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

theorem ban1501_1729_2016_2304 (_rows : Prices q) : hit1501 q → hit1729 q → hit2016 q → hit2304 q → False :=
  fun h1501 h1729 h2016 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1729 h1729))) (Strict.weak (up2016 h2016))) (Strict.weak (up2304 h2304))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1723_2258 (_rows : Prices q) : hit1501 q → hit1723 q → hit2258 q → False :=
  fun h1501 h1723 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1723 h1723))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1718_1756 (_rows : Prices q) : hit1501 q → hit1718 q → hit1756 q → False :=
  fun h1501 h1718 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1718 h1718))) (Strict.weak (up1756 h1756))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1707_2258_2424 (_rows : Prices q) : hit1501 q → hit1707 q → hit2258 q → hit2424 q → False :=
  fun h1501 h1707 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1707 h1707))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1704_2324_2392 (_rows : Prices q) : hit1501 q → hit1704 q → hit2324 q → hit2392 q → False :=
  fun h1501 h1704 h2324 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1704 h1704))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1702_2382 (_rows : Prices q) : hit1501 q → hit1702 q → hit2382 q → False :=
  fun h1501 h1702 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1702 h1702))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1702_2219_2392 (_rows : Prices q) : hit1501 q → hit1702 q → hit2219 q → hit2392 q → False :=
  fun h1501 h1702 h2219 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1702 h1702))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1702_1888_2234_2734 (_rows : Prices q) : hit1501 q → hit1702 q → hit1888 q → hit2234 q → hit2734 q → False :=
  fun h1501 h1702 h1888 h2234 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1702 h1702))) (Strict.weak (up1888 h1888))) (Strict.weak (up2234 h2234))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1702_1888_2219 (_rows : Prices q) : hit1501 q → hit1702 q → hit1888 q → hit2219 q → False :=
  fun h1501 h1702 h1888 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1702 h1702))) (Strict.weak (up1888 h1888))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_1701_2428 (_rows : Prices q) : hit1501 q → hit1701 q → hit2428 q → False :=
  fun h1501 h1701 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1701_2258 (_rows : Prices q) : hit1501 q → hit1701 q → hit2258 q → False :=
  fun h1501 h1701 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1701 h1701))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1668_2712 (_rows : Prices q) : hit1501 q → hit1668 q → hit2712 q → False :=
  fun h1501 h1668 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1668 h1668))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1668_2256_2757 (_rows : Prices q) : hit1501 q → hit1668 q → hit2256 q → hit2757 q → False :=
  fun h1501 h1668 h2256 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2256 h2256))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1668_2073 (_rows : Prices q) : hit1501 q → hit1668 q → hit2073 q → False :=
  fun h1501 h1668 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1668 h1668))) (Strict.weak (up2073 h2073))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1668_2016_2590 (_rows : Prices q) : hit1501 q → hit1668 q → hit2016 q → hit2590 q → False :=
  fun h1501 h1668 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1668 h1668))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1662_2073 (_rows : Prices q) : hit1501 q → hit1662 q → hit2073 q → False :=
  fun h1501 h1662 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1662 h1662))) (Strict.weak (up2073 h2073))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1662_2072_2256 (_rows : Prices q) : hit1501 q → hit1662 q → hit2072 q → hit2256 q → False :=
  fun h1501 h1662 h2072 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1662 h1662))) (Strict.weak (up2072 h2072))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1662_2016_2591 (_rows : Prices q) : hit1501 q → hit1662 q → hit2016 q → hit2591 q → False :=
  fun h1501 h1662 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1662 h1662))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1654_2231_2712 (_rows : Prices q) : hit1501 q → hit1654 q → hit2231 q → hit2712 q → False :=
  fun h1501 h1654 h2231 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_2219_2256 (_rows : Prices q) : hit1501 q → hit1654 q → hit2219 q → hit2256 q → False :=
  fun h1501 h1654 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_2217 (_rows : Prices q) : hit1501 q → hit1654 q → hit2217 q → False :=
  fun h1501 h1654 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1654 h1654))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_2212_2258 (_rows : Prices q) : hit1501 q → hit1654 q → hit2212 q → hit2258 q → False :=
  fun h1501 h1654 h2212 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1654 h1654))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_2142_2381 (_rows : Prices q) : hit1501 q → hit1654 q → hit2142 q → hit2381 q → False :=
  fun h1501 h1654 h2142 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1654_2072_2231_2306_2591_2664 (_rows : Prices q) : hit1501 q → hit1654 q → hit2072 q → hit2231 q → hit2306 q → hit2591 q → hit2664 q → False :=
  fun h1501 h1654 h2072 h2231 h2306 h2591 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_2027_2218 (_rows : Prices q) : hit1501 q → hit1654 q → hit2027 q → hit2218 q → False :=
  fun h1501 h1654 h2027 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2027 h2027))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_2026_2218_2256 (_rows : Prices q) : hit1501 q → hit1654 q → hit2026 q → hit2218 q → hit2256 q → False :=
  fun h1501 h1654 h2026 h2218 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_2016_2218_2281 (_rows : Prices q) : hit1501 q → hit1654 q → hit2016 q → hit2218 q → hit2281 q → False :=
  fun h1501 h1654 h2016 h2218 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2281 h2281))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1654_1890_2231_2316_2714 (_rows : Prices q) : hit1501 q → hit1654 q → hit1890 q → hit2231 q → hit2316 q → hit2714 q → False :=
  fun h1501 h1654 h1890 h2231 h2316 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1654 h1654))) (Strict.weak (up1890 h1890))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1649_2687 (_rows : Prices q) : hit1501 q → hit1649 q → hit2687 q → False :=
  fun h1501 h1649 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1645_2712 (_rows : Prices q) : hit1501 q → hit1645 q → hit2712 q → False :=
  fun h1501 h1645 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1645_2324_2591_2734 (_rows : Prices q) : hit1501 q → hit1645 q → hit2324 q → hit2591 q → hit2734 q → False :=
  fun h1501 h1645 h2324 h2591 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2324 h2324))) (Strict.weak (up2591 h2591))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1645_2220_2591 (_rows : Prices q) : hit1501 q → hit1645 q → hit2220 q → hit2591 q → False :=
  fun h1501 h1645 h2220 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2220 h2220))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_1645_2083_2218 (_rows : Prices q) : hit1501 q → hit1645 q → hit2083 q → hit2218 q → False :=
  fun h1501 h1645 h2083 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up2083 h2083))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1645_1998_2590 (_rows : Prices q) : hit1501 q → hit1645 q → hit1998 q → hit2590 q → False :=
  fun h1501 h1645 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1642_2352_2687 (_rows : Prices q) : hit1501 q → hit1642 q → hit2352 q → hit2687 q → False :=
  fun h1501 h1642 h2352 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1642 h1642))) (Strict.weak (up2352 h2352))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1642_2324_2392_2687 (_rows : Prices q) : hit1501 q → hit1642 q → hit2324 q → hit2392 q → hit2687 q → False :=
  fun h1501 h1642 h2324 h2392 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1642 h1642))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1642_2258 (_rows : Prices q) : hit1501 q → hit1642 q → hit2258 q → False :=
  fun h1501 h1642 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1642 h1642))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1642_2212_2570 (_rows : Prices q) : hit1501 q → hit1642 q → hit2212 q → hit2570 q → False :=
  fun h1501 h1642 h2212 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1642 h1642))) (Strict.weak (up2212 h2212))) (Strict.weak (up2570 h2570))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1636_2570_2591 (_rows : Prices q) : hit1501 q → hit1636 q → hit2570 q → hit2591 q → False :=
  fun h1501 h1636 h2570 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2570 h2570))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1636_2219 (_rows : Prices q) : hit1501 q → hit1636 q → hit2219 q → False :=
  fun h1501 h1636 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1636 h1636))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1501_1636_2016_2218 (_rows : Prices q) : hit1501 q → hit1636 q → hit2016 q → hit2218 q → False :=
  fun h1501 h1636 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1636 h1636))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound69 _rows)) rfl

theorem ban1501_1629_2212_2344 (_rows : Prices q) : hit1501 q → hit1629 q → hit2212 q → hit2344 q → False :=
  fun h1501 h1629 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1629 h1629))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1625_2370_2624 (_rows : Prices q) : hit1501 q → hit1625 q → hit2370 q → hit2624 q → False :=
  fun h1501 h1625 h2370 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1501_1625_2368_2604 (_rows : Prices q) : hit1501 q → hit1625 q → hit2368 q → hit2604 q → False :=
  fun h1501 h1625 h2368 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) rfl

theorem ban1501_1625_2333_2714 (_rows : Prices q) : hit1501 q → hit1625 q → hit2333 q → hit2714 q → False :=
  fun h1501 h1625 h2333 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1501_1625_2256 (_rows : Prices q) : hit1501 q → hit1625 q → hit2256 q → False :=
  fun h1501 h1625 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1625_2220_2361 (_rows : Prices q) : hit1501 q → hit1625 q → hit2220 q → hit2361 q → False :=
  fun h1501 h1625 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) rfl

theorem ban1501_1625_2220_2324 (_rows : Prices q) : hit1501 q → hit1625 q → hit2220 q → hit2324 q → False :=
  fun h1501 h1625 h2220 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) rfl

theorem ban1501_1625_2219_2361 (_rows : Prices q) : hit1501 q → hit1625 q → hit2219 q → hit2361 q → False :=
  fun h1501 h1625 h2219 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1625 h1625))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) rfl

theorem ban1501_1625_2219_2331_2692 (_rows : Prices q) : hit1501 q → hit1625 q → hit2219 q → hit2331 q → hit2692 q → False :=
  fun h1501 h1625 h2219 h2331 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1501_1625_2219_2324 (_rows : Prices q) : hit1501 q → hit1625 q → hit2219 q → hit2324 q → False :=
  fun h1501 h1625 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) rfl

theorem ban1501_1625_2036_2218 (_rows : Prices q) : hit1501 q → hit1625 q → hit2036 q → hit2218 q → False :=
  fun h1501 h1625 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1625_2008_2370_2623 (_rows : Prices q) : hit1501 q → hit1625 q → hit2008 q → hit2370 q → hit2623 q → False :=
  fun h1501 h1625 h2008 h2370 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1625 h1625))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1621_2234_2361_2734 (_rows : Prices q) : hit1501 q → hit1621 q → hit2234 q → hit2361 q → hit2734 q → False :=
  fun h1501 h1621 h2234 h2361 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1621 h1621))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2361 h2361))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) rfl

theorem ban1501_1621_2219_2324 (_rows : Prices q) : hit1501 q → hit1621 q → hit2219 q → hit2324 q → False :=
  fun h1501 h1621 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) rfl

theorem ban1501_1621_2026_2218_2361 (_rows : Prices q) : hit1501 q → hit1621 q → hit2026 q → hit2218 q → hit2361 q → False :=
  fun h1501 h1621 h2026 h2218 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1621 h1621))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1620_2220 (_rows : Prices q) : hit1501 q → hit1620 q → hit2220 q → False :=
  fun h1501 h1620 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1501_1620_2219 (_rows : Prices q) : hit1501 q → hit1620 q → hit2219 q → False :=
  fun h1501 h1620 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1620 h1620))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_1620_1998_2323 (_rows : Prices q) : hit1501 q → hit1620 q → hit1998 q → hit2323 q → False :=
  fun h1501 h1620 h1998 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1998 h1998))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1620_1998_2218 (_rows : Prices q) : hit1501 q → hit1620 q → hit1998 q → hit2218 q → False :=
  fun h1501 h1620 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_1616_2072 (_rows : Prices q) : hit1501 q → hit1616 q → hit2072 q → False :=
  fun h1501 h1616 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1616 h1616))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1616_1758_2008_2219_2306_2714 (_rows : Prices q) : hit1501 q → hit1616 q → hit1758 q → hit2008 q → hit2219 q → hit2306 q → hit2714 q → False :=
  fun h1501 h1616 h1758 h2008 h2219 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up2008 h2008))) (Strict.weak (up2219 h2219))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) rfl

theorem ban1501_1613_2016_2685 (_rows : Prices q) : hit1501 q → hit1613 q → hit2016 q → hit2685 q → False :=
  fun h1501 h1613 h2016 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1613 h1613))) (Strict.weak (up2016 h2016))) (Strict.weak (up2685 h2685))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1606_2258_2304 (_rows : Prices q) : hit1501 q → hit1606 q → hit2258 q → hit2304 q → False :=
  fun h1501 h1606 h2258 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1606_2016_2229_2361_2570 (_rows : Prices q) : hit1501 q → hit1606 q → hit2016 q → hit2229 q → hit2361 q → hit2570 q → False :=
  fun h1501 h1606 h2016 h2229 h2361 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1500_n1499 (_rows : Prices q) : hit1500 q → ¬ hit1499 q → False :=
  fun h1500 h1499 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1499 h1499)) (rowBound91 _rows)) rfl

theorem ban1500_n1758 (_rows : Prices q) : hit1500 q → ¬ hit1758 q → False :=
  fun h1500 h1758 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1758 h1758)) (rowBound55 _rows)) rfl

theorem ban1500_n2612 (_rows : Prices q) : hit1500 q → ¬ hit2612 q → False :=
  fun h1500 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2612 h2612)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1499_2258_2400 (_rows : Prices q) : hit1499 q → hit2258 q → hit2400 q → False :=
  fun h1499 h2258 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2258 h2258))) (Strict.weak (up2400 h2400))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_2229_2392_2605_2693 (_rows : Prices q) : hit1499 q → hit2229 q → hit2392 q → hit2605 q → hit2693 q → False :=
  fun h1499 h2229 h2392 h2605 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1499_2220_2402 (_rows : Prices q) : hit1499 q → hit2220 q → hit2402 q → False :=
  fun h1499 h2220 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2220 h2220))) (Strict.weak (up2402 h2402))) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_2206 (_rows : Prices q) : hit1499 q → hit2206 q → False :=
  fun h1499 h2206 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2206 h2206))) (rowBound55 _rows)) rfl

theorem ban1499_2205 (_rows : Prices q) : hit1499 q → hit2205 q → False :=
  fun h1499 h2205 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2205 h2205))) (rowBound87 _rows)) rfl

theorem ban1499_2187_2757 (_rows : Prices q) : hit1499 q → hit2187 q → hit2757 q → False :=
  fun h1499 h2187 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2187 h2187))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_2185_2621 (_rows : Prices q) : hit1499 q → hit2185 q → hit2621 q → False :=
  fun h1499 h2185 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1499_2185_2604 (_rows : Prices q) : hit1499 q → hit2185 q → hit2604 q → False :=
  fun h1499 h2185 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2185 h2185))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1499_2185_2603 (_rows : Prices q) : hit1499 q → hit2185 q → hit2603 q → False :=
  fun h1499 h2185 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2185 h2185))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_2183_2402 (_rows : Prices q) : hit1499 q → hit2183 q → hit2402 q → False :=
  fun h1499 h2183 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2183 h2183))) (Strict.weak (up2402 h2402))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_2183_2400 (_rows : Prices q) : hit1499 q → hit2183 q → hit2400 q → False :=
  fun h1499 h2183 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2183 h2183))) (Strict.weak (up2400 h2400))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_2180_2462 (_rows : Prices q) : hit1499 q → hit2180 q → hit2462 q → False :=
  fun h1499 h2180 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2180 h2180))) (Strict.weak (up2462 h2462))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_2168_2186_2664 (_rows : Prices q) : hit1499 q → hit2168 q → hit2186 q → hit2664 q → False :=
  fun h1499 h2168 h2186 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2168 h2168))) (Strict.weak (up2186 h2186))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1499_2163_2212_2392 (_rows : Prices q) : hit1499 q → hit2163 q → hit2212 q → hit2392 q → False :=
  fun h1499 h2163 h2212 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2163 h2163))) (Strict.weak (up2212 h2212))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1499_1998_2185 (_rows : Prices q) : hit1499 q → hit1998 q → hit2185 q → False :=
  fun h1499 h1998 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1998 h1998))) (Strict.weak (up2185 h2185))) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1499_1926_2212_2362 (_rows : Prices q) : hit1499 q → hit1926 q → hit2212 q → hit2362 q → False :=
  fun h1499 h1926 h2212 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1926_2212_2361 (_rows : Prices q) : hit1499 q → hit1926 q → hit2212 q → hit2361 q → False :=
  fun h1499 h1926 h2212 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1499_1916_2212_2239_2256 (_rows : Prices q) : hit1499 q → hit1916 q → hit2212 q → hit2239 q → hit2256 q → False :=
  fun h1499 h1916 h2212 h2239 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_1916_2183 (_rows : Prices q) : hit1499 q → hit1916 q → hit2183 q → False :=
  fun h1499 h1916 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1916 h1916))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1499_1916_2141 (_rows : Prices q) : hit1499 q → hit1916 q → hit2141 q → False :=
  fun h1499 h1916 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1916_2103_2196_2734 (_rows : Prices q) : hit1499 q → hit1916 q → hit2103 q → hit2196 q → hit2734 q → False :=
  fun h1499 h1916 h2103 h2196 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2103 h2103))) (Strict.weak (up2196 h2196))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1499_1916_2008_2212_2733 (_rows : Prices q) : hit1499 q → hit1916 q → hit2008 q → hit2212 q → hit2733 q → False :=
  fun h1499 h1916 h2008 h2212 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1916 h1916))) (Strict.weak (up2008 h2008))) (Strict.weak (up2212 h2212))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_1896_2256 (_rows : Prices q) : hit1499 q → hit1896 q → hit2256 q → False :=
  fun h1499 h1896 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1896_2183 (_rows : Prices q) : hit1499 q → hit1896 q → hit2183 q → False :=
  fun h1499 h1896 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1895_2212_2220_2361 (_rows : Prices q) : hit1499 q → hit1895 q → hit2212 q → hit2220 q → hit2361 q → False :=
  fun h1499 h1895 h2212 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) rfl

theorem ban1499_1888_2212_2220 (_rows : Prices q) : hit1499 q → hit1888 q → hit2212 q → hit2220 q → False :=
  fun h1499 h1888 h2212 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1888 h1888))) (Strict.weak (up2212 h2212))) (Strict.weak (up2220 h2220))) rfl

theorem ban1499_1888_2196_2212_2604 (_rows : Prices q) : hit1499 q → hit1888 q → hit2196 q → hit2212 q → hit2604 q → False :=
  fun h1499 h1888 h2196 h2212 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1888 h1888))) (Strict.weak (up2196 h2196))) (Strict.weak (up2212 h2212))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) rfl

theorem ban1499_1887_2219 (_rows : Prices q) : hit1499 q → hit1887 q → hit2219 q → False :=
  fun h1499 h1887 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1887 h1887))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) rfl

theorem ban1499_1887_2016_2218 (_rows : Prices q) : hit1499 q → hit1887 q → hit2016 q → hit2218 q → False :=
  fun h1499 h1887 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) rfl

theorem ban1499_1886 (_rows : Prices q) : hit1499 q → hit1886 q → False :=
  fun h1499 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1876_2183 (_rows : Prices q) : hit1499 q → hit1876 q → hit2183 q → False :=
  fun h1499 h1876 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1876_2016_2733 (_rows : Prices q) : hit1499 q → hit1876 q → hit2016 q → hit2733 q → False :=
  fun h1499 h1876 h2016 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2733 h2733))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1872_1998_2183 (_rows : Prices q) : hit1499 q → hit1872 q → hit1998 q → hit2183 q → False :=
  fun h1499 h1872 h1998 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up2183 h2183))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1499_1872_1998_2015_2733 (_rows : Prices q) : hit1499 q → hit1872 q → hit1998 q → hit2015 q → hit2733 q → False :=
  fun h1499 h1872 h1998 h2015 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up2015 h2015))) (Strict.weak (up2733 h2733))) (rowBound55 _rows)) rfl

theorem ban1499_1872_1996 (_rows : Prices q) : hit1499 q → hit1872 q → hit1996 q → False :=
  fun h1499 h1872 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_1871_2016_2735 (_rows : Prices q) : hit1499 q → hit1871 q → hit2016 q → hit2735 q → False :=
  fun h1499 h1871 h2016 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1869_2183 (_rows : Prices q) : hit1499 q → hit1869 q → hit2183 q → False :=
  fun h1499 h1869 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1869_2041 (_rows : Prices q) : hit1499 q → hit1869 q → hit2041 q → False :=
  fun h1499 h1869 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1869 h1869))) (Strict.weak (up2041 h2041))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_1869_2037 (_rows : Prices q) : hit1499 q → hit1869 q → hit2037 q → False :=
  fun h1499 h1869 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1869 h1869))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1869_2016_2276_2734_2735 (_rows : Prices q) : hit1499 q → hit1869 q → hit2016 q → hit2276 q → hit2734 q → hit2735 q → False :=
  fun h1499 h1869 h2016 h2276 h2734 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2276 h2276))) (Strict.weak (up2734 h2734))) (Strict.weak (up2735 h2735))) (rowBound81 _rows)) rfl

theorem ban1499_1869_1998_2181 (_rows : Prices q) : hit1499 q → hit1869 q → hit1998 q → hit2181 q → False :=
  fun h1499 h1869 h1998 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1499_1869_1998_2015_2256_2734 (_rows : Prices q) : hit1499 q → hit1869 q → hit1998 q → hit2015 q → hit2256 q → hit2734 q → False :=
  fun h1499 h1869 h1998 h2015 h2256 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2256 h2256))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1857_2183_2255 (_rows : Prices q) : hit1499 q → hit1857 q → hit2183 q → hit2255 q → False :=
  fun h1499 h1857 h2183 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1499_1857_2016_2219_2324 (_rows : Prices q) : hit1499 q → hit1857 q → hit2016 q → hit2219 q → hit2324 q → False :=
  fun h1499 h1857 h2016 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) rfl

theorem ban1499_1857_1998_2362 (_rows : Prices q) : hit1499 q → hit1857 q → hit1998 q → hit2362 q → False :=
  fun h1499 h1857 h1998 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1857 h1857))) (Strict.weak (up1998 h1998))) (Strict.weak (up2362 h2362))) rfl

theorem ban1499_1856_1998 (_rows : Prices q) : hit1499 q → hit1856 q → hit1998 q → False :=
  fun h1499 h1856 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1856 h1856))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1854_2015 (_rows : Prices q) : hit1499 q → hit1854 q → hit2015 q → False :=
  fun h1499 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1853_2015_2092 (_rows : Prices q) : hit1499 q → hit1853 q → hit2015 q → hit2092 q → False :=
  fun h1499 h1853 h2015 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1853 h1853))) (Strict.weak (up2015 h2015))) (Strict.weak (up2092 h2092))) rfl

theorem ban1499_1853_1998_2219 (_rows : Prices q) : hit1499 q → hit1853 q → hit1998 q → hit2219 q → False :=
  fun h1499 h1853 h1998 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) rfl

theorem ban1499_1819_2180_2449 (_rows : Prices q) : hit1499 q → hit1819 q → hit2180 q → hit2449 q → False :=
  fun h1499 h1819 h2180 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1819 h1819))) (Strict.weak (up2180 h2180))) (Strict.weak (up2449 h2449))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1499_1816_1877_1998_2212_2219 (_rows : Prices q) : hit1499 q → hit1816 q → hit1877 q → hit1998 q → hit2212 q → hit2219 q → False :=
  fun h1499 h1816 h1877 h1998 h2212 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1816 h1816))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up2212 h2212))) (Strict.weak (up2219 h2219))) (rowBound62 _rows)) rfl

theorem ban1499_1745_1998_2714 (_rows : Prices q) : hit1499 q → hit1745 q → hit1998 q → hit2714 q → False :=
  fun h1499 h1745 h1998 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1745 h1745))) (Strict.weak (up1998 h1998))) (Strict.weak (up2714 h2714))) rfl

theorem ban1499_1705_1857_2183 (_rows : Prices q) : hit1499 q → hit1705 q → hit1857 q → hit2183 q → False :=
  fun h1499 h1705 h1857 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1499_1644_2379 (_rows : Prices q) : hit1499 q → hit1644 q → hit2379 q → False :=
  fun h1499 h1644 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1644 h1644))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_1644_1920 (_rows : Prices q) : hit1499 q → hit1644 q → hit1920 q → False :=
  fun h1499 h1644 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1644 h1644))) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1499_1620_1877_1998_2219 (_rows : Prices q) : hit1499 q → hit1620 q → hit1877 q → hit1998 q → hit2219 q → False :=
  fun h1499 h1620 h1877 h1998 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1620 h1620))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1499_1620_1853_2220 (_rows : Prices q) : hit1499 q → hit1620 q → hit1853 q → hit2220 q → False :=
  fun h1499 h1620 h1853 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1620 h1620))) (Strict.weak (up1853 h1853))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_2373_2549 (_rows : Prices q) : hit1498 q → hit2373 q → hit2549 q → False :=
  fun h1498 h2373 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2373 h2373))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2370_2555 (_rows : Prices q) : hit1498 q → hit2370 q → hit2555 q → False :=
  fun h1498 h2370 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2370 h2370))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2368_2531 (_rows : Prices q) : hit1498 q → hit2368 q → hit2531 q → False :=
  fun h1498 h2368 h2531 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2368 h2368))) (Strict.weak (up2531 h2531))) rfl

theorem ban1498_2265_2395 (_rows : Prices q) : hit1498 q → hit2265 q → hit2395 q → False :=
  fun h1498 h2265 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2265 h2265))) (Strict.weak (up2395 h2395))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1498_2239_2455_2712 (_rows : Prices q) : hit1498 q → hit2239 q → hit2455 q → hit2712 q → False :=
  fun h1498 h2239 h2455 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2455 h2455))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1498_2237_2591 (_rows : Prices q) : hit1498 q → hit2237 q → hit2591 q → False :=
  fun h1498 h2237 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban1498_2234_2734 (_rows : Prices q) : hit1498 q → hit2234 q → hit2734 q → False :=
  fun h1498 h2234 h2734 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2234 h2234))) (Strict.weak (up2734 h2734))) rfl

theorem ban1498_2233_2667 (_rows : Prices q) : hit1498 q → hit2233 q → hit2667 q → False :=
  fun h1498 h2233 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2233_2666 (_rows : Prices q) : hit1498 q → hit2233 q → hit2666 q → False :=
  fun h1498 h2233 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_2231_2714 (_rows : Prices q) : hit1498 q → hit2231 q → hit2714 q → False :=
  fun h1498 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) rfl

theorem ban1498_2231_2712 (_rows : Prices q) : hit1498 q → hit2231 q → hit2712 q → False :=
  fun h1498 h2231 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2231 h2231))) (Strict.weak (up2712 h2712))) (rowBound86 _rows)) rfl

theorem ban1498_2229_2691 (_rows : Prices q) : hit1498 q → hit2229 q → hit2691 q → False :=
  fun h1498 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2229_2687 (_rows : Prices q) : hit1498 q → hit2229 q → hit2687 q → False :=
  fun h1498 h2229 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2229 h2229))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) rfl

theorem ban1498_2227_2757 (_rows : Prices q) : hit1498 q → hit2227 q → hit2757 q → False :=
  fun h1498 h2227 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2227 h2227))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1498_2227_2591 (_rows : Prices q) : hit1498 q → hit2227 q → hit2591 q → False :=
  fun h1498 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2225_2570 (_rows : Prices q) : hit1498 q → hit2225 q → hit2570 q → False :=
  fun h1498 h2225 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2225_2569 (_rows : Prices q) : hit1498 q → hit2225 q → hit2569 q → False :=
  fun h1498 h2225 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_2225_2304_2530 (_rows : Prices q) : hit1498 q → hit2225 q → hit2304 q → hit2530 q → False :=
  fun h1498 h2225 h2304 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2225 h2225))) (Strict.weak (up2304 h2304))) (Strict.weak (up2530 h2530))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1498_2219 (_rows : Prices q) : hit1498 q → hit2219 q → False :=
  fun h1498 h2219 => Strict.close (Strict.combine (up1498 h1498) (Strict.weak (up2219 h2219))) rfl

theorem ban1498_2212_2298 (_rows : Prices q) : hit1498 q → hit2212 q → hit2298 q → False :=
  fun h1498 h2212 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2212 h2212))) (Strict.weak (up2298 h2298))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2212_2282 (_rows : Prices q) : hit1498 q → hit2212 q → hit2282 q → False :=
  fun h1498 h2212 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2212 h2212))) (Strict.weak (up2282 h2282))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2199_2735 (_rows : Prices q) : hit1498 q → hit2199 q → hit2735 q → False :=
  fun h1498 h2199 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2199 h2199))) (Strict.weak (up2735 h2735))) (rowBound89 _rows)) rfl

theorem ban1498_2199_2650 (_rows : Prices q) : hit1498 q → hit2199 q → hit2650 q → False :=
  fun h1498 h2199 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2199 h2199))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2196_2621 (_rows : Prices q) : hit1498 q → hit2196 q → hit2621 q → False :=
  fun h1498 h2196 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2196 h2196))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_2196_2605 (_rows : Prices q) : hit1498 q → hit2196 q → hit2605 q → False :=
  fun h1498 h2196 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2196_2603 (_rows : Prices q) : hit1498 q → hit2196 q → hit2603 q → False :=
  fun h1498 h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2196 h2196))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2192_2557 (_rows : Prices q) : hit1498 q → hit2192 q → hit2557 q → False :=
  fun h1498 h2192 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2192 h2192))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1498_2182 (_rows : Prices q) : hit1498 q → hit2182 q → False :=
  fun h1498 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2142_2205 (_rows : Prices q) : hit1498 q → hit2142 q → hit2205 q → False :=
  fun h1498 h2142 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2142 h2142))) (Strict.weak (up2205 h2205))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2107_2225 (_rows : Prices q) : hit1498 q → hit2107 q → hit2225 q → False :=
  fun h1498 h2107 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2107 h2107))) (Strict.weak (up2225 h2225))) (rowBound67 _rows)) rfl

theorem ban1498_2106_2227 (_rows : Prices q) : hit1498 q → hit2106 q → hit2227 q → False :=
  fun h1498 h2106 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2106 h2106))) (Strict.weak (up2227 h2227))) (rowBound67 _rows)) rfl

theorem ban1498_2103_2395 (_rows : Prices q) : hit1498 q → hit2103 q → hit2395 q → False :=
  fun h1498 h2103 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2103 h2103))) (Strict.weak (up2395 h2395))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2072_2231 (_rows : Prices q) : hit1498 q → hit2072 q → hit2231 q → False :=
  fun h1498 h2072 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2072 h2072))) (Strict.weak (up2231 h2231))) (rowBound48 _rows)) rfl

theorem ban1498_2072_2156 (_rows : Prices q) : hit1498 q → hit2072 q → hit2156 q → False :=
  fun h1498 h2072 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2072 h2072))) (Strict.weak (up2156 h2156))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1498_2060_2156 (_rows : Prices q) : hit1498 q → hit2060 q → hit2156 q → False :=
  fun h1498 h2060 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2060 h2060))) (Strict.weak (up2156 h2156))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1498_2060_2114 (_rows : Prices q) : hit1498 q → hit2060 q → hit2114 q → False :=
  fun h1498 h2060 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2041_2446 (_rows : Prices q) : hit1498 q → hit2041 q → hit2446 q → False :=
  fun h1498 h2041 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2041 h2041))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1498_2027_2205_2218 (_rows : Prices q) : hit1498 q → hit2027 q → hit2205 q → hit2218 q → False :=
  fun h1498 h2027 h2205 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1498_2026_2231_2713 (_rows : Prices q) : hit1498 q → hit2026 q → hit2231 q → hit2713 q → False :=
  fun h1498 h2026 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2026 h2026))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1498_2026_2229_2664 (_rows : Prices q) : hit1498 q → hit2026 q → hit2229 q → hit2664 q → False :=
  fun h1498 h2026 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2026 h2026))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) rfl

theorem ban1498_2026_2218 (_rows : Prices q) : hit1498 q → hit2026 q → hit2218 q → False :=
  fun h1498 h2026 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) rfl

theorem ban1498_2024_2713 (_rows : Prices q) : hit1498 q → hit2024 q → hit2713 q → False :=
  fun h1498 h2024 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2024 h2024))) (Strict.weak (up2713 h2713))) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2024_2218 (_rows : Prices q) : hit1498 q → hit2024 q → hit2218 q → False :=
  fun h1498 h2024 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2024 h2024))) (Strict.weak (up2218 h2218))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_2021_2664 (_rows : Prices q) : hit1498 q → hit2021 q → hit2664 q → False :=
  fun h1498 h2021 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2021 h2021))) (Strict.weak (up2664 h2664))) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_2021_2218 (_rows : Prices q) : hit1498 q → hit2021 q → hit2218 q → False :=
  fun h1498 h2021 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2021 h2021))) (Strict.weak (up2218 h2218))) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1498_2015_2218 (_rows : Prices q) : hit1498 q → hit2015 q → hit2218 q → False :=
  fun h1498 h2015 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2015 h2015))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) rfl

theorem ban1498_2008_2225_2664 (_rows : Prices q) : hit1498 q → hit2008 q → hit2225 q → hit2664 q → False :=
  fun h1498 h2008 h2225 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2008 h2008))) (Strict.weak (up2225 h2225))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) rfl

theorem ban1498_2006_2714 (_rows : Prices q) : hit1498 q → hit2006 q → hit2714 q → False :=
  fun h1498 h2006 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2006 h2006))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1998_2262_2693 (_rows : Prices q) : hit1498 q → hit1998 q → hit2262 q → hit2693 q → False :=
  fun h1498 h1998 h2262 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1998 h1998))) (Strict.weak (up2262 h2262))) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1998_2256_2400 (_rows : Prices q) : hit1498 q → hit1998 q → hit2256 q → hit2400 q → False :=
  fun h1498 h1998 h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1998 h1998))) (Strict.weak (up2256 h2256))) (Strict.weak (up2400 h2400))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1498_1998_2186 (_rows : Prices q) : hit1498 q → hit1998 q → hit2186 q → False :=
  fun h1498 h1998 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (rowBound69 _rows)) rfl

theorem ban1498_1982_2370_2498 (_rows : Prices q) : hit1498 q → hit1982 q → hit2370 q → hit2498 q → False :=
  fun h1498 h1982 h2370 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1982 h1982))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1982_2183 (_rows : Prices q) : hit1498 q → hit1982 q → hit2183 q → False :=
  fun h1498 h1982 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1982 h1982))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1966_1998_2183 (_rows : Prices q) : hit1498 q → hit1966 q → hit1998 q → hit2183 q → False :=
  fun h1498 h1966 h1998 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1966 h1966))) (Strict.weak (up1998 h1998))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1964_2183 (_rows : Prices q) : hit1498 q → hit1964 q → hit2183 q → False :=
  fun h1498 h1964 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1964_2107_2142_2664 (_rows : Prices q) : hit1498 q → hit1964 q → hit2107 q → hit2142 q → hit2664 q → False :=
  fun h1498 h1964 h2107 h2142 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1964 h1964))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2142 h2142))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1916_2142 (_rows : Prices q) : hit1498 q → hit1916 q → hit2142 q → False :=
  fun h1498 h1916 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1498_1887_2199_2480 (_rows : Prices q) : hit1498 q → hit1887 q → hit2199 q → hit2480 q → False :=
  fun h1498 h1887 h2199 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1498_1869_2042_2142_2735 (_rows : Prices q) : hit1498 q → hit1869 q → hit2042 q → hit2142 q → hit2735 q → False :=
  fun h1498 h1869 h2042 h2142 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2142 h2142))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1498_1869_2039_2735 (_rows : Prices q) : hit1498 q → hit1869 q → hit2039 q → hit2735 q → False :=
  fun h1498 h1869 h2039 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1869 h1869))) (Strict.weak (up2039 h2039))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1498_1827_2272_2549 (_rows : Prices q) : hit1498 q → hit1827 q → hit2272 q → hit2549 q → False :=
  fun h1498 h1827 h2272 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1827 h1827))) (Strict.weak (up2272 h2272))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1498_1827_2085_2218 (_rows : Prices q) : hit1498 q → hit1827 q → hit2085 q → hit2218 q → False :=
  fun h1498 h1827 h2085 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1827 h1827))) (Strict.weak (up2085 h2085))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1827_2073_2218 (_rows : Prices q) : hit1498 q → hit1827 q → hit2073 q → hit2218 q → False :=
  fun h1498 h1827 h2073 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1827 h1827))) (Strict.weak (up2073 h2073))) (Strict.weak (up2218 h2218))) rfl

theorem ban1498_1810_2142_2379 (_rows : Prices q) : hit1498 q → hit1810 q → hit2142 q → hit2379 q → False :=
  fun h1498 h1810 h2142 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1810 h1810))) (Strict.weak (up2142 h2142))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1498_1806_2269_2555 (_rows : Prices q) : hit1498 q → hit1806 q → hit2269 q → hit2555 q → False :=
  fun h1498 h1806 h2269 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1806 h1806))) (Strict.weak (up2269 h2269))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1806_2142_2427_2498 (_rows : Prices q) : hit1498 q → hit1806 q → hit2142 q → hit2427 q → hit2498 q → False :=
  fun h1498 h1806 h2142 h2427 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1806 h1806))) (Strict.weak (up2142 h2142))) (Strict.weak (up2427 h2427))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1498_1806_2087_2324 (_rows : Prices q) : hit1498 q → hit1806 q → hit2087 q → hit2324 q → False :=
  fun h1498 h1806 h2087 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1806_2084 (_rows : Prices q) : hit1498 q → hit1806 q → hit2084 q → False :=
  fun h1498 h1806 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1806 h1806))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1806_2073_2220 (_rows : Prices q) : hit1498 q → hit1806 q → hit2073 q → hit2220 q → False :=
  fun h1498 h1806 h2073 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1806 h1806))) (Strict.weak (up2073 h2073))) (Strict.weak (up2220 h2220))) rfl

theorem ban1498_1806_1998_2142_2298_2395 (_rows : Prices q) : hit1498 q → hit1806 q → hit1998 q → hit2142 q → hit2298 q → hit2395 q → False :=
  fun h1498 h1806 h1998 h2142 h2298 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1806 h1806))) (Strict.weak (up1998 h1998))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2395 h2395))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1806_1998_2142_2298_2394 (_rows : Prices q) : hit1498 q → hit1806 q → hit1998 q → hit2142 q → hit2298 q → hit2394 q → False :=
  fun h1498 h1806 h1998 h2142 h2298 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1806 h1806))) (Strict.weak (up1998 h1998))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1806_1998_2085_2218 (_rows : Prices q) : hit1498 q → hit1806 q → hit1998 q → hit2085 q → hit2218 q → False :=
  fun h1498 h1806 h1998 h2085 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1806 h1806))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (Strict.weak (up2218 h2218))) (rowBound89 _rows)) rfl

theorem ban1498_1766_2381 (_rows : Prices q) : hit1498 q → hit1766 q → hit2381 q → False :=
  fun h1498 h1766 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1766 h1766))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1763_2212_2324 (_rows : Prices q) : hit1498 q → hit1763 q → hit2212 q → hit2324 q → False :=
  fun h1498 h1763 h2212 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) rfl

theorem ban1498_1756_2008_2212_2218 (_rows : Prices q) : hit1498 q → hit1756 q → hit2008 q → hit2212 q → hit2218 q → False :=
  fun h1498 h1756 h2008 h2212 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1756 h1756))) (Strict.weak (up2008 h2008))) (Strict.weak (up2212 h2212))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) rfl

theorem ban1498_1745_2070_2142 (_rows : Prices q) : hit1498 q → hit1745 q → hit2070 q → hit2142 q → False :=
  fun h1498 h1745 h2070 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1745 h1745))) (Strict.weak (up2070 h2070))) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1735_1998_2381 (_rows : Prices q) : hit1498 q → hit1735 q → hit1998 q → hit2381 q → False :=
  fun h1498 h1735 h1998 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1735 h1735))) (Strict.weak (up1998 h1998))) (Strict.weak (up2381 h2381))) (rowBound55 _rows)) rfl

theorem ban1498_1731_1998_2362 (_rows : Prices q) : hit1498 q → hit1731 q → hit1998 q → hit2362 q → False :=
  fun h1498 h1731 h1998 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (Strict.weak (up2362 h2362))) rfl

theorem ban1498_1704_2220_2361 (_rows : Prices q) : hit1498 q → hit1704 q → hit2220 q → hit2361 q → False :=
  fun h1498 h1704 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1498_1700_1998_2218 (_rows : Prices q) : hit1498 q → hit1700 q → hit1998 q → hit2218 q → False :=
  fun h1498 h1700 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1700 h1700))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1498_1668_2449 (_rows : Prices q) : hit1498 q → hit1668 q → hit2449 q → False :=
  fun h1498 h1668 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1498_1668_1998_2590 (_rows : Prices q) : hit1498 q → hit1668 q → hit1998 q → hit2590 q → False :=
  fun h1498 h1668 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1668 h1668))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1668_1998_2218_2298 (_rows : Prices q) : hit1498 q → hit1668 q → hit1998 q → hit2218 q → hit2298 q → False :=
  fun h1498 h1668 h1998 h2218 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1668 h1668))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1662_2220_2258_2693 (_rows : Prices q) : hit1498 q → hit1662 q → hit2220 q → hit2258 q → hit2693 q → False :=
  fun h1498 h1662 h2220 h2258 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1662_1998_2591 (_rows : Prices q) : hit1498 q → hit1662 q → hit1998 q → hit2591 q → False :=
  fun h1498 h1662 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1662 h1662))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1654_2212_2342 (_rows : Prices q) : hit1498 q → hit1654 q → hit2212 q → hit2342 q → False :=
  fun h1498 h1654 h2212 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1654 h1654))) (Strict.weak (up2212 h2212))) (Strict.weak (up2342 h2342))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1654_2212_2229_2570 (_rows : Prices q) : hit1498 q → hit1654 q → hit2212 q → hit2229 q → hit2570 q → False :=
  fun h1498 h1654 h2212 h2229 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1654 h1654))) (Strict.weak (up2212 h2212))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1654_1998_2472 (_rows : Prices q) : hit1498 q → hit1654 q → hit1998 q → hit2472 q → False :=
  fun h1498 h1654 h1998 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1654 h1654))) (Strict.weak (up1998 h1998))) (Strict.weak (up2472 h2472))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1654_1998_2394 (_rows : Prices q) : hit1498 q → hit1654 q → hit1998 q → hit2394 q → False :=
  fun h1498 h1654 h1998 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1654 h1654))) (Strict.weak (up1998 h1998))) (Strict.weak (up2394 h2394))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1654_1998_2218_2395 (_rows : Prices q) : hit1498 q → hit1654 q → hit1998 q → hit2218 q → hit2395 q → False :=
  fun h1498 h1654 h1998 h2218 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1654 h1654))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1498_1654_1819_2142_2427 (_rows : Prices q) : hit1498 q → hit1654 q → hit1819 q → hit2142 q → hit2427 q → False :=
  fun h1498 h1654 h1819 h2142 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1654_1782_1998_2212_2218 (_rows : Prices q) : hit1498 q → hit1654 q → hit1782 q → hit1998 q → hit2212 q → hit2218 q → False :=
  fun h1498 h1654 h1782 h1998 h2212 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1654 h1654))) (Strict.weak (up1782 h1782))) (Strict.weak (up1998 h1998))) (Strict.weak (up2212 h2212))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1498_1645_2220_2712 (_rows : Prices q) : hit1498 q → hit1645 q → hit2220 q → hit2712 q → False :=
  fun h1498 h1645 h2220 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_1645_2073_2220_2734 (_rows : Prices q) : hit1498 q → hit1645 q → hit2073 q → hit2220 q → hit2734 q → False :=
  fun h1498 h1645 h2073 h2220 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2073 h2073))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) rfl

theorem ban1498_1645_1998_2218_2298 (_rows : Prices q) : hit1498 q → hit1645 q → hit1998 q → hit2218 q → hit2298 q → False :=
  fun h1498 h1645 h1998 h2218 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1645 h1645))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1645_1998_2072_2218 (_rows : Prices q) : hit1498 q → hit1645 q → hit1998 q → hit2072 q → hit2218 q → False :=
  fun h1498 h1645 h1998 h2072 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1645 h1645))) (Strict.weak (up1998 h1998))) (Strict.weak (up2072 h2072))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_1644_1998_2516 (_rows : Prices q) : hit1498 q → hit1644 q → hit1998 q → hit2516 q → False :=
  fun h1498 h1644 h1998 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1644 h1644))) (Strict.weak (up1998 h1998))) (Strict.weak (up2516 h2516))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1644_1731_1998_2372_2733 (_rows : Prices q) : hit1498 q → hit1644 q → hit1731 q → hit1998 q → hit2372 q → hit2733 q → False :=
  fun h1498 h1644 h1731 h1998 h2372 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1644 h1644))) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2372 h2372))) (Strict.weak (up2733 h2733))) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1498_1642_2549 (_rows : Prices q) : hit1498 q → hit1642 q → hit2549 q → False :=
  fun h1498 h1642 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1498_1629_1998_2394 (_rows : Prices q) : hit1498 q → hit1629 q → hit1998 q → hit2394 q → False :=
  fun h1498 h1629 h1998 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1629 h1629))) (Strict.weak (up1998 h1998))) (Strict.weak (up2394 h2394))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1629_1998_2218_2381 (_rows : Prices q) : hit1498 q → hit1629 q → hit1998 q → hit2218 q → hit2381 q → False :=
  fun h1498 h1629 h1998 h2218 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1629 h1629))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2381 h2381))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_1625_2220_2361 (_rows : Prices q) : hit1498 q → hit1625 q → hit2220 q → hit2361 q → False :=
  fun h1498 h1625 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) rfl

theorem ban1498_1625_2220_2324 (_rows : Prices q) : hit1498 q → hit1625 q → hit2220 q → hit2324 q → False :=
  fun h1498 h1625 h2220 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2324 h2324))) rfl

theorem ban1498_1625_2142_2344 (_rows : Prices q) : hit1498 q → hit1625 q → hit2142 q → hit2344 q → False :=
  fun h1498 h1625 h2142 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1625 h1625))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1625_2008_2218_2324 (_rows : Prices q) : hit1498 q → hit1625 q → hit2008 q → hit2218 q → hit2324 q → False :=
  fun h1498 h1625 h2008 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1625_1998_2262_2605 (_rows : Prices q) : hit1498 q → hit1625 q → hit1998 q → hit2262 q → hit2605 q → False :=
  fun h1498 h1625 h1998 h2262 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2605 h2605))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1625_1998_2255 (_rows : Prices q) : hit1498 q → hit1625 q → hit1998 q → hit2255 q → False :=
  fun h1498 h1625 h1998 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1625 h1625))) (Strict.weak (up1998 h1998))) (Strict.weak (up2255 h2255))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_1625_1998_2072_2218_2265 (_rows : Prices q) : hit1498 q → hit1625 q → hit1998 q → hit2072 q → hit2218 q → hit2265 q → False :=
  fun h1498 h1625 h1998 h2072 h2218 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1498_1620_1998_2218 (_rows : Prices q) : hit1498 q → hit1620 q → hit1998 q → hit2218 q → False :=
  fun h1498 h1620 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1620 h1620))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) rfl

theorem ban1498_1609_2448_2482 (_rows : Prices q) : hit1498 q → hit1609 q → hit2448 q → hit2482 q → False :=
  fun h1498 h1609 h2448 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1609 h1609))) (Strict.weak (up2448 h2448))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2462_2492 (_rows : Prices q) : hit1497 q → hit2462 q → hit2492 q → False :=
  fun h1497 h2462 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_2395 (_rows : Prices q) : hit1497 q → hit2395 q → False :=
  fun h1497 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2395 h2395))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2373_2693 (_rows : Prices q) : hit1497 q → hit2373 q → hit2693 q → False :=
  fun h1497 h2373 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2373 h2373))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2373_2549 (_rows : Prices q) : hit1497 q → hit2373 q → hit2549 q → False :=
  fun h1497 h2373 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2373 h2373))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2370_2549 (_rows : Prices q) : hit1497 q → hit2370 q → hit2549 q → False :=
  fun h1497 h2370 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2370 h2370))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2368_2530 (_rows : Prices q) : hit1497 q → hit2368 q → hit2530 q → False :=
  fun h1497 h2368 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2368 h2368))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1497_2239_2361_2455 (_rows : Prices q) : hit1497 q → hit2239 q → hit2361 q → hit2455 q → False :=
  fun h1497 h2239 h2361 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2239 h2239))) (Strict.weak (up2361 h2361))) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_2234_2687 (_rows : Prices q) : hit1497 q → hit2234 q → hit2687 q → False :=
  fun h1497 h2234 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2234 h2234))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2234_2686 (_rows : Prices q) : hit1497 q → hit2234 q → hit2686 q → False :=
  fun h1497 h2234 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2234 h2234))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2231_2730 (_rows : Prices q) : hit1497 q → hit2231 q → hit2730 q → False :=
  fun h1497 h2231 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2231 h2231))) (Strict.weak (up2730 h2730))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2231_2693 (_rows : Prices q) : hit1497 q → hit2231 q → hit2693 q → False :=
  fun h1497 h2231 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2231 h2231))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_2231_2691 (_rows : Prices q) : hit1497 q → hit2231 q → hit2691 q → False :=
  fun h1497 h2231 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2231 h2231))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2229_2691 (_rows : Prices q) : hit1497 q → hit2229 q → hit2691 q → False :=
  fun h1497 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2229_2676 (_rows : Prices q) : hit1497 q → hit2229 q → hit2676 q → False :=
  fun h1497 h2229 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2229 h2229))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_2229_2392_2685 (_rows : Prices q) : hit1497 q → hit2229 q → hit2392 q → hit2685 q → False :=
  fun h1497 h2229 h2392 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2229 h2229))) (Strict.weak (up2392 h2392))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2227_2714 (_rows : Prices q) : hit1497 q → hit2227 q → hit2714 q → False :=
  fun h1497 h2227 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1497_2227_2713 (_rows : Prices q) : hit1497 q → hit2227 q → hit2713 q → False :=
  fun h1497 h2227 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2227 h2227))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1497_2225_2392 (_rows : Prices q) : hit1497 q → hit2225 q → hit2392 q → False :=
  fun h1497 h2225 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2225 h2225))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1497_2225_2282 (_rows : Prices q) : hit1497 q → hit2225 q → hit2282 q → False :=
  fun h1497 h2225 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2212_2392 (_rows : Prices q) : hit1497 q → hit2212 q → hit2392 q → False :=
  fun h1497 h2212 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2212 h2212))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2212_2379 (_rows : Prices q) : hit1497 q → hit2212 q → hit2379 q → False :=
  fun h1497 h2212 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2212 h2212))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2205 (_rows : Prices q) : hit1497 q → hit2205 q → False :=
  fun h1497 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2199 (_rows : Prices q) : hit1497 q → hit2199 q → False :=
  fun h1497 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2199 h2199))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1497_2196 (_rows : Prices q) : hit1497 q → hit2196 q → False :=
  fun h1497 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2196 h2196))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1497_2186 (_rows : Prices q) : hit1497 q → hit2186 q → False :=
  fun h1497 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1497_2070_2114_2219 (_rows : Prices q) : hit1497 q → hit2070 q → hit2114 q → hit2219 q → False :=
  fun h1497 h2070 h2114 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2070 h2070))) (Strict.weak (up2114 h2114))) (Strict.weak (up2219 h2219))) (rowBound72 _rows)) rfl

theorem ban1497_2041_2447 (_rows : Prices q) : hit1497 q → hit2041 q → hit2447 q → False :=
  fun h1497 h2041 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2041 h2041))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_2026_2759 (_rows : Prices q) : hit1497 q → hit2026 q → hit2759 q → False :=
  fun h1497 h2026 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2759 h2759))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_2026_2447 (_rows : Prices q) : hit1497 q → hit2026 q → hit2447 q → False :=
  fun h1497 h2026 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2026 h2026))) (Strict.weak (up2447 h2447))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1497_2026_2446 (_rows : Prices q) : hit1497 q → hit2026 q → hit2446 q → False :=
  fun h1497 h2026 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2446 h2446))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_2026_2225_2665 (_rows : Prices q) : hit1497 q → hit2026 q → hit2225 q → hit2665 q → False :=
  fun h1497 h2026 h2225 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2026 h2026))) (Strict.weak (up2225 h2225))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_2026_2114_2591_2666 (_rows : Prices q) : hit1497 q → hit2026 q → hit2114 q → hit2591 q → hit2666 q → False :=
  fun h1497 h2026 h2114 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_2026_2073_2114_2666 (_rows : Prices q) : hit1497 q → hit2026 q → hit2073 q → hit2114 q → hit2666 q → False :=
  fun h1497 h2026 h2073 h2114 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_2021_2667 (_rows : Prices q) : hit1497 q → hit2021 q → hit2667 q → False :=
  fun h1497 h2021 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2021_2665 (_rows : Prices q) : hit1497 q → hit2021 q → hit2665 q → False :=
  fun h1497 h2021 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2021 h2021))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_2016_2472 (_rows : Prices q) : hit1497 q → hit2016 q → hit2472 q → False :=
  fun h1497 h2016 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2016 h2016))) (Strict.weak (up2472 h2472))) (rowBound73 _rows)) rfl

theorem ban1497_2016_2225_2665 (_rows : Prices q) : hit1497 q → hit2016 q → hit2225 q → hit2665 q → False :=
  fun h1497 h2016 h2225 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up2016 h2016))) (Strict.weak (up2225 h2225))) (Strict.weak (up2665 h2665))) rfl

theorem ban1497_2016_2114_2504 (_rows : Prices q) : hit1497 q → hit2016 q → hit2114 q → hit2504 q → False :=
  fun h1497 h2016 h2114 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2016 h2016))) (Strict.weak (up2114 h2114))) (Strict.weak (up2504 h2504))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_2015 (_rows : Prices q) : hit1497 q → hit2015 q → False :=
  fun h1497 h2015 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2015 h2015))) (rowBound48 _rows)) rfl

theorem ban1497_1995_2219_2392 (_rows : Prices q) : hit1497 q → hit1995 q → hit2219 q → hit2392 q → False :=
  fun h1497 h1995 h2219 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1995 h1995))) (Strict.weak (up2219 h2219))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1970_2219 (_rows : Prices q) : hit1497 q → hit1970 q → hit2219 q → False :=
  fun h1497 h1970 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1970 h1970))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1497_1970_2016_2218 (_rows : Prices q) : hit1497 q → hit1970 q → hit2016 q → hit2218 q → False :=
  fun h1497 h1970 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1970 h1970))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) rfl

theorem ban1497_1966_2269_2549 (_rows : Prices q) : hit1497 q → hit1966 q → hit2269 q → hit2549 q → False :=
  fun h1497 h1966 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1497_1966_2016_2570 (_rows : Prices q) : hit1497 q → hit1966 q → hit2016 q → hit2570 q → False :=
  fun h1497 h1966 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1966 h1966))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (rowBound55 _rows)) rfl

theorem ban1497_1888_2231_2714 (_rows : Prices q) : hit1497 q → hit1888 q → hit2231 q → hit2714 q → False :=
  fun h1497 h1888 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1888 h1888))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1497_1888_2219 (_rows : Prices q) : hit1497 q → hit1888 q → hit2219 q → False :=
  fun h1497 h1888 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1888 h1888))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1497_1888_2016_2218 (_rows : Prices q) : hit1497 q → hit1888 q → hit2016 q → hit2218 q → False :=
  fun h1497 h1888 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1888 h1888))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound91 _rows)) rfl

theorem ban1497_1872_2026_2733 (_rows : Prices q) : hit1497 q → hit1872 q → hit2026 q → hit2733 q → False :=
  fun h1497 h1872 h2026 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1872 h1872))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1872_2016_2570 (_rows : Prices q) : hit1497 q → hit1872 q → hit2016 q → hit2570 q → False :=
  fun h1497 h1872 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1872 h1872))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1869_2142_2392 (_rows : Prices q) : hit1497 q → hit1869 q → hit2142 q → hit2392 q → False :=
  fun h1497 h1869 h2142 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1869 h1869))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1865_2026_2734 (_rows : Prices q) : hit1497 q → hit1865 q → hit2026 q → hit2734 q → False :=
  fun h1497 h1865 h2026 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1855_2026_2218 (_rows : Prices q) : hit1497 q → hit1855 q → hit2026 q → hit2218 q → False :=
  fun h1497 h1855 h2026 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1855 h1855))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1855_2016_2219 (_rows : Prices q) : hit1497 q → hit1855 q → hit2016 q → hit2219 q → False :=
  fun h1497 h1855 h2016 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (rowBound91 _rows)) rfl

theorem ban1497_1853_2016_2219 (_rows : Prices q) : hit1497 q → hit1853 q → hit2016 q → hit2219 q → False :=
  fun h1497 h1853 h2016 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1827_2730 (_rows : Prices q) : hit1497 q → hit1827 q → hit2730 q → False :=
  fun h1497 h1827 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1827 h1827))) (Strict.weak (up2730 h2730))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1827_2726 (_rows : Prices q) : hit1497 q → hit1827 q → hit2726 q → False :=
  fun h1497 h1827 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1827 h1827))) (Strict.weak (up2726 h2726))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_1827_2379 (_rows : Prices q) : hit1497 q → hit1827 q → hit2379 q → False :=
  fun h1497 h1827 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1827 h1827))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_1827_2016_2728 (_rows : Prices q) : hit1497 q → hit1827 q → hit2016 q → hit2728 q → False :=
  fun h1497 h1827 h2016 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1827 h1827))) (Strict.weak (up2016 h2016))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1816_2219 (_rows : Prices q) : hit1497 q → hit1816 q → hit2219 q → False :=
  fun h1497 h1816 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1816 h1816))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1497_1816_2016_2218 (_rows : Prices q) : hit1497 q → hit1816 q → hit2016 q → hit2218 q → False :=
  fun h1497 h1816 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1816 h1816))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound89 _rows)) rfl

theorem ban1497_1813_2072 (_rows : Prices q) : hit1497 q → hit1813 q → hit2072 q → False :=
  fun h1497 h1813 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1813 h1813))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1810_2026_2379 (_rows : Prices q) : hit1497 q → hit1810 q → hit2026 q → hit2379 q → False :=
  fun h1497 h1810 h2026 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1810 h1810))) (Strict.weak (up2026 h2026))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1810_2016_2728 (_rows : Prices q) : hit1497 q → hit1810 q → hit2016 q → hit2728 q → False :=
  fun h1497 h1810 h2016 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1810 h1810))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1806_2231_2712 (_rows : Prices q) : hit1497 q → hit1806 q → hit2231 q → hit2712 q → False :=
  fun h1497 h1806 h2231 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1806 h1806))) (Strict.weak (up2231 h2231))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1497_1806_2142_2219_2298 (_rows : Prices q) : hit1497 q → hit1806 q → hit2142 q → hit2219 q → hit2298 q → False :=
  fun h1497 h1806 h2142 h2219 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1806 h1806))) (Strict.weak (up2142 h2142))) (Strict.weak (up2219 h2219))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1806_2087 (_rows : Prices q) : hit1497 q → hit1806 q → hit2087 q → False :=
  fun h1497 h1806 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1806 h1806))) (Strict.weak (up2087 h2087))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1806_2084 (_rows : Prices q) : hit1497 q → hit1806 q → hit2084 q → False :=
  fun h1497 h1806 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1806 h1806))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_1806_2073 (_rows : Prices q) : hit1497 q → hit1806 q → hit2073 q → False :=
  fun h1497 h1806 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1806 h1806))) (Strict.weak (up2073 h2073))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1806_2072_2219 (_rows : Prices q) : hit1497 q → hit1806 q → hit2072 q → hit2219 q → False :=
  fun h1497 h1806 h2072 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1806 h1806))) (Strict.weak (up2072 h2072))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1497_1806_2071 (_rows : Prices q) : hit1497 q → hit1806 q → hit2071 q → False :=
  fun h1497 h1806 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1806 h1806))) (Strict.weak (up2071 h2071))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1806_2026_2727 (_rows : Prices q) : hit1497 q → hit1806 q → hit2026 q → hit2727 q → False :=
  fun h1497 h1806 h2026 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1806 h1806))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2727 h2727))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1806_2026_2218_2590 (_rows : Prices q) : hit1497 q → hit1806 q → hit2026 q → hit2218 q → hit2590 q → False :=
  fun h1497 h1806 h2026 h2218 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1806 h1806))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1806_2016_2728 (_rows : Prices q) : hit1497 q → hit1806 q → hit2016 q → hit2728 q → False :=
  fun h1497 h1806 h2016 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1806_2016_2591 (_rows : Prices q) : hit1497 q → hit1806 q → hit2016 q → hit2591 q → False :=
  fun h1497 h1806 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound55 _rows)) rfl

theorem ban1497_1806_2016_2219_2712 (_rows : Prices q) : hit1497 q → hit1806 q → hit2016 q → hit2219 q → hit2712 q → False :=
  fun h1497 h1806 h2016 h2219 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) rfl

theorem ban1497_1806_2016_2072_2218 (_rows : Prices q) : hit1497 q → hit1806 q → hit2016 q → hit2072 q → hit2218 q → False :=
  fun h1497 h1806 h2016 h2072 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2072 h2072))) (Strict.weak (up2218 h2218))) (rowBound89 _rows)) rfl

theorem ban1497_1803_2051_2219 (_rows : Prices q) : hit1497 q → hit1803 q → hit2051 q → hit2219 q → False :=
  fun h1497 h1803 h2051 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2051 h2051))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1803_2026_2381_2591 (_rows : Prices q) : hit1497 q → hit1803 q → hit2026 q → hit2381 q → hit2591 q → False :=
  fun h1497 h1803 h2026 h2381 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2026 h2026))) (Strict.weak (up2381 h2381))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1497_1803_2026_2107_2712 (_rows : Prices q) : hit1497 q → hit1803 q → hit2026 q → hit2107 q → hit2712 q → False :=
  fun h1497 h1803 h2026 h2107 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2026 h2026))) (Strict.weak (up2107 h2107))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1803_2016_2726 (_rows : Prices q) : hit1497 q → hit1803 q → hit2016 q → hit2726 q → False :=
  fun h1497 h1803 h2016 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2726 h2726))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1497_1803_2016_2352_2730 (_rows : Prices q) : hit1497 q → hit1803 q → hit2016 q → hit2352 q → hit2730 q → False :=
  fun h1497 h1803 h2016 h2352 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (Strict.weak (up2730 h2730))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1803_2016_2352_2727 (_rows : Prices q) : hit1497 q → hit1803 q → hit2016 q → hit2352 q → hit2727 q → False :=
  fun h1497 h1803 h2016 h2352 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (Strict.weak (up2727 h2727))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1803_2016_2254_2528 (_rows : Prices q) : hit1497 q → hit1803 q → hit2016 q → hit2254 q → hit2528 q → False :=
  fun h1497 h1803 h2016 h2254 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2254 h2254))) (Strict.weak (up2528 h2528))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1803_2016_2219_2298 (_rows : Prices q) : hit1497 q → hit1803 q → hit2016 q → hit2219 q → hit2298 q → False :=
  fun h1497 h1803 h2016 h2219 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1789 (_rows : Prices q) : hit1497 q → hit1789 q → False :=
  fun h1497 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban1497_1783_2676 (_rows : Prices q) : hit1497 q → hit1783 q → hit2676 q → False :=
  fun h1497 h1783 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1783 h1783))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1781_1806_2016_2504 (_rows : Prices q) : hit1497 q → hit1781 q → hit1806 q → hit2016 q → hit2504 q → False :=
  fun h1497 h1781 h1806 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1766_2381 (_rows : Prices q) : hit1497 q → hit1766 q → hit2381 q → False :=
  fun h1497 h1766 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1766 h1766))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_1763_2142_2392 (_rows : Prices q) : hit1497 q → hit1763 q → hit2142 q → hit2392 q → False :=
  fun h1497 h1763 h2142 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1763 h1763))) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1756_2212 (_rows : Prices q) : hit1497 q → hit1756 q → hit2212 q → False :=
  fun h1497 h1756 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1756 h1756))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1731_2016 (_rows : Prices q) : hit1497 q → hit1731 q → hit2016 q → False :=
  fun h1497 h1731 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1731 h1731))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1727_2016 (_rows : Prices q) : hit1497 q → hit1727 q → hit2016 q → False :=
  fun h1497 h1727 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1727 h1727))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1707_2219_2424 (_rows : Prices q) : hit1497 q → hit1707 q → hit2219 q → hit2424 q → False :=
  fun h1497 h1707 h2219 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1707 h1707))) (Strict.weak (up2219 h2219))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1668_2557 (_rows : Prices q) : hit1497 q → hit1668 q → hit2557 q → False :=
  fun h1497 h1668 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1668 h1668))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1662_2072 (_rows : Prices q) : hit1497 q → hit1662 q → hit2072 q → False :=
  fun h1497 h1662 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1662 h1662))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1654_2231_2714 (_rows : Prices q) : hit1497 q → hit1654 q → hit2231 q → hit2714 q → False :=
  fun h1497 h1654 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1654_2231_2591_2734 (_rows : Prices q) : hit1497 q → hit1654 q → hit2231 q → hit2591 q → hit2734 q → False :=
  fun h1497 h1654 h2231 h2591 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1654_2229_2570_2686 (_rows : Prices q) : hit1497 q → hit1654 q → hit2229 q → hit2570 q → hit2686 q → False :=
  fun h1497 h1654 h2229 h2570 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1654_2229_2549 (_rows : Prices q) : hit1497 q → hit1654 q → hit2229 q → hit2549 q → False :=
  fun h1497 h1654 h2229 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1654_2219 (_rows : Prices q) : hit1497 q → hit1654 q → hit2219 q → False :=
  fun h1497 h1654 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1654_2107_2229_2734 (_rows : Prices q) : hit1497 q → hit1654 q → hit2107 q → hit2229 q → hit2734 q → False :=
  fun h1497 h1654 h2107 h2229 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2107 h2107))) (Strict.weak (up2229 h2229))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1654_2026_2229_2664 (_rows : Prices q) : hit1497 q → hit1654 q → hit2026 q → hit2229 q → hit2664 q → False :=
  fun h1497 h1654 h2026 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up2026 h2026))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1654_2016_2218 (_rows : Prices q) : hit1497 q → hit1654 q → hit2016 q → hit2218 q → False :=
  fun h1497 h1654 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) rfl

theorem ban1497_1649_2734 (_rows : Prices q) : hit1497 q → hit1649 q → hit2734 q → False :=
  fun h1497 h1649 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1649 h1649))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1645_2712 (_rows : Prices q) : hit1497 q → hit1645 q → hit2712 q → False :=
  fun h1497 h1645 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1645_2298 (_rows : Prices q) : hit1497 q → hit1645 q → hit2298 q → False :=
  fun h1497 h1645 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1645 h1645))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1645_2219_2650 (_rows : Prices q) : hit1497 q → hit1645 q → hit2219 q → hit2650 q → False :=
  fun h1497 h1645 h2219 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1645 h1645))) (Strict.weak (up2219 h2219))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1497_1645_2016_2713 (_rows : Prices q) : hit1497 q → hit1645 q → hit2016 q → hit2713 q → False :=
  fun h1497 h1645 h2016 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1645 h1645))) (Strict.weak (up2016 h2016))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1642_2605_2734 (_rows : Prices q) : hit1497 q → hit1642 q → hit2605 q → hit2734 q → False :=
  fun h1497 h1642 h2605 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1642_2220_2664 (_rows : Prices q) : hit1497 q → hit1642 q → hit2220 q → hit2664 q → False :=
  fun h1497 h1642 h2220 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1642 h1642))) (Strict.weak (up2220 h2220))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1497_1630_1964_2183 (_rows : Prices q) : hit1497 q → hit1630 q → hit1964 q → hit2183 q → False :=
  fun h1497 h1630 h1964 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1630 h1630))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1630_1964_2016_2219_2665 (_rows : Prices q) : hit1497 q → hit1630 q → hit1964 q → hit2016 q → hit2219 q → hit2665 q → False :=
  fun h1497 h1630 h1964 h2016 h2219 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1630 h1630))) (Strict.weak (up1964 h1964))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1630_1964_2016_2218_2664 (_rows : Prices q) : hit1497 q → hit1630 q → hit1964 q → hit2016 q → hit2218 q → hit2664 q → False :=
  fun h1497 h1630 h1964 h2016 h2218 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1630 h1630))) (Strict.weak (up1964 h1964))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1629_2381 (_rows : Prices q) : hit1497 q → hit1629 q → hit2381 q → False :=
  fun h1497 h1629 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1629 h1629))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1626_1855_2016_2218_2316 (_rows : Prices q) : hit1497 q → hit1626 q → hit1855 q → hit2016 q → hit2218 q → hit2316 q → False :=
  fun h1497 h1626 h1855 h2016 h2218 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1626 h1626))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1625_2220 (_rows : Prices q) : hit1497 q → hit1625 q → hit2220 q → False :=
  fun h1497 h1625 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1625_1998_2218 (_rows : Prices q) : hit1497 q → hit1625 q → hit1998 q → hit2218 q → False :=
  fun h1497 h1625 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1625 h1625))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound57 _rows)) rfl

theorem ban1497_1621_2016_2218 (_rows : Prices q) : hit1497 q → hit1621 q → hit2016 q → hit2218 q → False :=
  fun h1497 h1621 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1621 h1621))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) rfl

theorem ban1497_1609_2231_2714 (_rows : Prices q) : hit1497 q → hit1609 q → hit2231 q → hit2714 q → False :=
  fun h1497 h1609 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1497_1609_2026_2570_2757 (_rows : Prices q) : hit1497 q → hit1609 q → hit2026 q → hit2570 q → hit2757 q → False :=
  fun h1497 h1609 h2026 h2570 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2570 h2570))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1609_2026_2413 (_rows : Prices q) : hit1497 q → hit1609 q → hit2026 q → hit2413 q → False :=
  fun h1497 h1609 h2026 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up2026 h2026))) (Strict.weak (up2413 h2413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1609_2016_2590 (_rows : Prices q) : hit1497 q → hit1609 q → hit2016 q → hit2590 q → False :=
  fun h1497 h1609 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_1609_2016_2220_2392 (_rows : Prices q) : hit1497 q → hit1609 q → hit2016 q → hit2220 q → hit2392 q → False :=
  fun h1497 h1609 h2016 h2220 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up2016 h2016))) (Strict.weak (up2220 h2220))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1497_1609_2016_2219 (_rows : Prices q) : hit1497 q → hit1609 q → hit2016 q → hit2219 q → False :=
  fun h1497 h1609 h2016 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1497_1609_2016_2218 (_rows : Prices q) : hit1497 q → hit1609 q → hit2016 q → hit2218 q → False :=
  fun h1497 h1609 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound69 _rows)) rfl

theorem ban1497_1609_1998_2549 (_rows : Prices q) : hit1497 q → hit1609 q → hit1998 q → hit2549 q → False :=
  fun h1497 h1609 h1998 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1609 h1609))) (Strict.weak (up1998 h1998))) (Strict.weak (up2549 h2549))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1606_2219 (_rows : Prices q) : hit1497 q → hit1606 q → hit2219 q → False :=
  fun h1497 h1606 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1606 h1606))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1606_2016_2218 (_rows : Prices q) : hit1497 q → hit1606 q → hit2016 q → hit2218 q → False :=
  fun h1497 h1606 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1606 h1606))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1497_1518_2381 (_rows : Prices q) : hit1497 q → hit1518 q → hit2381 q → False :=
  fun h1497 h1518 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1518 h1518))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_n2092 (_rows : Prices q) : hit1497 q → ¬ hit2092 q → False :=
  fun h1497 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1497_n2636 (_rows : Prices q) : hit1497 q → ¬ hit2636 q → False :=
  fun h1497 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1292 (_rows : Prices q) : hit1494 q → ¬ hit1292 q → False :=
  fun h1494 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1292 h1292)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1302 (_rows : Prices q) : hit1494 q → ¬ hit1302 q → False :=
  fun h1494 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1302 h1302)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1318 (_rows : Prices q) : hit1494 q → ¬ hit1318 q → False :=
  fun h1494 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1318 h1318)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1353 (_rows : Prices q) : hit1494 q → ¬ hit1353 q → False :=
  fun h1494 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1353 h1353)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1361 (_rows : Prices q) : hit1494 q → ¬ hit1361 q → False :=
  fun h1494 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1361 h1361)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1372 (_rows : Prices q) : hit1494 q → ¬ hit1372 q → False :=
  fun h1494 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1372 h1372)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1482 (_rows : Prices q) : hit1494 q → ¬ hit1482 q → False :=
  fun h1494 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1482 h1482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1483 (_rows : Prices q) : hit1494 q → ¬ hit1483 q → False :=
  fun h1494 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (down1483 h1483)) (down1483 h1483)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1490 (_rows : Prices q) : hit1494 q → ¬ hit1490 q → False :=
  fun h1494 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1490 h1490)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1494_n1492 (_rows : Prices q) : hit1494 q → ¬ hit1492 q → False :=
  fun h1494 h1492 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1492 h1492)) (rowBound91 _rows)) rfl

theorem ban1494_n1504 (_rows : Prices q) : hit1494 q → ¬ hit1504 q → False :=
  fun h1494 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1504 h1504)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1518 (_rows : Prices q) : hit1494 q → ¬ hit1518 q → False :=
  fun h1494 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1518 h1518)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1537 (_rows : Prices q) : hit1494 q → ¬ hit1537 q → False :=
  fun h1494 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1537 h1537)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1630 (_rows : Prices q) : hit1494 q → ¬ hit1630 q → False :=
  fun h1494 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1630 h1630)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1728 (_rows : Prices q) : hit1494 q → ¬ hit1728 q → False :=
  fun h1494 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1728 h1728)) (down1728 h1728)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1729 (_rows : Prices q) : hit1494 q → ¬ hit1729 q → False :=
  fun h1494 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1729 h1729)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_n1732 (_rows : Prices q) : hit1494 q → ¬ hit1732 q → False :=
  fun h1494 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1732 h1732)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1735 (_rows : Prices q) : hit1494 q → ¬ hit1735 q → False :=
  fun h1494 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1735 h1735)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1745 (_rows : Prices q) : hit1494 q → ¬ hit1745 q → False :=
  fun h1494 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1745 h1745)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1747 (_rows : Prices q) : hit1494 q → ¬ hit1747 q → False :=
  fun h1494 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1747 h1747)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1756 (_rows : Prices q) : hit1494 q → ¬ hit1756 q → False :=
  fun h1494 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1756 h1756)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1758 (_rows : Prices q) : hit1494 q → ¬ hit1758 q → False :=
  fun h1494 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1758 h1758)) (down1758 h1758)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1763 (_rows : Prices q) : hit1494 q → ¬ hit1763 q → False :=
  fun h1494 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1763 h1763)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1806 (_rows : Prices q) : hit1494 q → ¬ hit1806 q → False :=
  fun h1494 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1854 (_rows : Prices q) : hit1494 q → ¬ hit1854 q → False :=
  fun h1494 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1854 h1854)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1494_n1855 (_rows : Prices q) : hit1494 q → ¬ hit1855 q → False :=
  fun h1494 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1855 h1855)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n1890 (_rows : Prices q) : hit1494 q → ¬ hit1890 q → False :=
  fun h1494 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1890 h1890)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1494_n2091 (_rows : Prices q) : hit1494 q → ¬ hit2091 q → False :=
  fun h1494 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1494_n2114 (_rows : Prices q) : hit1494 q → ¬ hit2114 q → False :=
  fun h1494 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2114 h2114)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1494_n2115 (_rows : Prices q) : hit1494 q → ¬ hit2115 q → False :=
  fun h1494 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down2115 h2115)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n2127 (_rows : Prices q) : hit1494 q → ¬ hit2127 q → False :=
  fun h1494 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n2530 (_rows : Prices q) : hit1494 q → ¬ hit2530 q → False :=
  fun h1494 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2530 h2530)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n2603 (_rows : Prices q) : hit1494 q → ¬ hit2603 q → False :=
  fun h1494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2603 h2603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n2612 (_rows : Prices q) : hit1494 q → ¬ hit2612 q → False :=
  fun h1494 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2612 h2612)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1494_n2635 (_rows : Prices q) : hit1494 q → ¬ hit2635 q → False :=
  fun h1494 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n2667 (_rows : Prices q) : hit1494 q → ¬ hit2667 q → False :=
  fun h1494 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1494_n2698 (_rows : Prices q) : hit1494 q → ¬ hit2698 q → False :=
  fun h1494 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_2752 (_rows : Prices q) : hit1493 q → hit2752 q → False :=
  fun h1493 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2752 h2752))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_2712 (_rows : Prices q) : hit1493 q → hit2712 q → False :=
  fun h1493 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_2549 (_rows : Prices q) : hit1493 q → hit2549 q → False :=
  fun h1493 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1493_2392_2498 (_rows : Prices q) : hit1493 q → hit2392 q → hit2498 q → False :=
  fun h1493 h2392 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2392 h2392))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2357_2392 (_rows : Prices q) : hit1493 q → hit2357 q → hit2392 q → False :=
  fun h1493 h2357 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2357 h2357))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2304_2447 (_rows : Prices q) : hit1493 q → hit2304 q → hit2447 q → False :=
  fun h1493 h2304 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2304 h2304))) (Strict.weak (up2447 h2447))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_2304_2381 (_rows : Prices q) : hit1493 q → hit2304 q → hit2381 q → False :=
  fun h1493 h2304 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2304 h2304))) (Strict.weak (up2381 h2381))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_2229_2691 (_rows : Prices q) : hit1493 q → hit2229 q → hit2691 q → False :=
  fun h1493 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1493_2227_2591 (_rows : Prices q) : hit1493 q → hit2227 q → hit2591 q → False :=
  fun h1493 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1493_2219_2590 (_rows : Prices q) : hit1493 q → hit2219 q → hit2590 q → False :=
  fun h1493 h2219 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2219 h2219))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2219_2342_2714 (_rows : Prices q) : hit1493 q → hit2219 q → hit2342 q → hit2714 q → False :=
  fun h1493 h2219 h2342 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_2217_2713 (_rows : Prices q) : hit1493 q → hit2217 q → hit2713 q → False :=
  fun h1493 h2217 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2217 h2217))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2212_2570_2591 (_rows : Prices q) : hit1493 q → hit2212 q → hit2570 q → hit2591 q → False :=
  fun h1493 h2212 h2570 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2570 h2570))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_2212_2498 (_rows : Prices q) : hit1493 q → hit2212 q → hit2498 q → False :=
  fun h1493 h2212 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2212 h2212))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1493_2212_2342 (_rows : Prices q) : hit1493 q → hit2212 q → hit2342 q → False :=
  fun h1493 h2212 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2212 h2212))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_2212_2254_2392 (_rows : Prices q) : hit1493 q → hit2212 q → hit2254 q → hit2392 q → False :=
  fun h1493 h2212 h2254 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2212 h2212))) (Strict.weak (up2254 h2254))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2199_2662 (_rows : Prices q) : hit1493 q → hit2199 q → hit2662 q → False :=
  fun h1493 h2199 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2199_2650 (_rows : Prices q) : hit1493 q → hit2199 q → hit2650 q → False :=
  fun h1493 h2199 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2196_2557_2675 (_rows : Prices q) : hit1493 q → hit2196 q → hit2557 q → hit2675 q → False :=
  fun h1493 h2196 h2557 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2196 h2196))) (Strict.weak (up2557 h2557))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1493_2196_2504 (_rows : Prices q) : hit1493 q → hit2196 q → hit2504 q → False :=
  fun h1493 h2196 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2196 h2196))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2196_2352_2480 (_rows : Prices q) : hit1493 q → hit2196 q → hit2352 q → hit2480 q → False :=
  fun h1493 h2196 h2352 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2192_2651_2714 (_rows : Prices q) : hit1493 q → hit2192 q → hit2651 q → hit2714 q → False :=
  fun h1493 h2192 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2192 h2192))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2186_2498 (_rows : Prices q) : hit1493 q → hit2186 q → hit2498 q → False :=
  fun h1493 h2186 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2186 h2186))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1493_2183_2212_2650 (_rows : Prices q) : hit1493 q → hit2183 q → hit2212 q → hit2650 q → False :=
  fun h1493 h2183 h2212 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2156_2577_2687 (_rows : Prices q) : hit1493 q → hit2156 q → hit2577 q → hit2687 q → False :=
  fun h1493 h2156 h2577 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2577 h2577))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_2156_2352_2714 (_rows : Prices q) : hit1493 q → hit2156 q → hit2352 q → hit2714 q → False :=
  fun h1493 h2156 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2156 h2156))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1493_2142_2427_2687 (_rows : Prices q) : hit1493 q → hit2142 q → hit2427 q → hit2687 q → False :=
  fun h1493 h2142 h2427 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2142 h2142))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_2087 (_rows : Prices q) : hit1493 q → hit2087 q → False :=
  fun h1493 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2087 h2087))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1493_2086 (_rows : Prices q) : hit1493 q → hit2086 q → False :=
  fun h1493 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2086 h2086))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_2084 (_rows : Prices q) : hit1493 q → hit2084 q → False :=
  fun h1493 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2084 h2084))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_2083 (_rows : Prices q) : hit1493 q → hit2083 q → False :=
  fun h1493 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2073_2734 (_rows : Prices q) : hit1493 q → hit2073 q → hit2734 q → False :=
  fun h1493 h2073 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2073 h2073))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_2072 (_rows : Prices q) : hit1493 q → hit2072 q → False :=
  fun h1493 h2072 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2072 h2072))) (rowBound87 _rows)) rfl

theorem ban1493_2070_2141 (_rows : Prices q) : hit1493 q → hit2070 q → hit2141 q → False :=
  fun h1493 h2070 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2070 h2070))) (Strict.weak (up2141 h2141))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2063_2175 (_rows : Prices q) : hit1493 q → hit2063 q → hit2175 q → False :=
  fun h1493 h2063 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2063 h2063))) (Strict.weak (up2175 h2175))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_2055_2225_2665 (_rows : Prices q) : hit1493 q → hit2055 q → hit2225 q → hit2665 q → False :=
  fun h1493 h2055 h2225 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2055 h2055))) (Strict.weak (up2225 h2225))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2054 (_rows : Prices q) : hit1493 q → hit2054 q → False :=
  fun h1493 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2054 h2054))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_2026_2628_2713 (_rows : Prices q) : hit1493 q → hit2026 q → hit2628 q → hit2713 q → False :=
  fun h1493 h2026 h2628 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2628 h2628))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2026_2624_2713 (_rows : Prices q) : hit1493 q → hit2026 q → hit2624 q → hit2713 q → False :=
  fun h1493 h2026 h2624 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2624 h2624))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2026_2055_2713 (_rows : Prices q) : hit1493 q → hit2026 q → hit2055 q → hit2713 q → False :=
  fun h1493 h2026 h2055 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2055 h2055))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2016_2757 (_rows : Prices q) : hit1493 q → hit2016 q → hit2757 q → False :=
  fun h1493 h2016 h2757 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2016 h2016))) (Strict.weak (up2757 h2757))) rfl

theorem ban1493_2016_2601 (_rows : Prices q) : hit1493 q → hit2016 q → hit2601 q → False :=
  fun h1493 h2016 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2016 h2016))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_2016_2590 (_rows : Prices q) : hit1493 q → hit2016 q → hit2590 q → False :=
  fun h1493 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_2016_2304_2427_2692 (_rows : Prices q) : hit1493 q → hit2016 q → hit2304 q → hit2427 q → hit2692 q → False :=
  fun h1493 h2016 h2304 h2427 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2016 h2016))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_2016_2272_2755 (_rows : Prices q) : hit1493 q → hit2016 q → hit2272 q → hit2755 q → False :=
  fun h1493 h2016 h2272 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2016 h2016))) (Strict.weak (up2272 h2272))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2016_2256_2755 (_rows : Prices q) : hit1493 q → hit2016 q → hit2256 q → hit2755 q → False :=
  fun h1493 h2016 h2256 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2256 h2256))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1493_2016_2219_2591 (_rows : Prices q) : hit1493 q → hit2016 q → hit2219 q → hit2591 q → False :=
  fun h1493 h2016 h2219 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1493_2016_2056_2714 (_rows : Prices q) : hit1493 q → hit2016 q → hit2056 q → hit2714 q → False :=
  fun h1493 h2016 h2056 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2016 h2016))) (Strict.weak (up2056 h2056))) (Strict.weak (up2714 h2714))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_2015_2141 (_rows : Prices q) : hit1493 q → hit2015 q → hit2141 q → False :=
  fun h1493 h2015 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1493_2015_2106 (_rows : Prices q) : hit1493 q → hit2015 q → hit2106 q → False :=
  fun h1493 h2015 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1493_2015_2055 (_rows : Prices q) : hit1493 q → hit2015 q → hit2055 q → False :=
  fun h1493 h2015 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_2014 (_rows : Prices q) : hit1493 q → hit2014 q → False :=
  fun h1493 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2014 h2014))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_2008_2714 (_rows : Prices q) : hit1493 q → hit2008 q → hit2714 q → False :=
  fun h1493 h2008 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2008 h2008))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) rfl

theorem ban1493_2008_2016_2196_2343_2713 (_rows : Prices q) : hit1493 q → hit2008 q → hit2016 q → hit2196 q → hit2343 q → hit2713 q → False :=
  fun h1493 h2008 h2016 h2196 h2343 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2008 h2008))) (Strict.weak (up2016 h2016))) (Strict.weak (up2196 h2196))) (Strict.weak (up2343 h2343))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1493_1998_2026_2753 (_rows : Prices q) : hit1493 q → hit1998 q → hit2026 q → hit2753 q → False :=
  fun h1493 h1998 h2026 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1998 h1998))) (Strict.weak (up2026 h2026))) (Strict.weak (up2753 h2753))) (rowBound72 _rows)) rfl

theorem ban1493_1997_2714 (_rows : Prices q) : hit1493 q → hit1997 q → hit2714 q → False :=
  fun h1493 h1997 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1997 h1997))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) rfl

theorem ban1493_1996_2713 (_rows : Prices q) : hit1493 q → hit1996 q → hit2713 q → False :=
  fun h1493 h1996 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1996 h1996))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_1995_2060 (_rows : Prices q) : hit1493 q → hit1995 q → hit2060 q → False :=
  fun h1493 h1995 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1995 h1995))) (Strict.weak (up2060 h2060))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_1971_2015_2413 (_rows : Prices q) : hit1493 q → hit1971 q → hit2015 q → hit2413 q → False :=
  fun h1493 h1971 h2015 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2015 h2015))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1493_1967_2060_2734 (_rows : Prices q) : hit1493 q → hit1967 q → hit2060 q → hit2734 q → False :=
  fun h1493 h1967 h2060 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1967 h1967))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_1888_1998_2219_2316 (_rows : Prices q) : hit1493 q → hit1888 q → hit1998 q → hit2219 q → hit2316 q → False :=
  fun h1493 h1888 h1998 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_1817_2016_2591 (_rows : Prices q) : hit1493 q → hit1817 q → hit2016 q → hit2591 q → False :=
  fun h1493 h1817 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1817 h1817))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_1816_2591 (_rows : Prices q) : hit1493 q → hit1816 q → hit2591 q → False :=
  fun h1493 h1816 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1816 h1816))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_1756_2056_2212 (_rows : Prices q) : hit1493 q → hit1756 q → hit2056 q → hit2212 q → False :=
  fun h1493 h1756 h2056 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1756 h1756))) (Strict.weak (up2056 h2056))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_1723_2015_2604 (_rows : Prices q) : hit1493 q → hit1723 q → hit2015 q → hit2604 q → False :=
  fun h1493 h1723 h2015 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1723 h1723))) (Strict.weak (up2015 h2015))) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_1723_1998_2258_2424 (_rows : Prices q) : hit1493 q → hit1723 q → hit1998 q → hit2258 q → hit2424 q → False :=
  fun h1493 h1723 h1998 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_1723_1998_2258_2392 (_rows : Prices q) : hit1493 q → hit1723 q → hit1998 q → hit2258 q → hit2392 q → False :=
  fun h1493 h1723 h1998 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1493_1705_1872_1998_2734 (_rows : Prices q) : hit1493 q → hit1705 q → hit1872 q → hit1998 q → hit2734 q → False :=
  fun h1493 h1705 h1872 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1705 h1705))) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1493_1700_1998 (_rows : Prices q) : hit1493 q → hit1700 q → hit1998 q → False :=
  fun h1493 h1700 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1700 h1700))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_1644_2591_2603 (_rows : Prices q) : hit1493 q → hit1644 q → hit2591 q → hit2603 q → False :=
  fun h1493 h1644 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1644 h1644))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1492_2697 (_rows : Prices q) : hit1492 q → hit2697 q → False :=
  fun h1492 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1492_2107_2713 (_rows : Prices q) : hit1492 q → hit2107 q → hit2713 q → False :=
  fun h1492 h2107 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2107 h2107))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1492_2070 (_rows : Prices q) : hit1492 q → hit2070 q → False :=
  fun h1492 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1492_2054 (_rows : Prices q) : hit1492 q → hit2054 q → False :=
  fun h1492 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2054 h2054))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1492_1886 (_rows : Prices q) : hit1492 q → hit1886 q → False :=
  fun h1492 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1492_1853_2036 (_rows : Prices q) : hit1492 q → hit1853 q → hit2036 q → False :=
  fun h1492 h1853 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1853 h1853))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1492_1734_1998_2714 (_rows : Prices q) : hit1492 q → hit1734 q → hit1998 q → hit2714 q → False :=
  fun h1492 h1734 h1998 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1734 h1734))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1492_1662_1998_2591 (_rows : Prices q) : hit1492 q → hit1662 q → hit1998 q → hit2591 q → False :=
  fun h1492 h1662 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1492_n1353 (_rows : Prices q) : hit1492 q → ¬ hit1353 q → False :=
  fun h1492 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1353 h1353)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n1483 (_rows : Prices q) : hit1492 q → ¬ hit1483 q → False :=
  fun h1492 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1483 h1483)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n1490 (_rows : Prices q) : hit1492 q → ¬ hit1490 q → False :=
  fun h1492 h1490 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1490 h1490)) (rowBound89 _rows)) rfl

theorem ban1492_n1493 (_rows : Prices q) : hit1492 q → ¬ hit1493 q → False :=
  fun h1492 h1493 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1493 h1493)) (rowBound92 _rows)) rfl

theorem ban1492_n1499 (_rows : Prices q) : hit1492 q → ¬ hit1499 q → False :=
  fun h1492 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1499 h1499)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1492_n1728 (_rows : Prices q) : hit1492 q → ¬ hit1728 q → False :=
  fun h1492 h1728 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1728 h1728)) (rowBound69 _rows)) rfl

theorem ban1492_n1735 (_rows : Prices q) : hit1492 q → ¬ hit1735 q → False :=
  fun h1492 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1735 h1735)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n1742 (_rows : Prices q) : hit1492 q → ¬ hit1742 q → False :=
  fun h1492 h1742 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1742 h1742)) (rowBound57 _rows)) rfl

theorem ban1492_n1747 (_rows : Prices q) : hit1492 q → ¬ hit1747 q → False :=
  fun h1492 h1747 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1747 h1747)) (rowBound55 _rows)) rfl

theorem ban1492_n2091 (_rows : Prices q) : hit1492 q → ¬ hit2091 q → False :=
  fun h1492 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1492_n2114 (_rows : Prices q) : hit1492 q → ¬ hit2114 q → False :=
  fun h1492 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2114 h2114)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1492_n2635 (_rows : Prices q) : hit1492 q → ¬ hit2635 q → False :=
  fun h1492 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1491_n1490 (_rows : Prices q) : hit1491 q → ¬ hit1490 q → False :=
  fun h1491 h1490 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1490 h1490)) (rowBound91 _rows)) rfl

theorem ban1491_n1854 (_rows : Prices q) : hit1491 q → ¬ hit1854 q → False :=
  fun h1491 h1854 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1854 h1854)) (rowBound67 _rows)) rfl

theorem ban1491_n2635 (_rows : Prices q) : hit1491 q → ¬ hit2635 q → False :=
  fun h1491 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n2698 (_rows : Prices q) : hit1491 q → ¬ hit2698 q → False :=
  fun h1491 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1490_2549 (_rows : Prices q) : hit1490 q → hit2549 q → False :=
  fun h1490 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1490_2352_2687 (_rows : Prices q) : hit1490 q → hit2352 q → hit2687 q → False :=
  fun h1490 h2352 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2352 h2352))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_2229_2605_2687 (_rows : Prices q) : hit1490 q → hit2229 q → hit2605 q → hit2687 q → False :=
  fun h1490 h2229 h2605 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2229 h2229))) (Strict.weak (up2605 h2605))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1490_2229_2258_2676 (_rows : Prices q) : hit1490 q → hit2229 q → hit2258 q → hit2676 q → False :=
  fun h1490 h2229 h2258 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2229 h2229))) (Strict.weak (up2258 h2258))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1490_2229_2256_2612_2676 (_rows : Prices q) : hit1490 q → hit2229 q → hit2256 q → hit2612 q → hit2676 q → False :=
  fun h1490 h2229 h2256 h2612 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1490_2225_2570 (_rows : Prices q) : hit1490 q → hit2225 q → hit2570 q → False :=
  fun h1490 h2225 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1490_2219_2570_2734 (_rows : Prices q) : hit1490 q → hit2219 q → hit2570 q → hit2734 q → False :=
  fun h1490 h2219 h2570 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2219 h2219))) (Strict.weak (up2570 h2570))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_2219_2569 (_rows : Prices q) : hit1490 q → hit2219 q → hit2569 q → False :=
  fun h1490 h2219 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2219 h2219))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_2217_2675 (_rows : Prices q) : hit1490 q → hit2217 q → hit2675 q → False :=
  fun h1490 h2217 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_2199_2611_2692 (_rows : Prices q) : hit1490 q → hit2199 q → hit2611 q → hit2692 q → False :=
  fun h1490 h2199 h2611 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2199 h2199))) (Strict.weak (up2611 h2611))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_2199_2604_2712 (_rows : Prices q) : hit1490 q → hit2199 q → hit2604 q → hit2712 q → False :=
  fun h1490 h2199 h2604 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_2196_2603 (_rows : Prices q) : hit1490 q → hit2196 q → hit2603 q → False :=
  fun h1490 h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_2183 (_rows : Prices q) : hit1490 q → hit2183 q → False :=
  fun h1490 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1490_2182_2603 (_rows : Prices q) : hit1490 q → hit2182 q → hit2603 q → False :=
  fun h1490 h2182 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2182 h2182))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_2181_2612 (_rows : Prices q) : hit1490 q → hit2181 q → hit2612 q → False :=
  fun h1490 h2181 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1490_2107_2734 (_rows : Prices q) : hit1490 q → hit2107 q → hit2734 q → False :=
  fun h1490 h2107 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2107 h2107))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) rfl

theorem ban1490_2070_2231_2693 (_rows : Prices q) : hit1490 q → hit2070 q → hit2231 q → hit2693 q → False :=
  fun h1490 h2070 h2231 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2070 h2070))) (Strict.weak (up2231 h2231))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2070_2231_2621_2687 (_rows : Prices q) : hit1490 q → hit2070 q → hit2231 q → hit2621 q → hit2687 q → False :=
  fun h1490 h2070 h2231 h2621 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2621 h2621))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2036_2187 (_rows : Prices q) : hit1490 q → hit2036 q → hit2187 q → False :=
  fun h1490 h2036 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2187 h2187))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2628_2667 (_rows : Prices q) : hit1490 q → hit2026 q → hit2628 q → hit2667 q → False :=
  fun h1490 h2026 h2628 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2628 h2628))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2624_2667 (_rows : Prices q) : hit1490 q → hit2026 q → hit2624 q → hit2667 q → False :=
  fun h1490 h2026 h2624 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2624 h2624))) (Strict.weak (up2667 h2667))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2611_2687 (_rows : Prices q) : hit1490 q → hit2026 q → hit2611 q → hit2687 q → False :=
  fun h1490 h2026 h2611 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2611 h2611))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2605_2734 (_rows : Prices q) : hit1490 q → hit2026 q → hit2605 q → hit2734 q → False :=
  fun h1490 h2026 h2605 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2604_2664 (_rows : Prices q) : hit1490 q → hit2026 q → hit2604 q → hit2664 q → False :=
  fun h1490 h2026 h2604 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2604 h2604))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2603 (_rows : Prices q) : hit1490 q → hit2026 q → hit2603 q → False :=
  fun h1490 h2026 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2570 (_rows : Prices q) : hit1490 q → hit2026 q → hit2570 q → False :=
  fun h1490 h2026 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2026_2219_2612 (_rows : Prices q) : hit1490 q → hit2026 q → hit2219 q → hit2612 q → False :=
  fun h1490 h2026 h2219 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2026 h2026))) (Strict.weak (up2219 h2219))) (Strict.weak (up2612 h2612))) (rowBound72 _rows)) rfl

theorem ban1490_2026_2036_2530 (_rows : Prices q) : hit1490 q → hit2026 q → hit2036 q → hit2530 q → False :=
  fun h1490 h2026 h2036 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2026 h2026))) (Strict.weak (up2036 h2036))) (Strict.weak (up2530 h2530))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2024 (_rows : Prices q) : hit1490 q → hit2024 q → False :=
  fun h1490 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2024 h2024))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1490_2021_2604_2665 (_rows : Prices q) : hit1490 q → hit2021 q → hit2604 q → hit2665 q → False :=
  fun h1490 h2021 h2604 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2021 h2021))) (Strict.weak (up2604 h2604))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) rfl

theorem ban1490_2016_2570_2734 (_rows : Prices q) : hit1490 q → hit2016 q → hit2570 q → hit2734 q → False :=
  fun h1490 h2016 h2570 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_2016_2569 (_rows : Prices q) : hit1490 q → hit2016 q → hit2569 q → False :=
  fun h1490 h2016 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2016 h2016))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_2016_2538_2611 (_rows : Prices q) : hit1490 q → hit2016 q → hit2538 q → hit2611 q → False :=
  fun h1490 h2016 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1490_2016_2258_2543 (_rows : Prices q) : hit1490 q → hit2016 q → hit2258 q → hit2543 q → False :=
  fun h1490 h2016 h2258 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2543 h2543))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1490_2015_2621 (_rows : Prices q) : hit1490 q → hit2015 q → hit2621 q → False :=
  fun h1490 h2015 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2015 h2015))) (Strict.weak (up2621 h2621))) (rowBound72 _rows)) rfl

theorem ban1490_2015_2613 (_rows : Prices q) : hit1490 q → hit2015 q → hit2613 q → False :=
  fun h1490 h2015 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2015 h2015))) (Strict.weak (up2613 h2613))) (rowBound57 _rows)) rfl

theorem ban1490_2015_2605 (_rows : Prices q) : hit1490 q → hit2015 q → hit2605 q → False :=
  fun h1490 h2015 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1490_2015_2604_2664 (_rows : Prices q) : hit1490 q → hit2015 q → hit2604 q → hit2664 q → False :=
  fun h1490 h2015 h2604 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_2015_2603 (_rows : Prices q) : hit1490 q → hit2015 q → hit2603 q → False :=
  fun h1490 h2015 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2015 h2015))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) rfl

theorem ban1490_2014 (_rows : Prices q) : hit1490 q → hit2014 q → False :=
  fun h1490 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2014 h2014))) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1490_2008_2687 (_rows : Prices q) : hit1490 q → hit2008 q → hit2687 q → False :=
  fun h1490 h2008 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2008 h2008))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2008_2674 (_rows : Prices q) : hit1490 q → hit2008 q → hit2674 q → False :=
  fun h1490 h2008 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2008 h2008))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2008_2392_2734 (_rows : Prices q) : hit1490 q → hit2008 q → hit2392 q → hit2734 q → False :=
  fun h1490 h2008 h2392 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2008_2026_2664 (_rows : Prices q) : hit1490 q → hit2008 q → hit2026 q → hit2664 q → False :=
  fun h1490 h2008 h2026 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2008 h2008))) (Strict.weak (up2026 h2026))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_2006_2699 (_rows : Prices q) : hit1490 q → hit2006 q → hit2699 q → False :=
  fun h1490 h2006 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2006 h2006))) (Strict.weak (up2699 h2699))) (rowBound67 _rows)) rfl

theorem ban1490_1998_2691 (_rows : Prices q) : hit1490 q → hit1998 q → hit2691 q → False :=
  fun h1490 h1998 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1998 h1998))) (Strict.weak (up2691 h2691))) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_1998_2674 (_rows : Prices q) : hit1490 q → hit1998 q → hit2674 q → False :=
  fun h1490 h1998 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1998 h1998))) (Strict.weak (up2674 h2674))) (rowBound55 _rows)) rfl

theorem ban1490_1998_2392_2693 (_rows : Prices q) : hit1490 q → hit1998 q → hit2392 q → hit2693 q → False :=
  fun h1490 h1998 h2392 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (Strict.weak (up2693 h2693))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_1998_2271_2676 (_rows : Prices q) : hit1490 q → hit1998 q → hit2271 q → hit2676 q → False :=
  fun h1490 h1998 h2271 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2271 h2271))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_1998_2234_2693 (_rows : Prices q) : hit1490 q → hit1998 q → hit2234 q → hit2693 q → False :=
  fun h1490 h1998 h2234 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1998 h1998))) (Strict.weak (up2234 h2234))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1490_1998_2199_2693 (_rows : Prices q) : hit1490 q → hit1998 q → hit2199 q → hit2693 q → False :=
  fun h1490 h1998 h2199 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2199 h2199))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1490_1997_2676 (_rows : Prices q) : hit1490 q → hit1997 q → hit2676 q → False :=
  fun h1490 h1997 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1997 h1997))) (Strict.weak (up2676 h2676))) (rowBound57 _rows)) rfl

theorem ban1490_1996_2667_2734 (_rows : Prices q) : hit1490 q → hit1996 q → hit2667 q → hit2734 q → False :=
  fun h1490 h1996 h2667 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1996 h1996))) (Strict.weak (up2667 h2667))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) rfl

theorem ban1490_1995_2016_2570 (_rows : Prices q) : hit1490 q → hit1995 q → hit2016 q → hit2570 q → False :=
  fun h1490 h1995 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_1970_2015_2604 (_rows : Prices q) : hit1490 q → hit1970 q → hit2015 q → hit2604 q → False :=
  fun h1490 h1970 h2015 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (Strict.weak (up2604 h2604))) (rowBound92 _rows)) rfl

theorem ban1490_1887_2026_2734 (_rows : Prices q) : hit1490 q → hit1887 q → hit2026 q → hit2734 q → False :=
  fun h1490 h1887 h2026 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1887 h1887))) (Strict.weak (up2026 h2026))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1490_1855_1998_2026_2734 (_rows : Prices q) : hit1490 q → hit1855 q → hit1998 q → hit2026 q → hit2734 q → False :=
  fun h1490 h1855 h1998 h2026 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1855 h1855))) (Strict.weak (up1998 h1998))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_1827_2060 (_rows : Prices q) : hit1490 q → hit1827 q → hit2060 q → False :=
  fun h1490 h1827 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1827 h1827))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_1817_2072 (_rows : Prices q) : hit1490 q → hit1817 q → hit2072 q → False :=
  fun h1490 h1817 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1817 h1817))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_1766_1998_2381_2676 (_rows : Prices q) : hit1490 q → hit1766 q → hit1998 q → hit2381 q → hit2676 q → False :=
  fun h1490 h1766 h1998 h2381 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1766 h1766))) (Strict.weak (up1998 h1998))) (Strict.weak (up2381 h2381))) (Strict.weak (up2676 h2676))) (rowBound56 _rows)) rfl

theorem ban1490_1758_2016_2734 (_rows : Prices q) : hit1490 q → hit1758 q → hit2016 q → hit2734 q → False :=
  fun h1490 h1758 h2016 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2734 h2734))) rfl

theorem ban1490_1756_1998_2734 (_rows : Prices q) : hit1490 q → hit1756 q → hit1998 q → hit2734 q → False :=
  fun h1490 h1756 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) rfl

theorem ban1490_1654_2381_2624 (_rows : Prices q) : hit1490 q → hit1654 q → hit2381 q → hit2624 q → False :=
  fun h1490 h1654 h2381 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1654 h1654))) (Strict.weak (up2381 h2381))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_1654_2154_2734 (_rows : Prices q) : hit1490 q → hit1654 q → hit2154 q → hit2734 q → False :=
  fun h1490 h1654 h2154 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1654 h1654))) (Strict.weak (up2154 h2154))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1490_1654_2015_2604 (_rows : Prices q) : hit1490 q → hit1654 q → hit2015 q → hit2604 q → False :=
  fun h1490 h1654 h2015 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1654 h1654))) (Strict.weak (up2015 h2015))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) rfl

theorem ban1490_1529_1998_2392_2687 (_rows : Prices q) : hit1490 q → hit1529 q → hit1998 q → hit2392 q → hit2687 q → False :=
  fun h1490 h1529 h1998 h2392 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1529 h1529))) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (Strict.weak (up2687 h2687))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1489_n1482 (_rows : Prices q) : hit1489 q → ¬ hit1482 q → False :=
  fun h1489 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1482 h1482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1489_n1490 (_rows : Prices q) : hit1489 q → ¬ hit1490 q → False :=
  fun h1489 h1490 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1490 h1490)) (rowBound90 _rows)) rfl

theorem ban1489_n1498 (_rows : Prices q) : hit1489 q → ¬ hit1498 q → False :=
  fun h1489 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1498 h1498)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1489_n1501 (_rows : Prices q) : hit1489 q → ¬ hit1501 q → False :=
  fun h1489 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1501 h1501)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n1504 (_rows : Prices q) : hit1489 q → ¬ hit1504 q → False :=
  fun h1489 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1504 h1504)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1489_n1521 (_rows : Prices q) : hit1489 q → ¬ hit1521 q → False :=
  fun h1489 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1521 h1521)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1489_n1523 (_rows : Prices q) : hit1489 q → ¬ hit1523 q → False :=
  fun h1489 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1523 h1523)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n1584 (_rows : Prices q) : hit1489 q → ¬ hit1584 q → False :=
  fun h1489 h1584 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1584 h1584)) (rowBound91 _rows)) rfl

theorem ban1489_n1728 (_rows : Prices q) : hit1489 q → ¬ hit1728 q → False :=
  fun h1489 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1728 h1728)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n1854 (_rows : Prices q) : hit1489 q → ¬ hit1854 q → False :=
  fun h1489 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1854 h1854)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1489_n1865 (_rows : Prices q) : hit1489 q → ¬ hit1865 q → False :=
  fun h1489 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1865 h1865)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n1964 (_rows : Prices q) : hit1489 q → ¬ hit1964 q → False :=
  fun h1489 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (down1964 h1964)) (down1964 h1964)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n2091 (_rows : Prices q) : hit1489 q → ¬ hit2091 q → False :=
  fun h1489 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n2446 (_rows : Prices q) : hit1489 q → ¬ hit2446 q → False :=
  fun h1489 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n2635 (_rows : Prices q) : hit1489 q → ¬ hit2635 q → False :=
  fun h1489 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n2650 (_rows : Prices q) : hit1489 q → ¬ hit2650 q → False :=
  fun h1489 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2650 h2650)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n2713 (_rows : Prices q) : hit1489 q → ¬ hit2713 q → False :=
  fun h1489 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2713 h2713)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n2753 (_rows : Prices q) : hit1489 q → ¬ hit2753 q → False :=
  fun h1489 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2753 h2753)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n2754 (_rows : Prices q) : hit1489 q → ¬ hit2754 q → False :=
  fun h1489 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2754 h2754)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n2755 (_rows : Prices q) : hit1489 q → ¬ hit2755 q → False :=
  fun h1489 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2755 h2755)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1283 (_rows : Prices q) : hit1488 q → ¬ hit1283 q → False :=
  fun h1488 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1283 h1283)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1488_n1289 (_rows : Prices q) : hit1488 q → ¬ hit1289 q → False :=
  fun h1488 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1289 h1289)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1488_n1352 (_rows : Prices q) : hit1488 q → ¬ hit1352 q → False :=
  fun h1488 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1352 h1352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1482 (_rows : Prices q) : hit1488 q → ¬ hit1482 q → False :=
  fun h1488 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1482 h1482)) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1498 (_rows : Prices q) : hit1488 q → ¬ hit1498 q → False :=
  fun h1488 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1498 h1498)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1488_n1606 (_rows : Prices q) : hit1488 q → ¬ hit1606 q → False :=
  fun h1488 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1606 h1606)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1727 (_rows : Prices q) : hit1488 q → ¬ hit1727 q → False :=
  fun h1488 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1727 h1727)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1728 (_rows : Prices q) : hit1488 q → ¬ hit1728 q → False :=
  fun h1488 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1728 h1728)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1488_n1731 (_rows : Prices q) : hit1488 q → ¬ hit1731 q → False :=
  fun h1488 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1731 h1731)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1854 (_rows : Prices q) : hit1488 q → ¬ hit1854 q → False :=
  fun h1488 h1854 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1854 h1854)) (rowBound69 _rows)) rfl

theorem ban1488_n1962 (_rows : Prices q) : hit1488 q → ¬ hit1962 q → False :=
  fun h1488 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1962 h1962)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n2091 (_rows : Prices q) : hit1488 q → ¬ hit2091 q → False :=
  fun h1488 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n2635 (_rows : Prices q) : hit1488 q → ¬ hit2635 q → False :=
  fun h1488 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1486_n1482 (_rows : Prices q) : hit1486 q → ¬ hit1482 q → False :=
  fun h1486 h1482 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1482 h1482)) (rowBound50 _rows)) rfl

theorem ban1484_n1483 (_rows : Prices q) : hit1484 q → ¬ hit1483 q → False :=
  fun h1484 h1483 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1483 h1483)) (rowBound91 _rows)) rfl

theorem ban1484_n1734 (_rows : Prices q) : hit1484 q → ¬ hit1734 q → False :=
  fun h1484 h1734 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1734 h1734)) (rowBound55 _rows)) rfl

theorem ban1483_2395_2428 (_rows : Prices q) : hit1483 q → hit2395 q → hit2428 q → False :=
  fun h1483 h2395 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up2395 h2395))) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1483_2217_2392 (_rows : Prices q) : hit1483 q → hit2217 q → hit2392 q → False :=
  fun h1483 h2217 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2217 h2217))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1483_2212_2428 (_rows : Prices q) : hit1483 q → hit2212 q → hit2428 q → False :=
  fun h1483 h2212 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2212 h2212))) (Strict.weak (up2428 h2428))) (rowBound52 _rows)) rfl

theorem ban1483_2205 (_rows : Prices q) : hit1483 q → hit2205 q → False :=
  fun h1483 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1483_2196_2352 (_rows : Prices q) : hit1483 q → hit2196 q → hit2352 q → False :=
  fun h1483 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1483_2195 (_rows : Prices q) : hit1483 q → hit2195 q → False :=
  fun h1483 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2195 h2195))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1483_2187_2662 (_rows : Prices q) : hit1483 q → hit2187 q → hit2662 q → False :=
  fun h1483 h2187 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1483_2180_2352 (_rows : Prices q) : hit1483 q → hit2180 q → hit2352 q → False :=
  fun h1483 h2180 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1483_2072_2114_2427 (_rows : Prices q) : hit1483 q → hit2072 q → hit2114 q → hit2427 q → False :=
  fun h1483 h2072 h2114 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2072 h2072))) (Strict.weak (up2114 h2114))) (Strict.weak (up2427 h2427))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1483_2041_2212_2352 (_rows : Prices q) : hit1483 q → hit2041 q → hit2212 q → hit2352 q → False :=
  fun h1483 h2041 h2212 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2041 h2041))) (Strict.weak (up2212 h2212))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1483_2016_2426 (_rows : Prices q) : hit1483 q → hit2016 q → hit2426 q → False :=
  fun h1483 h2016 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2016 h2016))) (Strict.weak (up2426 h2426))) (rowBound52 _rows)) rfl

theorem ban1483_2016_2394_2428 (_rows : Prices q) : hit1483 q → hit2016 q → hit2394 q → hit2428 q → False :=
  fun h1483 h2016 h2394 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1483_2015_2352 (_rows : Prices q) : hit1483 q → hit2015 q → hit2352 q → False :=
  fun h1483 h2015 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2015 h2015))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) rfl

theorem ban1483_2014_2352 (_rows : Prices q) : hit1483 q → hit2014 q → hit2352 q → False :=
  fun h1483 h2014 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2014 h2014))) (Strict.weak (up2352 h2352))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1483_2008_2381 (_rows : Prices q) : hit1483 q → hit2008 q → hit2381 q → False :=
  fun h1483 h2008 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2008 h2008))) (Strict.weak (up2381 h2381))) (rowBound72 _rows)) rfl

theorem ban1483_1997_2381 (_rows : Prices q) : hit1483 q → hit1997 q → hit2381 q → False :=
  fun h1483 h1997 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1997 h1997))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound52 _rows)) rfl

theorem ban1483_1668_1998_2449 (_rows : Prices q) : hit1483 q → hit1668 q → hit1998 q → hit2449 q → False :=
  fun h1483 h1668 h1998 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1668 h1668))) (Strict.weak (up1998 h1998))) (Strict.weak (up2449 h2449))) (rowBound69 _rows)) rfl

theorem ban1483_1654_2141_2344 (_rows : Prices q) : hit1483 q → hit1654 q → hit2141 q → hit2344 q → False :=
  fun h1483 h1654 h2141 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2359 (_rows : Prices q) : hit1482 q → hit2359 q → False :=
  fun h1482 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2359 h2359))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2316_2379 (_rows : Prices q) : hit1482 q → hit2316 q → hit2379 q → False :=
  fun h1482 h2316 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2316 h2316))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2272_2555 (_rows : Prices q) : hit1482 q → hit2272 q → hit2555 q → False :=
  fun h1482 h2272 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2272 h2272))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
