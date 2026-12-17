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

theorem ban1529_2199_2662 (_rows : Prices q) : hit1529 q → hit2199 q → hit2662 q → False :=
  fun h1529 h2199 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2199 h2199))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2199_2650 (_rows : Prices q) : hit1529 q → hit2199 q → hit2650 q → False :=
  fun h1529 h2199 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2199 h2199))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2196_2603 (_rows : Prices q) : hit1529 q → hit2196 q → hit2603 q → False :=
  fun h1529 h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2196 h2196))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2196_2570 (_rows : Prices q) : hit1529 q → hit2196 q → hit2570 q → False :=
  fun h1529 h2196 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2187_2650 (_rows : Prices q) : hit1529 q → hit2187 q → hit2650 q → False :=
  fun h1529 h2187 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_2186_2577_2624 (_rows : Prices q) : hit1529 q → hit2186 q → hit2577 q → hit2624 q → False :=
  fun h1529 h2186 h2577 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2577 h2577))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2183_2212 (_rows : Prices q) : hit1529 q → hit2183 q → hit2212 q → False :=
  fun h1529 h2183 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2182 (_rows : Prices q) : hit1529 q → hit2182 q → False :=
  fun h1529 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2175_2376_2392 (_rows : Prices q) : hit1529 q → hit2175 q → hit2376 q → hit2392 q → False :=
  fun h1529 h2175 h2376 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2175 h2175))) (Strict.weak (up2376 h2376))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2175_2370_2573 (_rows : Prices q) : hit1529 q → hit2175 q → hit2370 q → hit2573 q → False :=
  fun h1529 h2175 h2370 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2175 h2175))) (Strict.weak (up2370 h2370))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2175_2187 (_rows : Prices q) : hit1529 q → hit2175 q → hit2187 q → False :=
  fun h1529 h2175 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2175 h2175))) (Strict.weak (up2187 h2187))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1529_2160_2714 (_rows : Prices q) : hit1529 q → hit2160 q → hit2714 q → False :=
  fun h1529 h2160 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2160 h2160))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2142_2392_2422 (_rows : Prices q) : hit1529 q → hit2142 q → hit2392 q → hit2422 q → False :=
  fun h1529 h2142 h2392 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (Strict.weak (up2422 h2422))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_2142_2156_2381 (_rows : Prices q) : hit1529 q → hit2142 q → hit2156 q → hit2381 q → False :=
  fun h1529 h2142 h2156 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2142 h2142))) (Strict.weak (up2156 h2156))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2141_2392 (_rows : Prices q) : hit1529 q → hit2141 q → hit2392 q → False :=
  fun h1529 h2141 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2141 h2141))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2127_2555 (_rows : Prices q) : hit1529 q → hit2127 q → hit2555 q → False :=
  fun h1529 h2127 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2127 h2127))) (Strict.weak (up2555 h2555))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2083_2127_2218 (_rows : Prices q) : hit1529 q → hit2083 q → hit2127 q → hit2218 q → False :=
  fun h1529 h2083 h2127 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2083 h2083))) (Strict.weak (up2127 h2127))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2076_2227 (_rows : Prices q) : hit1529 q → hit2076 q → hit2227 q → False :=
  fun h1529 h2076 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2076 h2076))) (Strict.weak (up2227 h2227))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2072_2453 (_rows : Prices q) : hit1529 q → hit2072 q → hit2453 q → False :=
  fun h1529 h2072 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2072 h2072))) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_2072_2192 (_rows : Prices q) : hit1529 q → hit2072 q → hit2192 q → False :=
  fun h1529 h2072 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2072 h2072))) (Strict.weak (up2192 h2192))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2072_2115 (_rows : Prices q) : hit1529 q → hit2072 q → hit2115 q → False :=
  fun h1529 h2072 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2072 h2072))) (Strict.weak (up2115 h2115))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2063_2186 (_rows : Prices q) : hit1529 q → hit2063 q → hit2186 q → False :=
  fun h1529 h2063 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2063 h2063))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2060_2186 (_rows : Prices q) : hit1529 q → hit2060 q → hit2186 q → False :=
  fun h1529 h2060 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2060 h2060))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2060_2114 (_rows : Prices q) : hit1529 q → hit2060 q → hit2114 q → False :=
  fun h1529 h2060 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2041_2555 (_rows : Prices q) : hit1529 q → hit2041 q → hit2555 q → False :=
  fun h1529 h2041 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2041 h2041))) (Strict.weak (up2555 h2555))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2039_2530 (_rows : Prices q) : hit1529 q → hit2039 q → hit2530 q → False :=
  fun h1529 h2039 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2039 h2039))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2027_2114_2392 (_rows : Prices q) : hit1529 q → hit2027 q → hit2114 q → hit2392 q → False :=
  fun h1529 h2027 h2114 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2027 h2027))) (Strict.weak (up2114 h2114))) (Strict.weak (up2392 h2392))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2026_2455_2757 (_rows : Prices q) : hit1529 q → hit2026 q → hit2455 q → hit2757 q → False :=
  fun h1529 h2026 h2455 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2026 h2026))) (Strict.weak (up2455 h2455))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_2026_2446 (_rows : Prices q) : hit1529 q → hit2026 q → hit2446 q → False :=
  fun h1529 h2026 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2026 h2026))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2024_2713 (_rows : Prices q) : hit1529 q → hit2024 q → hit2713 q → False :=
  fun h1529 h2024 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2024 h2024))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2021_2733 (_rows : Prices q) : hit1529 q → hit2021 q → hit2733 q → False :=
  fun h1529 h2021 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2021 h2021))) (Strict.weak (up2733 h2733))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2021_2241 (_rows : Prices q) : hit1529 q → hit2021 q → hit2241 q → False :=
  fun h1529 h2021 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2021 h2021))) (Strict.weak (up2241 h2241))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2014 (_rows : Prices q) : hit1529 q → hit2014 q → False :=
  fun h1529 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2008_2196_2664 (_rows : Prices q) : hit1529 q → hit2008 q → hit2196 q → hit2664 q → False :=
  fun h1529 h2008 h2196 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2008 h2008))) (Strict.weak (up2196 h2196))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2006_2714 (_rows : Prices q) : hit1529 q → hit2006 q → hit2714 q → False :=
  fun h1529 h2006 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2006 h2006))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2003_2665 (_rows : Prices q) : hit1529 q → hit2003 q → hit2665 q → False :=
  fun h1529 h2003 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2003 h2003))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) rfl

theorem ban1529_1995_2370_2498 (_rows : Prices q) : hit1529 q → hit1995 q → hit2370 q → hit2498 q → False :=
  fun h1529 h1995 h2370 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1995 h1995))) (Strict.weak (up2370 h2370))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1995_2183 (_rows : Prices q) : hit1529 q → hit1995 q → hit2183 q → False :=
  fun h1529 h1995 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1995 h1995))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1993_2183 (_rows : Prices q) : hit1529 q → hit1993 q → hit2183 q → False :=
  fun h1529 h1993 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1993 h1993))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1993_2090_2667 (_rows : Prices q) : hit1529 q → hit1993 q → hit2090 q → hit2667 q → False :=
  fun h1529 h1993 h2090 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1993 h1993))) (Strict.weak (up2090 h2090))) (Strict.weak (up2667 h2667))) (rowBound72 _rows)) rfl

theorem ban1529_1992_2217 (_rows : Prices q) : hit1529 q → hit1992 q → hit2217 q → False :=
  fun h1529 h1992 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1992 h1992))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1529_1985_2517 (_rows : Prices q) : hit1529 q → hit1985 q → hit2517 q → False :=
  fun h1529 h1985 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1985 h1985))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1985_2258_2392 (_rows : Prices q) : hit1529 q → hit1985 q → hit2258 q → hit2392 q → False :=
  fun h1529 h1985 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1985 h1985))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1985_2183 (_rows : Prices q) : hit1529 q → hit1985 q → hit2183 q → False :=
  fun h1529 h1985 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1985 h1985))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1985_2107 (_rows : Prices q) : hit1529 q → hit1985 q → hit2107 q → False :=
  fun h1529 h1985 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1985 h1985))) (Strict.weak (up2107 h2107))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1984_2734 (_rows : Prices q) : hit1529 q → hit1984 q → hit2734 q → False :=
  fun h1529 h1984 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1984 h1984))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1974_2344 (_rows : Prices q) : hit1529 q → hit1974 q → hit2344 q → False :=
  fun h1529 h1974 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1970_2217 (_rows : Prices q) : hit1529 q → hit1970 q → hit2217 q → False :=
  fun h1529 h1970 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1970 h1970))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1965_2072_2413 (_rows : Prices q) : hit1529 q → hit1965 q → hit2072 q → hit2413 q → False :=
  fun h1529 h1965 h2072 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1965 h1965))) (Strict.weak (up2072 h2072))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1926_2734 (_rows : Prices q) : hit1529 q → hit1926 q → hit2734 q → False :=
  fun h1529 h1926 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1926 h1926))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1529_1920_2734 (_rows : Prices q) : hit1529 q → hit1920 q → hit2734 q → False :=
  fun h1529 h1920 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1920 h1920))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1916_2687 (_rows : Prices q) : hit1529 q → hit1916 q → hit2687 q → False :=
  fun h1529 h1916 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1916 h1916))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1916_2269_2734 (_rows : Prices q) : hit1529 q → hit1916 q → hit2269 q → hit2734 q → False :=
  fun h1529 h1916 h2269 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1916_2142 (_rows : Prices q) : hit1529 q → hit1916 q → hit2142 q → False :=
  fun h1529 h1916 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1916 h1916))) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1529_1899_2219_2361 (_rows : Prices q) : hit1529 q → hit1899 q → hit2219 q → hit2361 q → False :=
  fun h1529 h1899 h2219 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1529_1895_1993_2734 (_rows : Prices q) : hit1529 q → hit1895 q → hit1993 q → hit2734 q → False :=
  fun h1529 h1895 h1993 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1895 h1895))) (Strict.weak (up1993 h1993))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1891_2219 (_rows : Prices q) : hit1529 q → hit1891 q → hit2219 q → False :=
  fun h1529 h1891 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1888_2008_2212_2218_2316 (_rows : Prices q) : hit1529 q → hit1888 q → hit2008 q → hit2212 q → hit2218 q → hit2316 q → False :=
  fun h1529 h1888 h2008 h2212 h2218 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1888 h1888))) (Strict.weak (up2008 h2008))) (Strict.weak (up2212 h2212))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1888_1973_2008_2218_2306 (_rows : Prices q) : hit1529 q → hit1888 q → hit1973 q → hit2008 q → hit2218 q → hit2306 q → False :=
  fun h1529 h1888 h1973 h2008 h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1973 h1973))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1887_2212_2239_2324 (_rows : Prices q) : hit1529 q → hit1887 q → hit2212 q → hit2239 q → hit2324 q → False :=
  fun h1529 h1887 h2212 h2239 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2239 h2239))) (Strict.weak (up2324 h2324))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1887_2196 (_rows : Prices q) : hit1529 q → hit1887 q → hit2196 q → False :=
  fun h1529 h1887 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1887 h1887))) (Strict.weak (up2196 h2196))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1882_2016_2734 (_rows : Prices q) : hit1529 q → hit1882 q → hit2016 q → hit2734 q → False :=
  fun h1529 h1882 h2016 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1882 h1882))) (Strict.weak (up2016 h2016))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1872_2142_2219_2324 (_rows : Prices q) : hit1529 q → hit1872 q → hit2142 q → hit2219 q → hit2324 q → False :=
  fun h1529 h1872 h2142 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1870_2072 (_rows : Prices q) : hit1529 q → hit1870 q → hit2072 q → False :=
  fun h1529 h1870 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1870 h1870))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1870_1993_2016_2734 (_rows : Prices q) : hit1529 q → hit1870 q → hit1993 q → hit2016 q → hit2734 q → False :=
  fun h1529 h1870 h1993 h2016 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1870 h1870))) (Strict.weak (up1993 h1993))) (Strict.weak (up2016 h2016))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1529_1869_2041_2480 (_rows : Prices q) : hit1529 q → hit1869 q → hit2041 q → hit2480 q → False :=
  fun h1529 h1869 h2041 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1865_2026_2734 (_rows : Prices q) : hit1529 q → hit1865 q → hit2026 q → hit2734 q → False :=
  fun h1529 h1865 h2026 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1863_2008_2734 (_rows : Prices q) : hit1529 q → hit1863 q → hit2008 q → hit2734 q → False :=
  fun h1529 h1863 h2008 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1856_2212_2324 (_rows : Prices q) : hit1529 q → hit1856 q → hit2212 q → hit2324 q → False :=
  fun h1529 h1856 h2212 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1856 h1856))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1853_2083_2231 (_rows : Prices q) : hit1529 q → hit1853 q → hit2083 q → hit2231 q → False :=
  fun h1529 h1853 h2083 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1831_2072_2106 (_rows : Prices q) : hit1529 q → hit1831 q → hit2072 q → hit2106 q → False :=
  fun h1529 h1831 h2072 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1831 h1831))) (Strict.weak (up2072 h2072))) (Strict.weak (up2106 h2106))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1828_2449_2480 (_rows : Prices q) : hit1529 q → hit1828 q → hit2449 q → hit2480 q → False :=
  fun h1529 h1828 h2449 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1828_2106 (_rows : Prices q) : hit1529 q → hit1828 q → hit2106 q → False :=
  fun h1529 h1828 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1828 h1828))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1820_2379 (_rows : Prices q) : hit1529 q → hit1820 q → hit2379 q → False :=
  fun h1529 h1820 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1820 h1820))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1819_2227_2591 (_rows : Prices q) : hit1529 q → hit1819 q → hit2227 q → hit2591 q → False :=
  fun h1529 h1819 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1819 h1819))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1819_2225_2256_2634 (_rows : Prices q) : hit1529 q → hit1819 q → hit2225 q → hit2256 q → hit2634 q → False :=
  fun h1529 h1819 h2225 h2256 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2256 h2256))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1816_2225_2504 (_rows : Prices q) : hit1529 q → hit1816 q → hit2225 q → hit2504 q → False :=
  fun h1529 h1816 h2225 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1816 h1816))) (Strict.weak (up2225 h2225))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1806_2008_2142_2379 (_rows : Prices q) : hit1529 q → hit1806 q → hit2008 q → hit2142 q → hit2379 q → False :=
  fun h1529 h1806 h2008 h2142 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1806 h1806))) (Strict.weak (up2008 h2008))) (Strict.weak (up2142 h2142))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1806_1998_2726 (_rows : Prices q) : hit1529 q → hit1806 q → hit1998 q → hit2726 q → False :=
  fun h1529 h1806 h1998 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1806 h1806))) (Strict.weak (up1998 h1998))) (Strict.weak (up2726 h2726))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1806_1888_1998_2304 (_rows : Prices q) : hit1529 q → hit1806 q → hit1888 q → hit1998 q → hit2304 q → False :=
  fun h1529 h1806 h1888 h1998 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1806 h1806))) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1805_1857_1998_2591 (_rows : Prices q) : hit1529 q → hit1805 q → hit1857 q → hit1998 q → hit2591 q → False :=
  fun h1529 h1805 h1857 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1805 h1805))) (Strict.weak (up1857 h1857))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1529_1805_1854_2016_2591 (_rows : Prices q) : hit1529 q → hit1805 q → hit1854 q → hit2016 q → hit2591 q → False :=
  fun h1529 h1805 h1854 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1805 h1805))) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1793_2714 (_rows : Prices q) : hit1529 q → hit1793 q → hit2714 q → False :=
  fun h1529 h1793 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1793 h1793))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1766_2381 (_rows : Prices q) : hit1529 q → hit1766 q → hit2381 q → False :=
  fun h1529 h1766 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1766 h1766))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1766_2212_2382 (_rows : Prices q) : hit1529 q → hit1766 q → hit2212 q → hit2382 q → False :=
  fun h1529 h1766 h2212 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1766 h1766))) (Strict.weak (up2212 h2212))) (Strict.weak (up2382 h2382))) (rowBound72 _rows)) rfl

theorem ban1529_1766_1863_2016_2734 (_rows : Prices q) : hit1529 q → hit1766 q → hit1863 q → hit2016 q → hit2734 q → False :=
  fun h1529 h1766 h1863 h2016 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1766 h1766))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1529_1756_1998_2211 (_rows : Prices q) : hit1529 q → hit1756 q → hit1998 q → hit2211 q → False :=
  fun h1529 h1756 h1998 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2211 h2211))) (rowBound72 _rows)) rfl

theorem ban1529_1756_1998_2186_2713 (_rows : Prices q) : hit1529 q → hit1756 q → hit1998 q → hit2186 q → hit2713 q → False :=
  fun h1529 h1756 h1998 h2186 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1747_2072 (_rows : Prices q) : hit1529 q → hit1747 q → hit2072 q → False :=
  fun h1529 h1747 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1747 h1747))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1731_2359 (_rows : Prices q) : hit1529 q → hit1731 q → hit2359 q → False :=
  fun h1529 h1731 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1731 h1731))) (Strict.weak (up2359 h2359))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1731_2072_2127 (_rows : Prices q) : hit1529 q → hit1731 q → hit2072 q → hit2127 q → False :=
  fun h1529 h1731 h2072 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1731 h1731))) (Strict.weak (up2072 h2072))) (Strict.weak (up2127 h2127))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1727_2015_2242_2306 (_rows : Prices q) : hit1529 q → hit1727 q → hit2015 q → hit2242 q → hit2306 q → False :=
  fun h1529 h1727 h2015 h2242 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2015 h2015))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1718_2532 (_rows : Prices q) : hit1529 q → hit1718 q → hit2532 q → False :=
  fun h1529 h1718 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1718 h1718))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1718_2392_2482 (_rows : Prices q) : hit1529 q → hit1718 q → hit2392 q → hit2482 q → False :=
  fun h1529 h1718 h2392 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1718 h1718))) (Strict.weak (up2392 h2392))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1718_2258_2424 (_rows : Prices q) : hit1529 q → hit1718 q → hit2258 q → hit2424 q → False :=
  fun h1529 h1718 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1718 h1718))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1718_2258_2392 (_rows : Prices q) : hit1529 q → hit1718 q → hit2258 q → hit2392 q → False :=
  fun h1529 h1718 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1718 h1718))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1718_2092_2392 (_rows : Prices q) : hit1529 q → hit1718 q → hit2092 q → hit2392 q → False :=
  fun h1529 h1718 h2092 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1718 h1718))) (Strict.weak (up2092 h2092))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1718_1998_2590 (_rows : Prices q) : hit1529 q → hit1718 q → hit1998 q → hit2590 q → False :=
  fun h1529 h1718 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1718 h1718))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1718_1998_2576 (_rows : Prices q) : hit1529 q → hit1718 q → hit1998 q → hit2576 q → False :=
  fun h1529 h1718 h1998 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1718 h1718))) (Strict.weak (up1998 h1998))) (Strict.weak (up2576 h2576))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1718_1998_2255_2424 (_rows : Prices q) : hit1529 q → hit1718 q → hit1998 q → hit2255 q → hit2424 q → False :=
  fun h1529 h1718 h1998 h2255 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1718 h1718))) (Strict.weak (up1998 h1998))) (Strict.weak (up2255 h2255))) (Strict.weak (up2424 h2424))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1707_2422_2734 (_rows : Prices q) : hit1529 q → hit1707 q → hit2422 q → hit2734 q → False :=
  fun h1529 h1707 h2422 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1707 h1707))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1704_2231_2324_2392 (_rows : Prices q) : hit1529 q → hit1704 q → hit2231 q → hit2324 q → hit2392 q → False :=
  fun h1529 h1704 h2231 h2324 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1704 h1704))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1704_2187 (_rows : Prices q) : hit1529 q → hit1704 q → hit2187 q → False :=
  fun h1529 h1704 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1704 h1704))) (Strict.weak (up2187 h2187))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1702_2206 (_rows : Prices q) : hit1529 q → hit1702 q → hit2206 q → False :=
  fun h1529 h1702 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1702 h1702))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1700_2448 (_rows : Prices q) : hit1529 q → hit1700 q → hit2448 q → False :=
  fun h1529 h1700 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1700 h1700))) (Strict.weak (up2448 h2448))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1700_2225_2605 (_rows : Prices q) : hit1529 q → hit1700 q → hit2225 q → hit2605 q → False :=
  fun h1529 h1700 h2225 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1700 h1700))) (Strict.weak (up2225 h2225))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1700_2187 (_rows : Prices q) : hit1529 q → hit1700 q → hit2187 q → False :=
  fun h1529 h1700 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1700 h1700))) (Strict.weak (up2187 h2187))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1662_2227_2591_2604 (_rows : Prices q) : hit1529 q → hit1662 q → hit2227 q → hit2591 q → hit2604 q → False :=
  fun h1529 h1662 h2227 h2591 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1662_2225_2570_2591 (_rows : Prices q) : hit1529 q → hit1662 q → hit2225 q → hit2570 q → hit2591 q → False :=
  fun h1529 h1662 h2225 h2570 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1662 h1662))) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1662_2220_2591 (_rows : Prices q) : hit1529 q → hit1662 q → hit2220 q → hit2591 q → False :=
  fun h1529 h1662 h2220 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1662 h1662))) (Strict.weak (up2220 h2220))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1662_2073_2220 (_rows : Prices q) : hit1529 q → hit1662 q → hit2073 q → hit2220 q → False :=
  fun h1529 h1662 h2073 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1662 h1662))) (Strict.weak (up2073 h2073))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1662_2072_2225_2570_2733 (_rows : Prices q) : hit1529 q → hit1662 q → hit2072 q → hit2225 q → hit2570 q → hit2733 q → False :=
  fun h1529 h1662 h2072 h2225 h2570 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1662 h1662))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1662_2072_2183_2220 (_rows : Prices q) : hit1529 q → hit1662 q → hit2072 q → hit2183 q → hit2220 q → False :=
  fun h1529 h1662 h2072 h2183 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1662 h1662))) (Strict.weak (up2072 h2072))) (Strict.weak (up2183 h2183))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1654_2231_2591_2687 (_rows : Prices q) : hit1529 q → hit1654 q → hit2231 q → hit2591 q → hit2687 q → False :=
  fun h1529 h1654 h2231 h2591 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1654_2217 (_rows : Prices q) : hit1529 q → hit1654 q → hit2217 q → False :=
  fun h1529 h1654 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1654 h1654))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1654_2199_2651 (_rows : Prices q) : hit1529 q → hit1654 q → hit2199 q → hit2651 q → False :=
  fun h1529 h1654 h2199 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1654 h1654))) (Strict.weak (up2199 h2199))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1654_2175_2183 (_rows : Prices q) : hit1529 q → hit1654 q → hit2175 q → hit2183 q → False :=
  fun h1529 h1654 h2175 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1654 h1654))) (Strict.weak (up2175 h2175))) (Strict.weak (up2183 h2183))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1654_2154_2212 (_rows : Prices q) : hit1529 q → hit1654 q → hit2154 q → hit2212 q → False :=
  fun h1529 h1654 h2154 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1654 h1654))) (Strict.weak (up2154 h2154))) (Strict.weak (up2212 h2212))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1645_2220_2590 (_rows : Prices q) : hit1529 q → hit1645 q → hit2220 q → hit2590 q → False :=
  fun h1529 h1645 h2220 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1645 h1645))) (Strict.weak (up2220 h2220))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1645_2084 (_rows : Prices q) : hit1529 q → hit1645 q → hit2084 q → False :=
  fun h1529 h1645 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1645 h1645))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1644_2448 (_rows : Prices q) : hit1529 q → hit1644 q → hit2448 q → False :=
  fun h1529 h1644 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1644 h1644))) (Strict.weak (up2448 h2448))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_1644_2217 (_rows : Prices q) : hit1529 q → hit1644 q → hit2217 q → False :=
  fun h1529 h1644 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1644 h1644))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1642_2154 (_rows : Prices q) : hit1529 q → hit1642 q → hit2154 q → False :=
  fun h1529 h1642 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1642 h1642))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1630_2474 (_rows : Prices q) : hit1529 q → hit1630 q → hit2474 q → False :=
  fun h1529 h1630 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1630 h1630))) (Strict.weak (up2474 h2474))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1626_2427 (_rows : Prices q) : hit1529 q → hit1626 q → hit2427 q → False :=
  fun h1529 h1626 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1626 h1626))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1625_2220_2256 (_rows : Prices q) : hit1529 q → hit1625 q → hit2220 q → hit2256 q → False :=
  fun h1529 h1625 h2220 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1625_2217 (_rows : Prices q) : hit1529 q → hit1625 q → hit2217 q → False :=
  fun h1529 h1625 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1625 h1625))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1620_2225_2624 (_rows : Prices q) : hit1529 q → hit1620 q → hit2225 q → hit2624 q → False :=
  fun h1529 h1620 h2225 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1620 h1620))) (Strict.weak (up2225 h2225))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1620_2220 (_rows : Prices q) : hit1529 q → hit1620 q → hit2220 q → False :=
  fun h1529 h1620 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1620 h1620))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1620_2175_2413 (_rows : Prices q) : hit1529 q → hit1620 q → hit2175 q → hit2413 q → False :=
  fun h1529 h1620 h2175 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1620 h1620))) (Strict.weak (up2175 h2175))) (Strict.weak (up2413 h2413))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1615_2175_2183 (_rows : Prices q) : hit1529 q → hit1615 q → hit2175 q → hit2183 q → False :=
  fun h1529 h1615 h2175 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1615 h1615))) (Strict.weak (up2175 h2175))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_1615_2016_2448 (_rows : Prices q) : hit1529 q → hit1615 q → hit2016 q → hit2448 q → False :=
  fun h1529 h1615 h2016 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1615 h1615))) (Strict.weak (up2016 h2016))) (Strict.weak (up2448 h2448))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1529_n1504 (_rows : Prices q) : hit1529 q → ¬ hit1504 q → False :=
  fun h1529 h1504 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1504 h1504)) (rowBound84 _rows)) rfl

theorem ban1529_n2103 (_rows : Prices q) : hit1529 q → ¬ hit2103 q → False :=
  fun h1529 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2103 h2103)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_n2648 (_rows : Prices q) : hit1529 q → ¬ hit2648 q → False :=
  fun h1529 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2648 h2648)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1528_n1302 (_rows : Prices q) : hit1528 q → ¬ hit1302 q → False :=
  fun h1528 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1302 h1302)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_n1318 (_rows : Prices q) : hit1528 q → ¬ hit1318 q → False :=
  fun h1528 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1318 h1318)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_n1372 (_rows : Prices q) : hit1528 q → ¬ hit1372 q → False :=
  fun h1528 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1372 h1372)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1386 (_rows : Prices q) : hit1528 q → ¬ hit1386 q → False :=
  fun h1528 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1386 h1386)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1499 (_rows : Prices q) : hit1528 q → ¬ hit1499 q → False :=
  fun h1528 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1499 h1499)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_n1504 (_rows : Prices q) : hit1528 q → ¬ hit1504 q → False :=
  fun h1528 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1504 h1504)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1518 (_rows : Prices q) : hit1528 q → ¬ hit1518 q → False :=
  fun h1528 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1518 h1518)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_n1630 (_rows : Prices q) : hit1528 q → ¬ hit1630 q → False :=
  fun h1528 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1630 h1630)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1756 (_rows : Prices q) : hit1528 q → ¬ hit1756 q → False :=
  fun h1528 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1756 h1756)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1758 (_rows : Prices q) : hit1528 q → ¬ hit1758 q → False :=
  fun h1528 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1758 h1758)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1763 (_rows : Prices q) : hit1528 q → ¬ hit1763 q → False :=
  fun h1528 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1763 h1763)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1818 (_rows : Prices q) : hit1528 q → ¬ hit1818 q → False :=
  fun h1528 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1818 h1818)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1820 (_rows : Prices q) : hit1528 q → ¬ hit1820 q → False :=
  fun h1528 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1820 h1820)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n1890 (_rows : Prices q) : hit1528 q → ¬ hit1890 q → False :=
  fun h1528 h1890 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1890 h1890)) (rowBound69 _rows)) rfl

theorem ban1528_n2127 (_rows : Prices q) : hit1528 q → ¬ hit2127 q → False :=
  fun h1528 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n2540 (_rows : Prices q) : hit1528 q → ¬ hit2540 q → False :=
  fun h1528 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2540 h2540)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_n2612 (_rows : Prices q) : hit1528 q → ¬ hit2612 q → False :=
  fun h1528 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2612 h2612)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_n2613 (_rows : Prices q) : hit1528 q → ¬ hit2613 q → False :=
  fun h1528 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2613 h2613)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n1115 (_rows : Prices q) : hit1526 q → ¬ hit1115 q → False :=
  fun h1526 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n1372 (_rows : Prices q) : hit1526 q → ¬ hit1372 q → False :=
  fun h1526 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1372 h1372)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n1493 (_rows : Prices q) : hit1526 q → ¬ hit1493 q → False :=
  fun h1526 h1493 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1493 h1493)) (rowBound48 _rows)) rfl

theorem ban1526_n1504 (_rows : Prices q) : hit1526 q → ¬ hit1504 q → False :=
  fun h1526 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1504 h1504)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n1518 (_rows : Prices q) : hit1526 q → ¬ hit1518 q → False :=
  fun h1526 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1518 h1518)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n1523 (_rows : Prices q) : hit1526 q → ¬ hit1523 q → False :=
  fun h1526 h1523 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1523 h1523)) (rowBound89 _rows)) rfl

theorem ban1526_n1577 (_rows : Prices q) : hit1526 q → ¬ hit1577 q → False :=
  fun h1526 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1577 h1577)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n1758 (_rows : Prices q) : hit1526 q → ¬ hit1758 q → False :=
  fun h1526 h1758 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1758 h1758)) (rowBound69 _rows)) rfl

theorem ban1526_n1817 (_rows : Prices q) : hit1526 q → ¬ hit1817 q → False :=
  fun h1526 h1817 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1817 h1817)) (rowBound67 _rows)) rfl

theorem ban1526_n1827 (_rows : Prices q) : hit1526 q → ¬ hit1827 q → False :=
  fun h1526 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1827 h1827)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n1831 (_rows : Prices q) : hit1526 q → ¬ hit1831 q → False :=
  fun h1526 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1831 h1831)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n2101 (_rows : Prices q) : hit1526 q → ¬ hit2101 q → False :=
  fun h1526 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2101 h2101)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n2127 (_rows : Prices q) : hit1526 q → ¬ hit2127 q → False :=
  fun h1526 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2127 h2127)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1526_n2231 (_rows : Prices q) : hit1526 q → ¬ hit2231 q → False :=
  fun h1526 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2231 h2231)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n2333 (_rows : Prices q) : hit1526 q → ¬ hit2333 q → False :=
  fun h1526 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2333 h2333)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1113 (_rows : Prices q) : hit1524 q → ¬ hit1113 q → False :=
  fun h1524 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1497 (_rows : Prices q) : hit1524 q → ¬ hit1497 q → False :=
  fun h1524 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (down1497 h1497)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1522 (_rows : Prices q) : hit1524 q → ¬ hit1522 q → False :=
  fun h1524 h1522 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1522 h1522)) (rowBound91 _rows)) rfl

theorem ban1524_n1523 (_rows : Prices q) : hit1524 q → ¬ hit1523 q → False :=
  fun h1524 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (down1523 h1523)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1596 (_rows : Prices q) : hit1524 q → ¬ hit1596 q → False :=
  fun h1524 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1596 h1596)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1887 (_rows : Prices q) : hit1524 q → ¬ hit1887 q → False :=
  fun h1524 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1887 h1887)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban1524_n1889 (_rows : Prices q) : hit1524 q → ¬ hit1889 q → False :=
  fun h1524 h1889 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1889 h1889)) (rowBound67 _rows)) rfl

theorem ban1524_n1916 (_rows : Prices q) : hit1524 q → ¬ hit1916 q → False :=
  fun h1524 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1916 h1916)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1926 (_rows : Prices q) : hit1524 q → ¬ hit1926 q → False :=
  fun h1524 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1926 h1926)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n2106 (_rows : Prices q) : hit1524 q → ¬ hit2106 q → False :=
  fun h1524 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1524_n2413 (_rows : Prices q) : hit1524 q → ¬ hit2413 q → False :=
  fun h1524 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n2448 (_rows : Prices q) : hit1524 q → ¬ hit2448 q → False :=
  fun h1524 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_2734 (_rows : Prices q) : hit1523 q → hit2734 q → False :=
  fun h1523 h2734 => Strict.close (Strict.combine (up1523 h1523) (Strict.weak (up2734 h2734))) rfl

theorem ban1523_2552 (_rows : Prices q) : hit1523 q → hit2552 q → False :=
  fun h1523 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2552 h2552))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1523_2237_2714 (_rows : Prices q) : hit1523 q → hit2237 q → hit2714 q → False :=
  fun h1523 h2237 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up2237 h2237))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1523_2220_2316_2676 (_rows : Prices q) : hit1523 q → hit2220 q → hit2316 q → hit2676 q → False :=
  fun h1523 h2220 h2316 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2676 h2676))) (rowBound72 _rows)) rfl

theorem ban1523_2175_2187 (_rows : Prices q) : hit1523 q → hit2175 q → hit2187 q → False :=
  fun h1523 h2175 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2175 h2175))) (Strict.weak (up2187 h2187))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_2141_2676 (_rows : Prices q) : hit1523 q → hit2141 q → hit2676 q → False :=
  fun h1523 h2141 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2141 h2141))) (Strict.weak (up2676 h2676))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_2141_2675 (_rows : Prices q) : hit1523 q → hit2141 q → hit2675 q → False :=
  fun h1523 h2141 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2141 h2141))) (Strict.weak (up2675 h2675))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_2026_2733 (_rows : Prices q) : hit1523 q → hit2026 q → hit2733 q → False :=
  fun h1523 h2026 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2026 h2026))) (Strict.weak (up2733 h2733))) (rowBound72 _rows)) rfl

theorem ban1523_1849_2256_2392 (_rows : Prices q) : hit1523 q → hit1849 q → hit2256 q → hit2392 q → False :=
  fun h1523 h1849 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1523_1817_2714 (_rows : Prices q) : hit1523 q → hit1817 q → hit2714 q → False :=
  fun h1523 h1817 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1817 h1817))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_1816_2557 (_rows : Prices q) : hit1523 q → hit1816 q → hit2557 q → False :=
  fun h1523 h1816 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1816 h1816))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1523_1718_2612 (_rows : Prices q) : hit1523 q → hit1718 q → hit2612 q → False :=
  fun h1523 h1718 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1718 h1718))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_1654_2217 (_rows : Prices q) : hit1523 q → hit1654 q → hit2217 q → False :=
  fun h1523 h1654 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1654 h1654))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1523_1644_2175_2344 (_rows : Prices q) : hit1523 q → hit1644 q → hit2175 q → hit2344 q → False :=
  fun h1523 h1644 h2175 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2175 h2175))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1523_1625_2624 (_rows : Prices q) : hit1523 q → hit1625 q → hit2624 q → False :=
  fun h1523 h1625 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1625 h1625))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1523_1606_2016_2624 (_rows : Prices q) : hit1523 q → hit1606 q → hit2016 q → hit2624 q → False :=
  fun h1523 h1606 h2016 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1606 h1606))) (Strict.weak (up2016 h2016))) (Strict.weak (up2624 h2624))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_2392 (_rows : Prices q) : hit1522 q → hit2392 q → False :=
  fun h1522 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_2107 (_rows : Prices q) : hit1522 q → hit2107 q → False :=
  fun h1522 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2107 h2107))) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban1522_1886 (_rows : Prices q) : hit1522 q → hit1886 q → False :=
  fun h1522 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_1763 (_rows : Prices q) : hit1522 q → hit1763 q → False :=
  fun h1522 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1522_n1113 (_rows : Prices q) : hit1522 q → ¬ hit1113 q → False :=
  fun h1522 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n1490 (_rows : Prices q) : hit1522 q → ¬ hit1490 q → False :=
  fun h1522 h1490 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1490 h1490)) (rowBound48 _rows)) rfl

theorem ban1522_n1515 (_rows : Prices q) : hit1522 q → ¬ hit1515 q → False :=
  fun h1522 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1515 h1515)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1523 h1523)) (rowBound92 _rows)) rfl

theorem ban1522_n1596 (_rows : Prices q) : hit1522 q → ¬ hit1596 q → False :=
  fun h1522 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1596 h1596)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n1781 (_rows : Prices q) : hit1522 q → ¬ hit1781 q → False :=
  fun h1522 h1781 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1781 h1781)) (rowBound57 _rows)) rfl

theorem ban1522_n1967 (_rows : Prices q) : hit1522 q → ¬ hit1967 q → False :=
  fun h1522 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1967 h1967)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n2098 (_rows : Prices q) : hit1522 q → ¬ hit2098 q → False :=
  fun h1522 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2098 h2098)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n2175 (_rows : Prices q) : hit1522 q → ¬ hit2175 q → False :=
  fun h1522 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n2229 (_rows : Prices q) : hit1522 q → ¬ hit2229 q → False :=
  fun h1522 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2229 h2229)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n2306 (_rows : Prices q) : hit1522 q → ¬ hit2306 q → False :=
  fun h1522 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1522_n2331 (_rows : Prices q) : hit1522 q → ¬ hit2331 q → False :=
  fun h1522 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2331 h2331)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_2239 (_rows : Prices q) : hit1521 q → hit2239 q → False :=
  fun h1521 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1521_n1498 (_rows : Prices q) : hit1521 q → ¬ hit1498 q → False :=
  fun h1521 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1498 h1498)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1521_n1501 (_rows : Prices q) : hit1521 q → ¬ hit1501 q → False :=
  fun h1521 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1501 h1501)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1504 (_rows : Prices q) : hit1521 q → ¬ hit1504 q → False :=
  fun h1521 h1504 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1504 h1504)) (rowBound81 _rows)) rfl

theorem ban1521_n1515 (_rows : Prices q) : hit1521 q → ¬ hit1515 q → False :=
  fun h1521 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1515 h1515)) (down1515 h1515)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1523 (_rows : Prices q) : hit1521 q → ¬ hit1523 q → False :=
  fun h1521 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1523 h1523)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1967 (_rows : Prices q) : hit1521 q → ¬ hit1967 q → False :=
  fun h1521 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1967 h1967)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1982 (_rows : Prices q) : hit1521 q → ¬ hit1982 q → False :=
  fun h1521 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1982 h1982)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2714 (_rows : Prices q) : hit1518 q → hit2714 q → False :=
  fun h1518 h2714 => Strict.close (Strict.combine (up1518 h1518) (Strict.weak (up2714 h2714))) rfl

theorem ban1518_2555_2693 (_rows : Prices q) : hit1518 q → hit2555 q → hit2693 q → False :=
  fun h1518 h2555 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2555 h2555))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1518_2298_2693 (_rows : Prices q) : hit1518 q → hit2298 q → hit2693 q → False :=
  fun h1518 h2298 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2237_2725 (_rows : Prices q) : hit1518 q → hit2237 q → hit2725 q → False :=
  fun h1518 h2237 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2237 h2237))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2231_2324_2693 (_rows : Prices q) : hit1518 q → hit2231 q → hit2324 q → hit2693 q → False :=
  fun h1518 h2231 h2324 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1518_2219_2692 (_rows : Prices q) : hit1518 q → hit2219 q → hit2692 q → False :=
  fun h1518 h2219 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2219 h2219))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) rfl

theorem ban1518_2212_2573 (_rows : Prices q) : hit1518 q → hit2212 q → hit2573 q → False :=
  fun h1518 h2212 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2212 h2212))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2212_2504 (_rows : Prices q) : hit1518 q → hit2212 q → hit2504 q → False :=
  fun h1518 h2212 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2212 h2212))) (Strict.weak (up2504 h2504))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2205_2298 (_rows : Prices q) : hit1518 q → hit2205 q → hit2298 q → False :=
  fun h1518 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2175_2522 (_rows : Prices q) : hit1518 q → hit2175 q → hit2522 q → False :=
  fun h1518 h2175 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2175 h2175))) (Strict.weak (up2522 h2522))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1518_2142_2392 (_rows : Prices q) : hit1518 q → hit2142 q → hit2392 q → False :=
  fun h1518 h2142 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2141_2528 (_rows : Prices q) : hit1518 q → hit2141 q → hit2528 q → False :=
  fun h1518 h2141 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2141 h2141))) (Strict.weak (up2528 h2528))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2073_2686 (_rows : Prices q) : hit1518 q → hit2073 q → hit2686 q → False :=
  fun h1518 h2073 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2073 h2073))) (Strict.weak (up2686 h2686))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1518_2071 (_rows : Prices q) : hit1518 q → hit2071 q → False :=
  fun h1518 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2071 h2071))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1518_2070_2211 (_rows : Prices q) : hit1518 q → hit2070 q → hit2211 q → False :=
  fun h1518 h2070 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2070 h2070))) (Strict.weak (up2211 h2211))) (rowBound72 _rows)) rfl

theorem ban1518_2039_2392_2713 (_rows : Prices q) : hit1518 q → hit2039 q → hit2392 q → hit2713 q → False :=
  fun h1518 h2039 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2039 h2039))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2034_2693_2757 (_rows : Prices q) : hit1518 q → hit2034 q → hit2693 q → hit2757 q → False :=
  fun h1518 h2034 h2693 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2034 h2034))) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2027_2693 (_rows : Prices q) : hit1518 q → hit2027 q → hit2693 q → False :=
  fun h1518 h2027 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2027 h2027))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_2026_2713 (_rows : Prices q) : hit1518 q → hit2026 q → hit2713 q → False :=
  fun h1518 h2026 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2026 h2026))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1518_2016_2114_2504_2757 (_rows : Prices q) : hit1518 q → hit2016 q → hit2114 q → hit2504 q → hit2757 q → False :=
  fun h1518 h2016 h2114 h2504 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2016 h2016))) (Strict.weak (up2114 h2114))) (Strict.weak (up2504 h2504))) (Strict.weak (up2757 h2757))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_2015_2686 (_rows : Prices q) : hit1518 q → hit2015 q → hit2686 q → False :=
  fun h1518 h2015 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up2015 h2015))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1518_1996_2693 (_rows : Prices q) : hit1518 q → hit1996 q → hit2693 q → False :=
  fun h1518 h1996 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1996 h1996))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1518_1995_2515 (_rows : Prices q) : hit1518 q → hit1995 q → hit2515 q → False :=
  fun h1518 h1995 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1995 h1995))) (Strict.weak (up2515 h2515))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1970_2016_2591_2666 (_rows : Prices q) : hit1518 q → hit1970 q → hit2016 q → hit2591 q → hit2666 q → False :=
  fun h1518 h1970 h2016 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1967_2016_2504_2686 (_rows : Prices q) : hit1518 q → hit1967 q → hit2016 q → hit2504 q → hit2686 q → False :=
  fun h1518 h1967 h2016 h2504 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1967 h1967))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2686 h2686))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1888_2039_2713 (_rows : Prices q) : hit1518 q → hit1888 q → hit2039 q → hit2713 q → False :=
  fun h1518 h1888 h2039 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1888 h1888))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1888_2016_2305 (_rows : Prices q) : hit1518 q → hit1888 q → hit2016 q → hit2305 q → False :=
  fun h1518 h1888 h2016 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1888 h1888))) (Strict.weak (up2016 h2016))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1887_2219_2601 (_rows : Prices q) : hit1518 q → hit1887 q → hit2219 q → hit2601 q → False :=
  fun h1518 h1887 h2219 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2219 h2219))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1518_1863_2016_2298 (_rows : Prices q) : hit1518 q → hit1863 q → hit2016 q → hit2298 q → False :=
  fun h1518 h1863 h2016 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1803_2073_2666 (_rows : Prices q) : hit1518 q → hit1803 q → hit2073 q → hit2666 q → False :=
  fun h1518 h1803 h2073 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2666 h2666))) rfl

theorem ban1518_1731_2083 (_rows : Prices q) : hit1518 q → hit1731 q → hit2083 q → False :=
  fun h1518 h1731 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1731 h1731))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1727_2016_2591 (_rows : Prices q) : hit1518 q → hit1727 q → hit2016 q → hit2591 q → False :=
  fun h1518 h1727 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1518_1654_2555 (_rows : Prices q) : hit1518 q → hit1654 q → hit2555 q → False :=
  fun h1518 h1654 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1654 h1654))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1654_2084 (_rows : Prices q) : hit1518 q → hit1654 q → hit2084 q → False :=
  fun h1518 h1654 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1518_1645_2591 (_rows : Prices q) : hit1518 q → hit1645 q → hit2591 q → False :=
  fun h1518 h1645 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1645 h1645))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1517_2699 (_rows : Prices q) : hit1517 q → hit2699 q → False :=
  fun h1517 h2699 => Strict.close (Strict.combine (up1517 h1517) (Strict.weak (up2699 h2699))) rfl

theorem ban1517_2427_2676 (_rows : Prices q) : hit1517 q → hit2427 q → hit2676 q → False :=
  fun h1517 h2427 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2427 h2427))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_2362_2676 (_rows : Prices q) : hit1517 q → hit2362 q → hit2676 q → False :=
  fun h1517 h2362 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2362 h2362))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1517_2225_2588_2684 (_rows : Prices q) : hit1517 q → hit2225 q → hit2588 q → hit2684 q → False :=
  fun h1517 h2225 h2588 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2225 h2225))) (Strict.weak (up2588 h2588))) (Strict.weak (up2684 h2684))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_2217_2676 (_rows : Prices q) : hit1517 q → hit2217 q → hit2676 q → False :=
  fun h1517 h2217 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2217 h2217))) (Strict.weak (up2676 h2676))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1517_2212_2382_2676 (_rows : Prices q) : hit1517 q → hit2212 q → hit2382 q → hit2676 q → False :=
  fun h1517 h2212 h2382 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2212 h2212))) (Strict.weak (up2382 h2382))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_2073_2667 (_rows : Prices q) : hit1517 q → hit2073 q → hit2667 q → False :=
  fun h1517 h2073 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2073 h2073))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_2073_2665 (_rows : Prices q) : hit1517 q → hit2073 q → hit2665 q → False :=
  fun h1517 h2073 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up2073 h2073))) (Strict.weak (up2665 h2665))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_2016_2115_2713 (_rows : Prices q) : hit1517 q → hit2016 q → hit2115 q → hit2713 q → False :=
  fun h1517 h2016 h2115 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1517_1920 (_rows : Prices q) : hit1517 q → hit1920 q → False :=
  fun h1517 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1517_1895_2306 (_rows : Prices q) : hit1517 q → hit1895 q → hit2306 q → False :=
  fun h1517 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1763_2713 (_rows : Prices q) : hit1517 q → hit1763 q → hit2713 q → False :=
  fun h1517 h1763 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1763 h1763))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1517_1723_2752 (_rows : Prices q) : hit1517 q → hit1723 q → hit2752 q → False :=
  fun h1517 h1723 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1723 h1723))) (Strict.weak (up2752 h2752))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_1723_2424_2482 (_rows : Prices q) : hit1517 q → hit1723 q → hit2424 q → hit2482 q → False :=
  fun h1517 h1723 h2424 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_1654_2217 (_rows : Prices q) : hit1517 q → hit1654 q → hit2217 q → False :=
  fun h1517 h1654 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_1654_2016_2590 (_rows : Prices q) : hit1517 q → hit1654 q → hit2016 q → hit2590 q → False :=
  fun h1517 h1654 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_1654_2016_2106_2666 (_rows : Prices q) : hit1517 q → hit1654 q → hit2016 q → hit2106 q → hit2666 q → False :=
  fun h1517 h1654 h2016 h2106 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2666 h2666))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_1642_2016_2650_2667 (_rows : Prices q) : hit1517 q → hit1642 q → hit2016 q → hit2650 q → hit2667 q → False :=
  fun h1517 h1642 h2016 h2650 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1642 h1642))) (Strict.weak (up2016 h2016))) (Strict.weak (up2650 h2650))) (Strict.weak (up2667 h2667))) (rowBound69 _rows)) rfl

theorem ban1517_1642_1997_2666_2725 (_rows : Prices q) : hit1517 q → hit1642 q → hit1997 q → hit2666 q → hit2725 q → False :=
  fun h1517 h1642 h1997 h2666 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1642 h1642))) (Strict.weak (up1997 h1997))) (Strict.weak (up2666 h2666))) (Strict.weak (up2725 h2725))) (rowBound72 _rows)) rfl

theorem ban1517_n1515 (_rows : Prices q) : hit1517 q → ¬ hit1515 q → False :=
  fun h1517 h1515 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1515 h1515)) (rowBound89 _rows)) rfl

theorem ban1517_n1518 (_rows : Prices q) : hit1517 q → ¬ hit1518 q → False :=
  fun h1517 h1518 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound92 _rows)) rfl

theorem ban1517_n1766 (_rows : Prices q) : hit1517 q → ¬ hit1766 q → False :=
  fun h1517 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1766 h1766)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_n2092 (_rows : Prices q) : hit1517 q → ¬ hit2092 q → False :=
  fun h1517 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1517_n2636 (_rows : Prices q) : hit1517 q → ¬ hit2636 q → False :=
  fun h1517 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1516_n1515 (_rows : Prices q) : hit1516 q → ¬ hit1515 q → False :=
  fun h1516 h1515 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1515 h1515)) (rowBound91 _rows)) rfl

theorem ban1516_n2636 (_rows : Prices q) : hit1516 q → ¬ hit2636 q → False :=
  fun h1516 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1515_2687 (_rows : Prices q) : hit1515 q → hit2687 q → False :=
  fun h1515 h2687 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) rfl

theorem ban1515_2674 (_rows : Prices q) : hit1515 q → hit2674 q → False :=
  fun h1515 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_2570_2693 (_rows : Prices q) : hit1515 q → hit2570 q → hit2693 q → False :=
  fun h1515 h2570 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2570 h2570))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_2549_2693 (_rows : Prices q) : hit1515 q → hit2549 q → hit2693 q → False :=
  fun h1515 h2549 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2549 h2549))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1515_2370_2504 (_rows : Prices q) : hit1515 q → hit2370 q → hit2504 q → False :=
  fun h1515 h2370 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2370 h2370))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1515_2361_2539 (_rows : Prices q) : hit1515 q → hit2361 q → hit2539 q → False :=
  fun h1515 h2361 h2539 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2361 h2361))) (Strict.weak (up2539 h2539))) rfl

theorem ban1515_2272_2530_2730 (_rows : Prices q) : hit1515 q → hit2272 q → hit2530 q → hit2730 q → False :=
  fun h1515 h2272 h2530 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2272 h2272))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2730 h2730))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_2269_2549_2692 (_rows : Prices q) : hit1515 q → hit2269 q → hit2549 q → hit2692 q → False :=
  fun h1515 h2269 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_2256_2676 (_rows : Prices q) : hit1515 q → hit2256 q → hit2676 q → False :=
  fun h1515 h2256 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2256 h2256))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_2239_2382_2686 (_rows : Prices q) : hit1515 q → hit2239 q → hit2382 q → hit2686 q → False :=
  fun h1515 h2239 h2382 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_2220_2361_2676 (_rows : Prices q) : hit1515 q → hit2220 q → hit2361 q → hit2676 q → False :=
  fun h1515 h2220 h2361 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) rfl

theorem ban1515_2219_2692 (_rows : Prices q) : hit1515 q → hit2219 q → hit2692 q → False :=
  fun h1515 h2219 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2219 h2219))) (Strict.weak (up2692 h2692))) (rowBound92 _rows)) rfl

theorem ban1515_2217_2675 (_rows : Prices q) : hit1515 q → hit2217 q → hit2675 q → False :=
  fun h1515 h2217 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2217 h2217))) (Strict.weak (up2675 h2675))) (rowBound86 _rows)) rfl

theorem ban1515_2196_2570 (_rows : Prices q) : hit1515 q → hit2196 q → hit2570 q → False :=
  fun h1515 h2196 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2196 h2196))) (Strict.weak (up2570 h2570))) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban1515_2183_2686 (_rows : Prices q) : hit1515 q → hit2183 q → hit2686 q → False :=
  fun h1515 h2183 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2183 h2183))) (Strict.weak (up2686 h2686))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1515_2181_2664 (_rows : Prices q) : hit1515 q → hit2181 q → hit2664 q → False :=
  fun h1515 h2181 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2181 h2181))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1515_2175_2199_2675 (_rows : Prices q) : hit1515 q → hit2175 q → hit2199 q → hit2675 q → False :=
  fun h1515 h2175 h2199 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2175 h2175))) (Strict.weak (up2199 h2199))) (Strict.weak (up2675 h2675))) (rowBound69 _rows)) rfl

theorem ban1515_2152_2693 (_rows : Prices q) : hit1515 q → hit2152 q → hit2693 q → False :=
  fun h1515 h2152 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2152 h2152))) (Strict.weak (up2693 h2693))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_2026_2664 (_rows : Prices q) : hit1515 q → hit2026 q → hit2664 q → False :=
  fun h1515 h2026 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2026 h2026))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) rfl

theorem ban1515_2015_2664 (_rows : Prices q) : hit1515 q → hit2015 q → hit2664 q → False :=
  fun h1515 h2015 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2015 h2015))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) rfl

theorem ban1515_2015_2218_2675 (_rows : Prices q) : hit1515 q → hit2015 q → hit2218 q → hit2675 q → False :=
  fun h1515 h2015 h2218 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2015 h2015))) (Strict.weak (up2218 h2218))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound55 _rows)) rfl

theorem ban1515_2008_2382_2686 (_rows : Prices q) : hit1515 q → hit2008 q → hit2382 q → hit2686 q → False :=
  fun h1515 h2008 h2382 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up2008 h2008))) (Strict.weak (up2382 h2382))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_1934_2734 (_rows : Prices q) : hit1515 q → hit1934 q → hit2734 q → False :=
  fun h1515 h1934 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1934 h1934))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1515_1872_2016_2686 (_rows : Prices q) : hit1515 q → hit1872 q → hit2016 q → hit2686 q → False :=
  fun h1515 h1872 h2016 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1872 h1872))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1515_1827_2712 (_rows : Prices q) : hit1515 q → hit1827 q → hit2712 q → False :=
  fun h1515 h1827 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1827 h1827))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) rfl

theorem ban1515_1827_2141_2504 (_rows : Prices q) : hit1515 q → hit1827 q → hit2141 q → hit2504 q → False :=
  fun h1515 h1827 h2141 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1827 h1827))) (Strict.weak (up2141 h2141))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1515_1827_1995_2498 (_rows : Prices q) : hit1515 q → hit1827 q → hit1995 q → hit2498 q → False :=
  fun h1515 h1827 h1995 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1827 h1827))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1515_1819_2575 (_rows : Prices q) : hit1515 q → hit1819 q → hit2575 q → False :=
  fun h1515 h1819 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1819 h1819))) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1818_2498 (_rows : Prices q) : hit1515 q → hit1818 q → hit2498 q → False :=
  fun h1515 h1818 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1818 h1818))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1818_2272_2555 (_rows : Prices q) : hit1515 q → hit1818 q → hit2272 q → hit2555 q → False :=
  fun h1515 h1818 h2272 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1818 h1818))) (Strict.weak (up2272 h2272))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_1818_2219_2591 (_rows : Prices q) : hit1515 q → hit1818 q → hit2219 q → hit2591 q → False :=
  fun h1515 h1818 h2219 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) rfl

theorem ban1515_1818_2141_2517 (_rows : Prices q) : hit1515 q → hit1818 q → hit2141 q → hit2517 q → False :=
  fun h1515 h1818 h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1818 h1818))) (Strict.weak (up2141 h2141))) (Strict.weak (up2517 h2517))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1817_2498 (_rows : Prices q) : hit1515 q → hit1817 q → hit2498 q → False :=
  fun h1515 h1817 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1817 h1817))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1515_1816_2591 (_rows : Prices q) : hit1515 q → hit1816 q → hit2591 q → False :=
  fun h1515 h1816 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1816_2060 (_rows : Prices q) : hit1515 q → hit1816 q → hit2060 q → False :=
  fun h1515 h1816 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1816 h1816))) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1810_2072_2712 (_rows : Prices q) : hit1515 q → hit1810 q → hit2072 q → hit2712 q → False :=
  fun h1515 h1810 h2072 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1810 h1810))) (Strict.weak (up2072 h2072))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) rfl

theorem ban1515_1810_2072_2697 (_rows : Prices q) : hit1515 q → hit1810 q → hit2072 q → hit2697 q → False :=
  fun h1515 h1810 h2072 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1810 h1810))) (Strict.weak (up2072 h2072))) (Strict.weak (up2697 h2697))) rfl

theorem ban1515_1809_2016_2504 (_rows : Prices q) : hit1515 q → hit1809 q → hit2016 q → hit2504 q → False :=
  fun h1515 h1809 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1515_1766_2382_2686 (_rows : Prices q) : hit1515 q → hit1766 q → hit2382 q → hit2686 q → False :=
  fun h1515 h1766 h2382 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1766 h1766))) (Strict.weak (up2382 h2382))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_1756_2734 (_rows : Prices q) : hit1515 q → hit1756 q → hit2734 q → False :=
  fun h1515 h1756 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1756 h1756))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) rfl

theorem ban1515_1727_2016_2624 (_rows : Prices q) : hit1515 q → hit1727 q → hit2016 q → hit2624 q → False :=
  fun h1515 h1727 h2016 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2624 h2624))) (rowBound92 _rows)) rfl

theorem ban1515_1668_2757 (_rows : Prices q) : hit1515 q → hit1668 q → hit2757 q → False :=
  fun h1515 h1668 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1668 h1668))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1515_1644_2591_2621 (_rows : Prices q) : hit1515 q → hit1644 q → hit2591 q → hit2621 q → False :=
  fun h1515 h1644 h2591 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2591 h2591))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1515_1644_2591_2603 (_rows : Prices q) : hit1515 q → hit1644 q → hit2591 q → hit2603 q → False :=
  fun h1515 h1644 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1642_2570 (_rows : Prices q) : hit1515 q → hit1642 q → hit2570 q → False :=
  fun h1515 h1642 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1642 h1642))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1642_2141_2668 (_rows : Prices q) : hit1515 q → hit1642 q → hit2141 q → hit2668 q → False :=
  fun h1515 h1642 h2141 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1642 h1642))) (Strict.weak (up2141 h2141))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1636_2517 (_rows : Prices q) : hit1515 q → hit1636 q → hit2517 q → False :=
  fun h1515 h1636 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1636 h1636))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1626_2344_2734 (_rows : Prices q) : hit1515 q → hit1626 q → hit2344 q → hit2734 q → False :=
  fun h1515 h1626 h2344 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1626 h1626))) (Strict.weak (up2344 h2344))) (Strict.weak (up2734 h2734))) rfl

theorem ban1515_1625_2258 (_rows : Prices q) : hit1515 q → hit1625 q → hit2258 q → False :=
  fun h1515 h1625 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1625 h1625))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1568_2070_2218_2462 (_rows : Prices q) : hit1515 q → hit1568 q → hit2070 q → hit2218 q → hit2462 q → False :=
  fun h1515 h1568 h2070 h2218 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1514_n1501 (_rows : Prices q) : hit1514 q → ¬ hit1501 q → False :=
  fun h1514 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1501 h1501)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1514_n1515 (_rows : Prices q) : hit1514 q → ¬ hit1515 q → False :=
  fun h1514 h1515 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1515 h1515)) (rowBound90 _rows)) rfl

theorem ban1514_n1523 (_rows : Prices q) : hit1514 q → ¬ hit1523 q → False :=
  fun h1514 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1523 h1523)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1514_n1596 (_rows : Prices q) : hit1514 q → ¬ hit1596 q → False :=
  fun h1514 h1596 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1596 h1596)) (rowBound91 _rows)) rfl

theorem ban1514_n1967 (_rows : Prices q) : hit1514 q → ¬ hit1967 q → False :=
  fun h1514 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1967 h1967)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1514_n1982 (_rows : Prices q) : hit1514 q → ¬ hit1982 q → False :=
  fun h1514 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1982 h1982)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1514_n2092 (_rows : Prices q) : hit1514 q → ¬ hit2092 q → False :=
  fun h1514 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_n2106 (_rows : Prices q) : hit1514 q → ¬ hit2106 q → False :=
  fun h1514 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n2175 (_rows : Prices q) : hit1514 q → ¬ hit2175 q → False :=
  fun h1514 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2175 h2175)) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_n2324 (_rows : Prices q) : hit1514 q → ¬ hit2324 q → False :=
  fun h1514 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down2324 h2324)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1514_n2325 (_rows : Prices q) : hit1514 q → ¬ hit2325 q → False :=
  fun h1514 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_n2331 (_rows : Prices q) : hit1514 q → ¬ hit2331 q → False :=
  fun h1514 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (down2331 h2331)) (down2331 h2331)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_n2336 (_rows : Prices q) : hit1514 q → ¬ hit2336 q → False :=
  fun h1514 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down2336 h2336)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1514_n2448 (_rows : Prices q) : hit1514 q → ¬ hit2448 q → False :=
  fun h1514 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_n2449 (_rows : Prices q) : hit1514 q → ¬ hit2449 q → False :=
  fun h1514 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down2449 h2449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n2557 (_rows : Prices q) : hit1514 q → ¬ hit2557 q → False :=
  fun h1514 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2557 h2557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n2636 (_rows : Prices q) : hit1514 q → ¬ hit2636 q → False :=
  fun h1514 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n2651 (_rows : Prices q) : hit1514 q → ¬ hit2651 q → False :=
  fun h1514 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n2757 (_rows : Prices q) : hit1514 q → ¬ hit2757 q → False :=
  fun h1514 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_n1504 (_rows : Prices q) : hit1511 q → ¬ hit1504 q → False :=
  fun h1511 h1504 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1504 h1504)) (rowBound50 _rows)) rfl

theorem ban1510_2528 (_rows : Prices q) : hit1510 q → hit2528 q → False :=
  fun h1510 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1510_2516 (_rows : Prices q) : hit1510 q → hit2516 q → False :=
  fun h1510 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_2392 (_rows : Prices q) : hit1510 q → hit2392 q → False :=
  fun h1510 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1510_2234_2662_2676 (_rows : Prices q) : hit1510 q → hit2234 q → hit2662 q → hit2676 q → False :=
  fun h1510 h2234 h2662 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2662 h2662))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1510_1731_2712 (_rows : Prices q) : hit1510 q → hit1731 q → hit2712 q → False :=
  fun h1510 h1731 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1731 h1731))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_1701_2517 (_rows : Prices q) : hit1510 q → hit1701 q → hit2517 q → False :=
  fun h1510 h1701 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1701 h1701))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_1625_2220 (_rows : Prices q) : hit1510 q → hit1625 q → hit2220 q → False :=
  fun h1510 h1625 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1510_n1483 (_rows : Prices q) : hit1510 q → ¬ hit1483 q → False :=
  fun h1510 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1483 h1483)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_n1499 (_rows : Prices q) : hit1510 q → ¬ hit1499 q → False :=
  fun h1510 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1499 h1499)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_n1503 (_rows : Prices q) : hit1510 q → ¬ hit1503 q → False :=
  fun h1510 h1503 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1503 h1503)) (rowBound50 _rows)) rfl

theorem ban1510_n1504 (_rows : Prices q) : hit1510 q → ¬ hit1504 q → False :=
  fun h1510 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1504 h1504)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_n1766 (_rows : Prices q) : hit1510 q → ¬ hit1766 q → False :=
  fun h1510 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1766 h1766)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n1498 (_rows : Prices q) : hit1509 q → ¬ hit1498 q → False :=
  fun h1509 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1498 h1498)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1509_n1499 (_rows : Prices q) : hit1509 q → ¬ hit1499 q → False :=
  fun h1509 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1499 h1499)) (down1499 h1499)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1509_n1523 (_rows : Prices q) : hit1509 q → ¬ hit1523 q → False :=
  fun h1509 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1523 h1523)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_n2106 (_rows : Prices q) : hit1509 q → ¬ hit2106 q → False :=
  fun h1509 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n2306 (_rows : Prices q) : hit1509 q → ¬ hit2306 q → False :=
  fun h1509 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1509_n2324 (_rows : Prices q) : hit1509 q → ¬ hit2324 q → False :=
  fun h1509 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down2324 h2324)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_n2448 (_rows : Prices q) : hit1509 q → ¬ hit2448 q → False :=
  fun h1509 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1509_n2591 (_rows : Prices q) : hit1509 q → ¬ hit2591 q → False :=
  fun h1509 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n2636 (_rows : Prices q) : hit1509 q → ¬ hit2636 q → False :=
  fun h1509 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n2651 (_rows : Prices q) : hit1509 q → ¬ hit2651 q → False :=
  fun h1509 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n2658 (_rows : Prices q) : hit1509 q → ¬ hit2658 q → False :=
  fun h1509 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2658 h2658)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1509_n2757 (_rows : Prices q) : hit1509 q → ¬ hit2757 q → False :=
  fun h1509 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_n1501 (_rows : Prices q) : hit1507 q → ¬ hit1501 q → False :=
  fun h1507 h1501 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1501 h1501)) (rowBound50 _rows)) rfl

theorem ban1505_n1372 (_rows : Prices q) : hit1505 q → ¬ hit1372 q → False :=
  fun h1505 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1372 h1372)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n1483 (_rows : Prices q) : hit1505 q → ¬ hit1483 q → False :=
  fun h1505 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1483 h1483)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1505_n1499 (_rows : Prices q) : hit1505 q → ¬ hit1499 q → False :=
  fun h1505 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1499 h1499)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1505_n1503 (_rows : Prices q) : hit1505 q → ¬ hit1503 q → False :=
  fun h1505 h1503 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1503 h1503)) (rowBound91 _rows)) rfl

theorem ban1505_n1504 (_rows : Prices q) : hit1505 q → ¬ hit1504 q → False :=
  fun h1505 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1504 h1504)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1505_n1630 (_rows : Prices q) : hit1505 q → ¬ hit1630 q → False :=
  fun h1505 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1630 h1630)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1505_n1729 (_rows : Prices q) : hit1505 q → ¬ hit1729 q → False :=
  fun h1505 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1729 h1729)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1505_n1734 (_rows : Prices q) : hit1505 q → ¬ hit1734 q → False :=
  fun h1505 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1734 h1734)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n1756 (_rows : Prices q) : hit1505 q → ¬ hit1756 q → False :=
  fun h1505 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1756 h1756)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1505_n1758 (_rows : Prices q) : hit1505 q → ¬ hit1758 q → False :=
  fun h1505 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1758 h1758)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1505_n1763 (_rows : Prices q) : hit1505 q → ¬ hit1763 q → False :=
  fun h1505 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1763 h1763)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n1766 (_rows : Prices q) : hit1505 q → ¬ hit1766 q → False :=
  fun h1505 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1766 h1766)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2107 (_rows : Prices q) : hit1505 q → ¬ hit2107 q → False :=
  fun h1505 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2531 (_rows : Prices q) : hit1505 q → ¬ hit2531 q → False :=
  fun h1505 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2532 (_rows : Prices q) : hit1505 q → ¬ hit2532 q → False :=
  fun h1505 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2570 (_rows : Prices q) : hit1505 q → ¬ hit2570 q → False :=
  fun h1505 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2577 (_rows : Prices q) : hit1505 q → ¬ hit2577 q → False :=
  fun h1505 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2604 (_rows : Prices q) : hit1505 q → ¬ hit2604 q → False :=
  fun h1505 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2605 (_rows : Prices q) : hit1505 q → ¬ hit2605 q → False :=
  fun h1505 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2611 (_rows : Prices q) : hit1505 q → ¬ hit2611 q → False :=
  fun h1505 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2611 h2611)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1505_n2612 (_rows : Prices q) : hit1505 q → ¬ hit2612 q → False :=
  fun h1505 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2612 h2612)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1505_n2613 (_rows : Prices q) : hit1505 q → ¬ hit2613 q → False :=
  fun h1505 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2613 h2613)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1505_n2636 (_rows : Prices q) : hit1505 q → ¬ hit2636 q → False :=
  fun h1505 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2667 (_rows : Prices q) : hit1505 q → ¬ hit2667 q → False :=
  fun h1505 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1505_n2668 (_rows : Prices q) : hit1505 q → ¬ hit2668 q → False :=
  fun h1505 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_2447 (_rows : Prices q) : hit1504 q → hit2447 q → False :=
  fun h1504 h2447 => Strict.close (Strict.combine (up1504 h1504) (Strict.weak (up2447 h2447))) rfl

theorem ban1504_2229_2392_2549 (_rows : Prices q) : hit1504 q → hit2229 q → hit2392 q → hit2549 q → False :=
  fun h1504 h2229 h2392 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up2229 h2229))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_2225_2284 (_rows : Prices q) : hit1504 q → hit2225 q → hit2284 q → False :=
  fun h1504 h2225 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2225 h2225))) (Strict.weak (up2284 h2284))) (rowBound67 _rows)) rfl

theorem ban1504_2212_2444 (_rows : Prices q) : hit1504 q → hit2212 q → hit2444 q → False :=
  fun h1504 h2212 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2212 h2212))) (Strict.weak (up2444 h2444))) (rowBound72 _rows)) rfl

theorem ban1504_2212_2426 (_rows : Prices q) : hit1504 q → hit2212 q → hit2426 q → False :=
  fun h1504 h2212 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2212 h2212))) (Strict.weak (up2426 h2426))) (rowBound52 _rows)) rfl

theorem ban1504_2205_2316 (_rows : Prices q) : hit1504 q → hit2205 q → hit2316 q → False :=
  fun h1504 h2205 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2205 h2205))) (Strict.weak (up2316 h2316))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_2197_2352 (_rows : Prices q) : hit1504 q → hit2197 q → hit2352 q → False :=
  fun h1504 h2197 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2197 h2197))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_2197_2305 (_rows : Prices q) : hit1504 q → hit2197 q → hit2305 q → False :=
  fun h1504 h2197 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2197 h2197))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1504_2197_2304 (_rows : Prices q) : hit1504 q → hit2197 q → hit2304 q → False :=
  fun h1504 h2197 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2197 h2197))) (Strict.weak (up2304 h2304))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1504_2196_2284 (_rows : Prices q) : hit1504 q → hit2196 q → hit2284 q → False :=
  fun h1504 h2196 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2196 h2196))) (Strict.weak (up2284 h2284))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1504_2189_2392_2604 (_rows : Prices q) : hit1504 q → hit2189 q → hit2392 q → hit2604 q → False :=
  fun h1504 h2189 h2392 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_2186_2413_2650 (_rows : Prices q) : hit1504 q → hit2186 q → hit2413 q → hit2650 q → False :=
  fun h1504 h2186 h2413 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2186 h2186))) (Strict.weak (up2413 h2413))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_2186_2343_2713 (_rows : Prices q) : hit1504 q → hit2186 q → hit2343 q → hit2713 q → False :=
  fun h1504 h2186 h2343 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2186 h2186))) (Strict.weak (up2343 h2343))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_2141_2392 (_rows : Prices q) : hit1504 q → hit2141 q → hit2392 q → False :=
  fun h1504 h2141 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2141 h2141))) (Strict.weak (up2392 h2392))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_2141_2196_2344 (_rows : Prices q) : hit1504 q → hit2141 q → hit2196 q → hit2344 q → False :=
  fun h1504 h2141 h2196 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2141 h2141))) (Strict.weak (up2196 h2196))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1504_2111_2344_2734 (_rows : Prices q) : hit1504 q → hit2111 q → hit2344 q → hit2734 q → False :=
  fun h1504 h2111 h2344 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2344 h2344))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_1982_2413_2687 (_rows : Prices q) : hit1504 q → hit1982 q → hit2413 q → hit2687 q → False :=
  fun h1504 h1982 h2413 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1982 h1982))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2687 h2687))) rfl

theorem ban1504_1973_2413 (_rows : Prices q) : hit1504 q → hit1973 q → hit2413 q → False :=
  fun h1504 h1973 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1973 h1973))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) rfl

theorem ban1504_1971_2242_2381 (_rows : Prices q) : hit1504 q → hit1971 q → hit2242 q → hit2381 q → False :=
  fun h1504 h1971 h2242 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1971 h1971))) (Strict.weak (up2242 h2242))) (Strict.weak (up2381 h2381))) rfl

theorem ban1504_1970_2344 (_rows : Prices q) : hit1504 q → hit1970 q → hit2344 q → False :=
  fun h1504 h1970 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1970_2180_2392 (_rows : Prices q) : hit1504 q → hit1970 q → hit2180 q → hit2392 q → False :=
  fun h1504 h1970 h2180 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1970 h1970))) (Strict.weak (up2180 h2180))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_1967_2381_2549 (_rows : Prices q) : hit1504 q → hit1967 q → hit2381 q → hit2549 q → False :=
  fun h1504 h1967 h2381 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1967 h1967))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1962_2381_2427 (_rows : Prices q) : hit1504 q → hit1962 q → hit2381 q → hit2427 q → False :=
  fun h1504 h1962 h2381 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1962 h1962))) (Strict.weak (up2381 h2381))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_1962_2206_2324 (_rows : Prices q) : hit1504 q → hit1962 q → hit2206 q → hit2324 q → False :=
  fun h1504 h1962 h2206 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1962 h1962))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2324 h2324))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1926_2734 (_rows : Prices q) : hit1504 q → hit1926 q → hit2734 q → False :=
  fun h1504 h1926 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1926 h1926))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1926_2212_2361 (_rows : Prices q) : hit1504 q → hit1926 q → hit2212 q → hit2361 q → False :=
  fun h1504 h1926 h2212 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1926 h1926))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1920_2735 (_rows : Prices q) : hit1504 q → hit1920 q → hit2735 q → False :=
  fun h1504 h1920 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1920 h1920))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1920_2734 (_rows : Prices q) : hit1504 q → hit1920 q → hit2734 q → False :=
  fun h1504 h1920 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1920 h1920))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1916_2256_2734 (_rows : Prices q) : hit1504 q → hit1916 q → hit2256 q → hit2734 q → False :=
  fun h1504 h1916 h2256 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2256 h2256))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_1896_2219_2324 (_rows : Prices q) : hit1504 q → hit1896 q → hit2219 q → hit2324 q → False :=
  fun h1504 h1896 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_1896_2212_2325 (_rows : Prices q) : hit1504 q → hit1896 q → hit2212 q → hit2325 q → False :=
  fun h1504 h1896 h2212 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1896 h1896))) (Strict.weak (up2212 h2212))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) rfl

theorem ban1504_1895_1970_2219 (_rows : Prices q) : hit1504 q → hit1895 q → hit1970 q → hit2219 q → False :=
  fun h1504 h1895 h1970 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1895 h1895))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1891_2212_2256 (_rows : Prices q) : hit1504 q → hit1891 q → hit2212 q → hit2256 q → False :=
  fun h1504 h1891 h2212 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1887_2217 (_rows : Prices q) : hit1504 q → hit1887 q → hit2217 q → False :=
  fun h1504 h1887 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1887_2212_2256 (_rows : Prices q) : hit1504 q → hit1887 q → hit2212 q → hit2256 q → False :=
  fun h1504 h1887 h2212 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1887_2212_2220_2361 (_rows : Prices q) : hit1504 q → hit1887 q → hit2212 q → hit2220 q → hit2361 q → False :=
  fun h1504 h1887 h2212 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) rfl

theorem ban1504_1887_2182 (_rows : Prices q) : hit1504 q → hit1887 q → hit2182 q → False :=
  fun h1504 h1887 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1887_2175_2362 (_rows : Prices q) : hit1504 q → hit1887 q → hit2175 q → hit2362 q → False :=
  fun h1504 h1887 h2175 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1887 h1887))) (Strict.weak (up2175 h2175))) (Strict.weak (up2362 h2362))) rfl

theorem ban1504_1887_2014 (_rows : Prices q) : hit1504 q → hit1887 q → hit2014 q → False :=
  fun h1504 h1887 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1877_2359_2734 (_rows : Prices q) : hit1504 q → hit1877 q → hit2359 q → hit2734 q → False :=
  fun h1504 h1877 h2359 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1877 h1877))) (Strict.weak (up2359 h2359))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_1877_2014 (_rows : Prices q) : hit1504 q → hit1877 q → hit2014 q → False :=
  fun h1504 h1877 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1877 h1877))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1872_2685 (_rows : Prices q) : hit1504 q → hit1872 q → hit2685 q → False :=
  fun h1504 h1872 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1872 h1872))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1872_2014 (_rows : Prices q) : hit1504 q → hit1872 q → hit2014 q → False :=
  fun h1504 h1872 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1872 h1872))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1872_1996 (_rows : Prices q) : hit1504 q → hit1872 q → hit1996 q → False :=
  fun h1504 h1872 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1872 h1872))) (Strict.weak (up1996 h1996))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1871_2203 (_rows : Prices q) : hit1504 q → hit1871 q → hit2203 q → False :=
  fun h1504 h1871 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1871_2142_2381 (_rows : Prices q) : hit1504 q → hit1871 q → hit2142 q → hit2381 q → False :=
  fun h1504 h1871 h2142 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1871 h1871))) (Strict.weak (up2142 h2142))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1871_2015 (_rows : Prices q) : hit1504 q → hit1871 q → hit2015 q → False :=
  fun h1504 h1871 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1871_1998_2734 (_rows : Prices q) : hit1504 q → hit1871 q → hit1998 q → hit2734 q → False :=
  fun h1504 h1871 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1869_2212_2258 (_rows : Prices q) : hit1504 q → hit1869 q → hit2212 q → hit2258 q → False :=
  fun h1504 h1869 h2212 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1869_2180 (_rows : Prices q) : hit1504 q → hit1869 q → hit2180 q → False :=
  fun h1504 h1869 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1869_2041_2712 (_rows : Prices q) : hit1504 q → hit1869 q → hit2041 q → hit2712 q → False :=
  fun h1504 h1869 h2041 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1869_2037 (_rows : Prices q) : hit1504 q → hit1869 q → hit2037 q → False :=
  fun h1504 h1869 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1504_1869_1971_1997_2016_2664 (_rows : Prices q) : hit1504 q → hit1869 q → hit1971 q → hit1997 q → hit2016 q → hit2664 q → False :=
  fun h1504 h1869 h1971 h1997 h2016 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1869 h1869))) (Strict.weak (up1971 h1971))) (Strict.weak (up1997 h1997))) (Strict.weak (up2016 h2016))) (Strict.weak (up2664 h2664))) (rowBound57 _rows)) rfl

theorem ban1504_1865_1962_2183 (_rows : Prices q) : hit1504 q → hit1865 q → hit1962 q → hit2183 q → False :=
  fun h1504 h1865 h1962 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1863_2016_2142_2603 (_rows : Prices q) : hit1504 q → hit1863 q → hit2016 q → hit2142 q → hit2603 q → False :=
  fun h1504 h1863 h2016 h2142 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (Strict.weak (up2142 h2142))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1863_1998_2183 (_rows : Prices q) : hit1504 q → hit1863 q → hit1998 q → hit2183 q → False :=
  fun h1504 h1863 h1998 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up2183 h2183))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_1858_2021 (_rows : Prices q) : hit1504 q → hit1858 q → hit2021 q → False :=
  fun h1504 h1858 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1858 h1858))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1857_2016_2256 (_rows : Prices q) : hit1504 q → hit1857 q → hit2016 q → hit2256 q → False :=
  fun h1504 h1857 h2016 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2256 h2256))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1856_2183 (_rows : Prices q) : hit1504 q → hit1856 q → hit2183 q → False :=
  fun h1504 h1856 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1856_2016 (_rows : Prices q) : hit1504 q → hit1856 q → hit2016 q → False :=
  fun h1504 h1856 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1856_1998 (_rows : Prices q) : hit1504 q → hit1856 q → hit1998 q → False :=
  fun h1504 h1856 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1854_2015 (_rows : Prices q) : hit1504 q → hit1854 q → hit2015 q → False :=
  fun h1504 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1853_2175_2196_2603 (_rows : Prices q) : hit1504 q → hit1853 q → hit2175 q → hit2196 q → hit2603 q → False :=
  fun h1504 h1853 h2175 h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1853 h1853))) (Strict.weak (up2175 h2175))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1853_1998_2142 (_rows : Prices q) : hit1504 q → hit1853 q → hit1998 q → hit2142 q → False :=
  fun h1504 h1853 h1998 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1853_1997_2362 (_rows : Prices q) : hit1504 q → hit1853 q → hit1997 q → hit2362 q → False :=
  fun h1504 h1853 h1997 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_1852_2219 (_rows : Prices q) : hit1504 q → hit1852 q → hit2219 q → False :=
  fun h1504 h1852 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1852_2212_2256 (_rows : Prices q) : hit1504 q → hit1852 q → hit2212 q → hit2256 q → False :=
  fun h1504 h1852 h2212 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1852_2016 (_rows : Prices q) : hit1504 q → hit1852 q → hit2016 q → False :=
  fun h1504 h1852 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1849_2379 (_rows : Prices q) : hit1504 q → hit1849 q → hit2379 q → False :=
  fun h1504 h1849 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1849 h1849))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1504_1819_2304_2344 (_rows : Prices q) : hit1504 q → hit1819 q → hit2304 q → hit2344 q → False :=
  fun h1504 h1819 h2304 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2344 h2344))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1818_1869_2015_2650 (_rows : Prices q) : hit1504 q → hit1818 q → hit1869 q → hit2015 q → hit2650 q → False :=
  fun h1504 h1818 h1869 h2015 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1816_2449 (_rows : Prices q) : hit1504 q → hit1816 q → hit2449 q → False :=
  fun h1504 h1816 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1816 h1816))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1803_2054_2381 (_rows : Prices q) : hit1504 q → hit1803 q → hit2054 q → hit2381 q → False :=
  fun h1504 h1803 h2054 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1803 h1803))) (Strict.weak (up2054 h2054))) (Strict.weak (up2381 h2381))) (rowBound89 _rows)) rfl

theorem ban1504_1731_2379 (_rows : Prices q) : hit1504 q → hit1731 q → hit2379 q → False :=
  fun h1504 h1731 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1731 h1731))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_1727_2026_2242_2306 (_rows : Prices q) : hit1504 q → hit1727 q → hit2026 q → hit2242 q → hit2306 q → False :=
  fun h1504 h1727 h2026 h2242 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2026 h2026))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_1723_2197 (_rows : Prices q) : hit1504 q → hit1723 q → hit2197 q → False :=
  fun h1504 h1723 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1723 h1723))) (Strict.weak (up2197 h2197))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_1705_1920 (_rows : Prices q) : hit1504 q → hit1705 q → hit1920 q → False :=
  fun h1504 h1705 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1705 h1705))) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1705_1872_2015_2604 (_rows : Prices q) : hit1504 q → hit1705 q → hit1872 q → hit2015 q → hit2604 q → False :=
  fun h1504 h1705 h1872 h2015 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2015 h2015))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1705_1869_2256_2603 (_rows : Prices q) : hit1504 q → hit1705 q → hit1869 q → hit2256 q → hit2603 q → False :=
  fun h1504 h1705 h1869 h2256 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1705 h1705))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1705_1869_1998_2604 (_rows : Prices q) : hit1504 q → hit1705 q → hit1869 q → hit1998 q → hit2604 q → False :=
  fun h1504 h1705 h1869 h1998 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1705 h1705))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1704_1853_1998_2324 (_rows : Prices q) : hit1504 q → hit1704 q → hit1853 q → hit1998 q → hit2324 q → False :=
  fun h1504 h1704 h1853 h1998 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1704 h1704))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1702_1916_2734 (_rows : Prices q) : hit1504 q → hit1702 q → hit1916 q → hit2734 q → False :=
  fun h1504 h1702 h1916 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1702 h1702))) (Strict.weak (up1916 h1916))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1702_1869_2220_2361_2664 (_rows : Prices q) : hit1504 q → hit1702 q → hit1869 q → hit2220 q → hit2361 q → hit2664 q → False :=
  fun h1504 h1702 h1869 h2220 h2361 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_1701_2205 (_rows : Prices q) : hit1504 q → hit1701 q → hit2205 q → False :=
  fun h1504 h1701 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1701 h1701))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1700_2205 (_rows : Prices q) : hit1504 q → hit1700 q → hit2205 q → False :=
  fun h1504 h1700 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1700 h1700))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_1700_1888_2175 (_rows : Prices q) : hit1504 q → hit1700 q → hit1888 q → hit2175 q → False :=
  fun h1504 h1700 h1888 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1700 h1700))) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1700_1872_2735 (_rows : Prices q) : hit1504 q → hit1700 q → hit1872 q → hit2735 q → False :=
  fun h1504 h1700 h1872 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1872 h1872))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1662_2413_2591 (_rows : Prices q) : hit1504 q → hit1662 q → hit2413 q → hit2591 q → False :=
  fun h1504 h1662 h2413 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1662 h1662))) (Strict.weak (up2413 h2413))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1662_2183_2449 (_rows : Prices q) : hit1504 q → hit1662 q → hit2183 q → hit2449 q → False :=
  fun h1504 h1662 h2183 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1662 h1662))) (Strict.weak (up2183 h2183))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1504_1654_2474 (_rows : Prices q) : hit1504 q → hit1654 q → hit2474 q → False :=
  fun h1504 h1654 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1654 h1654))) (Strict.weak (up2474 h2474))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1504_1641 (_rows : Prices q) : hit1504 q → hit1641 q → False :=
  fun h1504 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1641 h1641))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1582_2674 (_rows : Prices q) : hit1504 q → hit1582 q → hit2674 q → False :=
  fun h1504 h1582 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1582 h1582))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_1582_2015 (_rows : Prices q) : hit1504 q → hit1582 q → hit2015 q → False :=
  fun h1504 h1582 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1582 h1582))) (Strict.weak (up2015 h2015))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1503_2452_2480 (_rows : Prices q) : hit1503 q → hit2452 q → hit2480 q → False :=
  fun h1503 h2452 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_2447 (_rows : Prices q) : hit1503 q → hit2447 q → False :=
  fun h1503 h2447 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2447 h2447))) (rowBound92 _rows)) rfl

theorem ban1503_2419_2664 (_rows : Prices q) : hit1503 q → hit2419 q → hit2664 q → False :=
  fun h1503 h2419 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2419 h2419))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_2418 (_rows : Prices q) : hit1503 q → hit2418 q → False :=
  fun h1503 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1503_2381 (_rows : Prices q) : hit1503 q → hit2381 q → False :=
  fun h1503 h2381 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2381 h2381))) (rowBound87 _rows)) rfl

theorem ban1503_2380 (_rows : Prices q) : hit1503 q → hit2380 q → False :=
  fun h1503 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2380 h2380))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_2342 (_rows : Prices q) : hit1503 q → hit2342 q → False :=
  fun h1503 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2342 h2342))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_2234_2424_2687 (_rows : Prices q) : hit1503 q → hit2234 q → hit2424 q → hit2687 q → False :=
  fun h1503 h2234 h2424 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2234 h2234))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1503_2220_2361_2462 (_rows : Prices q) : hit1503 q → hit2220 q → hit2361 q → hit2462 q → False :=
  fun h1503 h2220 h2361 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1503_2219_2462 (_rows : Prices q) : hit1503 q → hit2219 q → hit2462 q → False :=
  fun h1503 h2219 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2219 h2219))) (Strict.weak (up2462 h2462))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1503_2187 (_rows : Prices q) : hit1503 q → hit2187 q → False :=
  fun h1503 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2187 h2187))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1503_2183_2196_2424 (_rows : Prices q) : hit1503 q → hit2183 q → hit2196 q → hit2424 q → False :=
  fun h1503 h2183 h2196 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2183 h2183))) (Strict.weak (up2196 h2196))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1503_2015_2446 (_rows : Prices q) : hit1503 q → hit2015 q → hit2446 q → False :=
  fun h1503 h2015 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2015 h2015))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1503_1906_2664 (_rows : Prices q) : hit1503 q → hit1906 q → hit2664 q → False :=
  fun h1503 h1906 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1906 h1906))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1890_2212 (_rows : Prices q) : hit1503 q → hit1890 q → hit2212 q → False :=
  fun h1503 h1890 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1890 h1890))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1887 (_rows : Prices q) : hit1503 q → hit1887 q → False :=
  fun h1503 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1877_2734 (_rows : Prices q) : hit1503 q → hit1877 q → hit2734 q → False :=
  fun h1503 h1877 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1877 h1877))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1870_2714 (_rows : Prices q) : hit1503 q → hit1870 q → hit2714 q → False :=
  fun h1503 h1870 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1870 h1870))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1869_2016_2666 (_rows : Prices q) : hit1503 q → hit1869 q → hit2016 q → hit2666 q → False :=
  fun h1503 h1869 h2016 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1865_2016_2665 (_rows : Prices q) : hit1503 q → hit1865 q → hit2016 q → hit2665 q → False :=
  fun h1503 h1865 h2016 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2665 h2665))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1857_2015 (_rows : Prices q) : hit1503 q → hit1857 q → hit2015 q → False :=
  fun h1503 h1857 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2015 h2015))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1503_1857_2008 (_rows : Prices q) : hit1503 q → hit1857 q → hit2008 q → False :=
  fun h1503 h1857 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1857 h1857))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1503_1857_1998 (_rows : Prices q) : hit1503 q → hit1857 q → hit1998 q → False :=
  fun h1503 h1857 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1857 h1857))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1503_1854_2016 (_rows : Prices q) : hit1503 q → hit1854 q → hit2016 q → False :=
  fun h1503 h1854 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1853_2219 (_rows : Prices q) : hit1503 q → hit1853 q → hit2219 q → False :=
  fun h1503 h1853 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1853 h1853))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1503_1745_2714 (_rows : Prices q) : hit1503 q → hit1745 q → hit2714 q → False :=
  fun h1503 h1745 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1745 h1745))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1503_1745_2016_2713 (_rows : Prices q) : hit1503 q → hit1745 q → hit2016 q → hit2713 q → False :=
  fun h1503 h1745 h2016 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1745 h1745))) (Strict.weak (up2016 h2016))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1503_1745_1998_2713 (_rows : Prices q) : hit1503 q → hit1745 q → hit1998 q → hit2713 q → False :=
  fun h1503 h1745 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1745 h1745))) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1503_1609_2212_2344 (_rows : Prices q) : hit1503 q → hit1609 q → hit2212 q → hit2344 q → False :=
  fun h1503 h1609 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1609 h1609))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_n1483 (_rows : Prices q) : hit1503 q → ¬ hit1483 q → False :=
  fun h1503 h1483 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1483 h1483)) (rowBound48 _rows)) rfl

theorem ban1503_n1499 (_rows : Prices q) : hit1503 q → ¬ hit1499 q → False :=
  fun h1503 h1499 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (rowBound85 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound92 _rows)) rfl

theorem ban1503_n1766 (_rows : Prices q) : hit1503 q → ¬ hit1766 q → False :=
  fun h1503 h1766 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1766 h1766)) (rowBound55 _rows)) rfl

theorem ban1501_2378_2422_2687 (_rows : Prices q) : hit1501 q → hit2378 q → hit2422 q → hit2687 q → False :=
  fun h1501 h2378 h2422 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2378_2394 (_rows : Prices q) : hit1501 q → hit2378 q → hit2394 q → False :=
  fun h1501 h2378 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2378 h2378))) (Strict.weak (up2394 h2394))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2373_2734 (_rows : Prices q) : hit1501 q → hit2373 q → hit2734 q → False :=
  fun h1501 h2373 h2734 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2373 h2373))) (Strict.weak (up2734 h2734))) rfl

theorem ban1501_2372_2392 (_rows : Prices q) : hit1501 q → hit2372 q → hit2392 q → False :=
  fun h1501 h2372 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2372 h2372))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2370_2757 (_rows : Prices q) : hit1501 q → hit2370 q → hit2757 q → False :=
  fun h1501 h2370 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2370 h2370))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1501_2370_2732 (_rows : Prices q) : hit1501 q → hit2370 q → hit2732 q → False :=
  fun h1501 h2370 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2370 h2370))) (Strict.weak (up2732 h2732))) (rowBound89 _rows)) rfl

theorem ban1501_2370_2591 (_rows : Prices q) : hit1501 q → hit2370 q → hit2591 q → False :=
  fun h1501 h2370 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2368_2570 (_rows : Prices q) : hit1501 q → hit2368 q → hit2570 q → False :=
  fun h1501 h2368 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2368_2569 (_rows : Prices q) : hit1501 q → hit2368 q → hit2569 q → False :=
  fun h1501 h2368 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2368 h2368))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2362 (_rows : Prices q) : hit1501 q → hit2362 q → False :=
  fun h1501 h2362 => Strict.close (Strict.combine (up1501 h1501) (Strict.weak (up2362 h2362))) rfl

theorem ban1501_2359 (_rows : Prices q) : hit1501 q → hit2359 q → False :=
  fun h1501 h2359 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) rfl

theorem ban1501_2352_2368_2734 (_rows : Prices q) : hit1501 q → hit2352 q → hit2368 q → hit2734 q → False :=
  fun h1501 h2352 h2368 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2352 h2352))) (Strict.weak (up2368 h2368))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) rfl

theorem ban1501_2341_2422_2687 (_rows : Prices q) : hit1501 q → hit2341 q → hit2422 q → hit2687 q → False :=
  fun h1501 h2341 h2422 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2336_2687 (_rows : Prices q) : hit1501 q → hit2336 q → hit2687 q → False :=
  fun h1501 h2336 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2336 h2336))) (Strict.weak (up2687 h2687))) (rowBound86 _rows)) rfl

theorem ban1501_2333_2370_2714 (_rows : Prices q) : hit1501 q → hit2333 q → hit2370 q → hit2714 q → False :=
  fun h1501 h2333 h2370 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2333 h2333))) (Strict.weak (up2370 h2370))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1501_2316_2381 (_rows : Prices q) : hit1501 q → hit2316 q → hit2381 q → False :=
  fun h1501 h2316 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2316 h2316))) (Strict.weak (up2381 h2381))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2316_2370_2573 (_rows : Prices q) : hit1501 q → hit2316 q → hit2370 q → hit2573 q → False :=
  fun h1501 h2316 h2370 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2316 h2316))) (Strict.weak (up2370 h2370))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2272_2693 (_rows : Prices q) : hit1501 q → hit2272 q → hit2693 q → False :=
  fun h1501 h2272 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2272 h2272))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2272_2555 (_rows : Prices q) : hit1501 q → hit2272 q → hit2555 q → False :=
  fun h1501 h2272 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2272 h2272))) (Strict.weak (up2555 h2555))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1501_2272_2549 (_rows : Prices q) : hit1501 q → hit2272 q → hit2549 q → False :=
  fun h1501 h2272 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2272 h2272))) (Strict.weak (up2549 h2549))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1501_2272_2381 (_rows : Prices q) : hit1501 q → hit2272 q → hit2381 q → False :=
  fun h1501 h2272 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2272 h2272))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1501_2269_2693 (_rows : Prices q) : hit1501 q → hit2269 q → hit2693 q → False :=
  fun h1501 h2269 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2269 h2269))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2269_2573 (_rows : Prices q) : hit1501 q → hit2269 q → hit2573 q → False :=
  fun h1501 h2269 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2269 h2269))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2269_2549 (_rows : Prices q) : hit1501 q → hit2269 q → hit2549 q → False :=
  fun h1501 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1501_2258_2400 (_rows : Prices q) : hit1501 q → hit2258 q → hit2400 q → False :=
  fun h1501 h2258 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2400 h2400))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1501_2256_2400 (_rows : Prices q) : hit1501 q → hit2256 q → hit2400 q → False :=
  fun h1501 h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1501_2237_2714 (_rows : Prices q) : hit1501 q → hit2237 q → hit2714 q → False :=
  fun h1501 h2237 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2237 h2237))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2234_2687 (_rows : Prices q) : hit1501 q → hit2234 q → hit2687 q → False :=
  fun h1501 h2234 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2234 h2234))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2231_2691 (_rows : Prices q) : hit1501 q → hit2231 q → hit2691 q → False :=
  fun h1501 h2231 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2231 h2231))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2231_2392_2498 (_rows : Prices q) : hit1501 q → hit2231 q → hit2392 q → hit2498 q → False :=
  fun h1501 h2231 h2392 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2498 h2498))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2231_2361_2693 (_rows : Prices q) : hit1501 q → hit2231 q → hit2361 q → hit2693 q → False :=
  fun h1501 h2231 h2361 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2231 h2231))) (Strict.weak (up2361 h2361))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) rfl

theorem ban1501_2231_2316_2392_2714 (_rows : Prices q) : hit1501 q → hit2231 q → hit2316 q → hit2392 q → hit2714 q → False :=
  fun h1501 h2231 h2316 h2392 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2231 h2231))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2229_2691 (_rows : Prices q) : hit1501 q → hit2229 q → hit2691 q → False :=
  fun h1501 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2227_2361_2714 (_rows : Prices q) : hit1501 q → hit2227 q → hit2361 q → hit2714 q → False :=
  fun h1501 h2227 h2361 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2227 h2227))) (Strict.weak (up2361 h2361))) (Strict.weak (up2714 h2714))) rfl

theorem ban1501_2225_2361_2687 (_rows : Prices q) : hit1501 q → hit2225 q → hit2361 q → hit2687 q → False :=
  fun h1501 h2225 h2361 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) rfl

theorem ban1501_2225_2316_2668 (_rows : Prices q) : hit1501 q → hit2225 q → hit2316 q → hit2668 q → False :=
  fun h1501 h2225 h2316 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2225 h2225))) (Strict.weak (up2316 h2316))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) rfl

theorem ban1501_2219_2316_2392 (_rows : Prices q) : hit1501 q → hit2219 q → hit2316 q → hit2392 q → False :=
  fun h1501 h2219 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2199_2713 (_rows : Prices q) : hit1501 q → hit2199 q → hit2713 q → False :=
  fun h1501 h2199 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2199 h2199))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_2199_2306 (_rows : Prices q) : hit1501 q → hit2199 q → hit2306 q → False :=
  fun h1501 h2199 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2199 h2199))) (Strict.weak (up2306 h2306))) (rowBound69 _rows)) rfl

theorem ban1501_2196_2693 (_rows : Prices q) : hit1501 q → hit2196 q → hit2693 q → False :=
  fun h1501 h2196 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2196 h2196))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_2196_2621 (_rows : Prices q) : hit1501 q → hit2196 q → hit2621 q → False :=
  fun h1501 h2196 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2196 h2196))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2196_2605 (_rows : Prices q) : hit1501 q → hit2196 q → hit2605 q → False :=
  fun h1501 h2196 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2196_2392 (_rows : Prices q) : hit1501 q → hit2196 q → hit2392 q → False :=
  fun h1501 h2196 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2196 h2196))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_2187_2650 (_rows : Prices q) : hit1501 q → hit2187 q → hit2650 q → False :=
  fun h1501 h2187 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1501_2186_2258 (_rows : Prices q) : hit1501 q → hit2186 q → hit2258 q → False :=
  fun h1501 h2186 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2186 h2186))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1501_2186_2256 (_rows : Prices q) : hit1501 q → hit2186 q → hit2256 q → False :=
  fun h1501 h2186 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1501_2183_2305 (_rows : Prices q) : hit1501 q → hit2183 q → hit2305 q → False :=
  fun h1501 h2183 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2183 h2183))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1501_2183_2304 (_rows : Prices q) : hit1501 q → hit2183 q → hit2304 q → False :=
  fun h1501 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2183_2212 (_rows : Prices q) : hit1501 q → hit2183 q → hit2212 q → False :=
  fun h1501 h2183 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2142_2392 (_rows : Prices q) : hit1501 q → hit2142 q → hit2392 q → False :=
  fun h1501 h2142 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2111_2183 (_rows : Prices q) : hit1501 q → hit2111 q → hit2183 q → False :=
  fun h1501 h2111 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2111 h2111))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2106_2370 (_rows : Prices q) : hit1501 q → hit2106 q → hit2370 q → False :=
  fun h1501 h2106 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2106 h2106))) (Strict.weak (up2370 h2370))) (rowBound67 _rows)) rfl

theorem ban1501_2041_2733 (_rows : Prices q) : hit1501 q → hit2041 q → hit2733 q → False :=
  fun h1501 h2041 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2041 h2041))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) rfl

theorem ban1501_2041_2591 (_rows : Prices q) : hit1501 q → hit2041 q → hit2591 q → False :=
  fun h1501 h2041 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2039_2733 (_rows : Prices q) : hit1501 q → hit2039 q → hit2733 q → False :=
  fun h1501 h2039 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2039 h2039))) (Strict.weak (up2733 h2733))) (rowBound92 _rows)) rfl

theorem ban1501_2039_2664 (_rows : Prices q) : hit1501 q → hit2039 q → hit2664 q → False :=
  fun h1501 h2039 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2039 h2039))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2039_2604_2665 (_rows : Prices q) : hit1501 q → hit2039 q → hit2604 q → hit2665 q → False :=
  fun h1501 h2039 h2604 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2604 h2604))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) rfl

theorem ban1501_2034_2714 (_rows : Prices q) : hit1501 q → hit2034 q → hit2714 q → False :=
  fun h1501 h2034 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2034 h2034))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2034_2713 (_rows : Prices q) : hit1501 q → hit2034 q → hit2713 q → False :=
  fun h1501 h2034 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2034 h2034))) (Strict.weak (up2713 h2713))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2031_2665 (_rows : Prices q) : hit1501 q → hit2031 q → hit2665 q → False :=
  fun h1501 h2031 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2031 h2031))) (Strict.weak (up2665 h2665))) (rowBound55 _rows)) rfl

theorem ban1501_2026_2360 (_rows : Prices q) : hit1501 q → hit2026 q → hit2360 q → False :=
  fun h1501 h2026 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2026 h2026))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) rfl

theorem ban1501_2026_2335_2665 (_rows : Prices q) : hit1501 q → hit2026 q → hit2335 q → hit2665 q → False :=
  fun h1501 h2026 h2335 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2026 h2026))) (Strict.weak (up2335 h2335))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) rfl

theorem ban1501_2026_2262_2570 (_rows : Prices q) : hit1501 q → hit2026 q → hit2262 q → hit2570 q → False :=
  fun h1501 h2026 h2262 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2026_2218_2298 (_rows : Prices q) : hit1501 q → hit2026 q → hit2218 q → hit2298 q → False :=
  fun h1501 h2026 h2218 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_2024_2714 (_rows : Prices q) : hit1501 q → hit2024 q → hit2714 q → False :=
  fun h1501 h2024 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2024 h2024))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_2016_2265_2713 (_rows : Prices q) : hit1501 q → hit2016 q → hit2265 q → hit2713 q → False :=
  fun h1501 h2016 h2265 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2016 h2016))) (Strict.weak (up2265 h2265))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2016_2262_2664 (_rows : Prices q) : hit1501 q → hit2016 q → hit2262 q → hit2664 q → False :=
  fun h1501 h2016 h2262 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2016 h2016))) (Strict.weak (up2262 h2262))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2016_2258_2368_2664 (_rows : Prices q) : hit1501 q → hit2016 q → hit2258 q → hit2368 q → hit2664 q → False :=
  fun h1501 h2016 h2258 h2368 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2016 h2016))) (Strict.weak (up2258 h2258))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2664 h2664))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_2015_2360 (_rows : Prices q) : hit1501 q → hit2015 q → hit2360 q → False :=
  fun h1501 h2015 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2015 h2015))) (Strict.weak (up2360 h2360))) (rowBound57 _rows)) rfl

theorem ban1501_2015_2271 (_rows : Prices q) : hit1501 q → hit2015 q → hit2271 q → False :=
  fun h1501 h2015 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2271 h2271))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1501_2014 (_rows : Prices q) : hit1501 q → hit2014 q → False :=
  fun h1501 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_2008_2370_2713 (_rows : Prices q) : hit1501 q → hit2008 q → hit2370 q → hit2713 q → False :=
  fun h1501 h2008 h2370 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2008 h2008))) (Strict.weak (up2370 h2370))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1501_2008_2370_2686 (_rows : Prices q) : hit1501 q → hit2008 q → hit2370 q → hit2686 q → False :=
  fun h1501 h2008 h2370 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2008 h2008))) (Strict.weak (up2370 h2370))) (Strict.weak (up2686 h2686))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1998_2186_2392 (_rows : Prices q) : hit1501 q → hit1998 q → hit2186 q → hit2392 q → False :=
  fun h1501 h1998 h2186 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1501_1985_2382 (_rows : Prices q) : hit1501 q → hit1985 q → hit2382 q → False :=
  fun h1501 h1985 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1501_1974_2219_2361 (_rows : Prices q) : hit1501 q → hit1974 q → hit2219 q → hit2361 q → False :=
  fun h1501 h1974 h2219 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1974 h1974))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (rowBound92 _rows)) rfl

theorem ban1501_1970_2258 (_rows : Prices q) : hit1501 q → hit1970 q → hit2258 q → False :=
  fun h1501 h1970 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1888_2219_2316 (_rows : Prices q) : hit1501 q → hit1888 q → hit2219 q → hit2316 q → False :=
  fun h1501 h1888 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1870_2016_2269 (_rows : Prices q) : hit1501 q → hit1870 q → hit2016 q → hit2269 q → False :=
  fun h1501 h1870 h2016 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1501_1855_2041_2316 (_rows : Prices q) : hit1501 q → hit1855 q → hit2041 q → hit2316 q → False :=
  fun h1501 h1855 h2041 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1855 h1855))) (Strict.weak (up2041 h2041))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1819_2229_2361_2712 (_rows : Prices q) : hit1501 q → hit1819 q → hit2229 q → hit2361 q → hit2712 q → False :=
  fun h1501 h1819 h2229 h2361 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1819 h1819))) (Strict.weak (up2229 h2229))) (Strict.weak (up2361 h2361))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) rfl

theorem ban1501_1819_2220_2229_2361_2591 (_rows : Prices q) : hit1501 q → hit1819 q → hit2220 q → hit2229 q → hit2361 q → hit2591 q → False :=
  fun h1501 h1819 h2220 h2229 h2361 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2220 h2220))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1501_1819_2073_2323_2368_2624 (_rows : Prices q) : hit1501 q → hit1819 q → hit2073 q → hit2323 q → hit2368 q → hit2624 q → False :=
  fun h1501 h1819 h2073 h2323 h2368 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2073 h2073))) (Strict.weak (up2323 h2323))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1501_1813_2072_2256 (_rows : Prices q) : hit1501 q → hit1813 q → hit2072 q → hit2256 q → False :=
  fun h1501 h1813 h2072 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1813_2072_2220_2361 (_rows : Prices q) : hit1501 q → hit1813 q → hit2072 q → hit2220 q → hit2361 q → False :=
  fun h1501 h1813 h2072 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1501_1810_2072_2106 (_rows : Prices q) : hit1501 q → hit1810 q → hit2072 q → hit2106 q → False :=
  fun h1501 h1810 h2072 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1810 h1810))) (Strict.weak (up2072 h2072))) (Strict.weak (up2106 h2106))) (rowBound57 _rows)) rfl

theorem ban1501_1783_2016_2576 (_rows : Prices q) : hit1501 q → hit1783 q → hit2016 q → hit2576 q → False :=
  fun h1501 h1783 h2016 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1783 h1783))) (Strict.weak (up2016 h2016))) (Strict.weak (up2576 h2576))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1766_2381 (_rows : Prices q) : hit1501 q → hit1766 q → hit2381 q → False :=
  fun h1501 h1766 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1766 h1766))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_1756_2269_2687 (_rows : Prices q) : hit1501 q → hit1756 q → hit2269 q → hit2687 q → False :=
  fun h1501 h1756 h2269 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1756 h1756))) (Strict.weak (up2269 h2269))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_1756_2229_2306_2734 (_rows : Prices q) : hit1501 q → hit1756 q → hit2229 q → hit2306 q → hit2734 q → False :=
  fun h1501 h1756 h2229 h2306 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2229 h2229))) (Strict.weak (up2306 h2306))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) rfl

theorem ban1501_1756_2219_2306 (_rows : Prices q) : hit1501 q → hit1756 q → hit2219 q → hit2306 q → False :=
  fun h1501 h1756 h2219 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1756 h1756))) (Strict.weak (up2219 h2219))) (Strict.weak (up2306 h2306))) rfl

theorem ban1501_1756_2026_2218_2306 (_rows : Prices q) : hit1501 q → hit1756 q → hit2026 q → hit2218 q → hit2306 q → False :=
  fun h1501 h1756 h2026 h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1756 h1756))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (rowBound72 _rows)) rfl

theorem ban1501_1731_2016_2361 (_rows : Prices q) : hit1501 q → hit1731 q → hit2016 q → hit2361 q → False :=
  fun h1501 h1731 h2016 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1731 h1731))) (Strict.weak (up2016 h2016))) (Strict.weak (up2361 h2361))) rfl

end Submission.Eleven.Loop.F243121B12
