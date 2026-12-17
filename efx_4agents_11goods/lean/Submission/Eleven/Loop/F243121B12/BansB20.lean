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

theorem ban1482_2272_2549 (_rows : Prices q) : hit1482 q → hit2272 q → hit2549 q → False :=
  fun h1482 h2272 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2272 h2272))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2269_2549 (_rows : Prices q) : hit1482 q → hit2269 q → hit2549 q → False :=
  fun h1482 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2239_2759 (_rows : Prices q) : hit1482 q → hit2239 q → hit2759 q → False :=
  fun h1482 h2239 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2239 h2239))) (Strict.weak (up2759 h2759))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1482_2231_2304_2714 (_rows : Prices q) : hit1482 q → hit2231 q → hit2304 q → hit2714 q → False :=
  fun h1482 h2231 h2304 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2231 h2231))) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1482_2231_2256_2714 (_rows : Prices q) : hit1482 q → hit2231 q → hit2256 q → hit2714 q → False :=
  fun h1482 h2231 h2256 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2256 h2256))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1482_2229_2691 (_rows : Prices q) : hit1482 q → hit2229 q → hit2691 q → False :=
  fun h1482 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_2219_2256 (_rows : Prices q) : hit1482 q → hit2219 q → hit2256 q → False :=
  fun h1482 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1482_2217 (_rows : Prices q) : hit1482 q → hit2217 q → False :=
  fun h1482 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1482_2212_2229_2570 (_rows : Prices q) : hit1482 q → hit2212 q → hit2229 q → hit2570 q → False :=
  fun h1482 h2212 h2229 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2212 h2212))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1482_2199_2623 (_rows : Prices q) : hit1482 q → hit2199 q → hit2623 q → False :=
  fun h1482 h2199 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_2196_2570 (_rows : Prices q) : hit1482 q → hit2196 q → hit2570 q → False :=
  fun h1482 h2196 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2186_2634 (_rows : Prices q) : hit1482 q → hit2186 q → hit2634 q → False :=
  fun h1482 h2186 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_2183_2413 (_rows : Prices q) : hit1482 q → hit2183 q → hit2413 q → False :=
  fun h1482 h2183 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2183 h2183))) (Strict.weak (up2413 h2413))) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1482_2183_2284 (_rows : Prices q) : hit1482 q → hit2183 q → hit2284 q → False :=
  fun h1482 h2183 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2183 h2183))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2183_2212 (_rows : Prices q) : hit1482 q → hit2183 q → hit2212 q → False :=
  fun h1482 h2183 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_2175_2183 (_rows : Prices q) : hit1482 q → hit2175 q → hit2183 q → False :=
  fun h1482 h2175 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2175 h2175))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1482_2163_2714 (_rows : Prices q) : hit1482 q → hit2163 q → hit2714 q → False :=
  fun h1482 h2163 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2163 h2163))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1482_2142_2154_2392 (_rows : Prices q) : hit1482 q → hit2142 q → hit2154 q → hit2392 q → False :=
  fun h1482 h2142 h2154 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2142 h2142))) (Strict.weak (up2154 h2154))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2107_2379 (_rows : Prices q) : hit1482 q → hit2107 q → hit2379 q → False :=
  fun h1482 h2107 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2107 h2107))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2083_2231 (_rows : Prices q) : hit1482 q → hit2083 q → hit2231 q → False :=
  fun h1482 h2083 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2083 h2083))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2072_2272 (_rows : Prices q) : hit1482 q → hit2072 q → hit2272 q → False :=
  fun h1482 h2072 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2072 h2072))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2072_2231 (_rows : Prices q) : hit1482 q → hit2072 q → hit2231 q → False :=
  fun h1482 h2072 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_2072_2127 (_rows : Prices q) : hit1482 q → hit2072 q → hit2127 q → False :=
  fun h1482 h2072 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2072 h2072))) (Strict.weak (up2127 h2127))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2056_2370 (_rows : Prices q) : hit1482 q → hit2056 q → hit2370 q → False :=
  fun h1482 h2056 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2056 h2056))) (Strict.weak (up2370 h2370))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2055_2370 (_rows : Prices q) : hit1482 q → hit2055 q → hit2370 q → False :=
  fun h1482 h2055 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2055 h2055))) (Strict.weak (up2370 h2370))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2039_2735 (_rows : Prices q) : hit1482 q → hit2039 q → hit2735 q → False :=
  fun h1482 h2039 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2039 h2039))) (Strict.weak (up2735 h2735))) (rowBound92 _rows)) rfl

theorem ban1482_2036_2379 (_rows : Prices q) : hit1482 q → hit2036 q → hit2379 q → False :=
  fun h1482 h2036 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2036 h2036))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2036_2219 (_rows : Prices q) : hit1482 q → hit2036 q → hit2219 q → False :=
  fun h1482 h2036 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2036 h2036))) (Strict.weak (up2219 h2219))) (rowBound72 _rows)) rfl

theorem ban1482_2034_2713 (_rows : Prices q) : hit1482 q → hit2034 q → hit2713 q → False :=
  fun h1482 h2034 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2034 h2034))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2027 (_rows : Prices q) : hit1482 q → hit2027 q → False :=
  fun h1482 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2027 h2027))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2026_2323 (_rows : Prices q) : hit1482 q → hit2026 q → hit2323 q → False :=
  fun h1482 h2026 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2323 h2323))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2026_2258_2306 (_rows : Prices q) : hit1482 q → hit2026 q → hit2258 q → hit2306 q → False :=
  fun h1482 h2026 h2258 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2258 h2258))) (Strict.weak (up2306 h2306))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2026_2256 (_rows : Prices q) : hit1482 q → hit2026 q → hit2256 q → False :=
  fun h1482 h2026 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2026_2229_2324_2570_2734 (_rows : Prices q) : hit1482 q → hit2026 q → hit2229 q → hit2324 q → hit2570 q → hit2734 q → False :=
  fun h1482 h2026 h2229 h2324 h2570 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2570 h2570))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2026_2220_2361 (_rows : Prices q) : hit1482 q → hit2026 q → hit2220 q → hit2361 q → False :=
  fun h1482 h2026 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2026_2090 (_rows : Prices q) : hit1482 q → hit2026 q → hit2090 q → False :=
  fun h1482 h2026 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2026 h2026))) (Strict.weak (up2090 h2090))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2026_2036_2218 (_rows : Prices q) : hit1482 q → hit2026 q → hit2036 q → hit2218 q → False :=
  fun h1482 h2026 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2026 h2026))) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2021_2734 (_rows : Prices q) : hit1482 q → hit2021 q → hit2734 q → False :=
  fun h1482 h2021 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2021 h2021))) (Strict.weak (up2734 h2734))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_2016_2444 (_rows : Prices q) : hit1482 q → hit2016 q → hit2444 q → False :=
  fun h1482 h2016 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2016 h2016))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2016_2333_2691 (_rows : Prices q) : hit1482 q → hit2016 q → hit2333 q → hit2691 q → False :=
  fun h1482 h2016 h2333 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2016 h2016))) (Strict.weak (up2333 h2333))) (Strict.weak (up2691 h2691))) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2016_2298 (_rows : Prices q) : hit1482 q → hit2016 q → hit2298 q → False :=
  fun h1482 h2016 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2016 h2016))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2016_2281 (_rows : Prices q) : hit1482 q → hit2016 q → hit2281 q → False :=
  fun h1482 h2016 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2016 h2016))) (Strict.weak (up2281 h2281))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2016_2255 (_rows : Prices q) : hit1482 q → hit2016 q → hit2255 q → False :=
  fun h1482 h2016 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2016 h2016))) (Strict.weak (up2255 h2255))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2016_2220_2272_2714 (_rows : Prices q) : hit1482 q → hit2016 q → hit2220 q → hit2272 q → hit2714 q → False :=
  fun h1482 h2016 h2220 h2272 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2016 h2016))) (Strict.weak (up2220 h2220))) (Strict.weak (up2272 h2272))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2016_2156_2256_2392 (_rows : Prices q) : hit1482 q → hit2016 q → hit2156 q → hit2256 q → hit2392 q → False :=
  fun h1482 h2016 h2156 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2015 (_rows : Prices q) : hit1482 q → hit2015 q → False :=
  fun h1482 h2015 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2015 h2015))) (rowBound56 _rows)) rfl

theorem ban1482_2014 (_rows : Prices q) : hit1482 q → hit2014 q → False :=
  fun h1482 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_2008_2362 (_rows : Prices q) : hit1482 q → hit2008 q → hit2362 q → False :=
  fun h1482 h2008 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2008 h2008))) (Strict.weak (up2362 h2362))) (rowBound72 _rows)) rfl

theorem ban1482_2008_2323_2370_2714 (_rows : Prices q) : hit1482 q → hit2008 q → hit2323 q → hit2370 q → hit2714 q → False :=
  fun h1482 h2008 h2323 h2370 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2323 h2323))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_2008_2026_2360 (_rows : Prices q) : hit1482 q → hit2008 q → hit2026 q → hit2360 q → False :=
  fun h1482 h2008 h2026 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2008 h2008))) (Strict.weak (up2026 h2026))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_1998_2368_2569 (_rows : Prices q) : hit1482 q → hit1998 q → hit2368 q → hit2569 q → False :=
  fun h1482 h1998 h2368 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1998 h1998))) (Strict.weak (up2368 h2368))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1998_2225_2361_2570 (_rows : Prices q) : hit1482 q → hit1998 q → hit2225 q → hit2361 q → hit2570 q → False :=
  fun h1482 h1998 h2225 h2361 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1998 h1998))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1482_1998_2196_2687 (_rows : Prices q) : hit1482 q → hit1998 q → hit2196 q → hit2687 q → False :=
  fun h1482 h1998 h2196 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_1996 (_rows : Prices q) : hit1482 q → hit1996 q → False :=
  fun h1482 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1996 h1996))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1482_1980_2016_2258 (_rows : Prices q) : hit1482 q → hit1980 q → hit2016 q → hit2258 q → False :=
  fun h1482 h1980 h2016 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1980 h1980))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2258 h2258))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1970_2258 (_rows : Prices q) : hit1482 q → hit1970 q → hit2258 q → False :=
  fun h1482 h1970 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1970 h1970))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1865_2026_2734 (_rows : Prices q) : hit1482 q → hit1865 q → hit2026 q → hit2734 q → False :=
  fun h1482 h1865 h2026 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1482_1756_2331_2687 (_rows : Prices q) : hit1482 q → hit1756 q → hit2331 q → hit2687 q → False :=
  fun h1482 h1756 h2331 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1756 h1756))) (Strict.weak (up2331 h2331))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1702_2016_2258_2352 (_rows : Prices q) : hit1482 q → hit1702 q → hit2016 q → hit2258 q → hit2352 q → False :=
  fun h1482 h1702 h2016 h2258 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1702 h1702))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2258 h2258))) (Strict.weak (up2352 h2352))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1482_1701_2258 (_rows : Prices q) : hit1482 q → hit1701 q → hit2258 q → False :=
  fun h1482 h1701 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1701 h1701))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1700_1998_2392 (_rows : Prices q) : hit1482 q → hit1700 q → hit1998 q → hit2392 q → False :=
  fun h1482 h1700 h1998 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1700 h1700))) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1668_2073 (_rows : Prices q) : hit1482 q → hit1668 q → hit2073 q → False :=
  fun h1482 h1668 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1636_2016_2220 (_rows : Prices q) : hit1482 q → hit1636 q → hit2016 q → hit2220 q → False :=
  fun h1482 h1636 h2016 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1636 h1636))) (Strict.weak (up2016 h2016))) (Strict.weak (up2220 h2220))) (rowBound69 _rows)) rfl

theorem ban1482_1497_2016_2231_2714 (_rows : Prices q) : hit1482 q → hit1497 q → hit2016 q → hit2231 q → hit2714 q → False :=
  fun h1482 h1497 h2016 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1497 h1497))) (Strict.weak (up2016 h2016))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound57 _rows)) rfl

theorem ban1482_1497_2016_2219 (_rows : Prices q) : hit1482 q → hit1497 q → hit2016 q → hit2219 q → False :=
  fun h1482 h1497 h2016 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1497 h1497))) (Strict.weak (up2016 h2016))) (Strict.weak (up2219 h2219))) (rowBound57 _rows)) rfl

theorem ban1481_n1498 (_rows : Prices q) : hit1481 q → ¬ hit1498 q → False :=
  fun h1481 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1498 h1498)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1481_n1728 (_rows : Prices q) : hit1481 q → ¬ hit1728 q → False :=
  fun h1481 h1728 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1728 h1728)) (rowBound55 _rows)) rfl

theorem ban1481_n2091 (_rows : Prices q) : hit1481 q → ¬ hit2091 q → False :=
  fun h1481 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1481_n2635 (_rows : Prices q) : hit1481 q → ¬ hit2635 q → False :=
  fun h1481 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1478_1642_2605 (_rows : Prices q) : hit1478 q → hit1642 q → hit2605 q → False :=
  fun h1478 h1642 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1642 h1642))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1478_n1353 (_rows : Prices q) : hit1478 q → ¬ hit1353 q → False :=
  fun h1478 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1353 h1353)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1478_n1366 (_rows : Prices q) : hit1478 q → ¬ hit1366 q → False :=
  fun h1478 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1366 h1366)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1478_n1371 (_rows : Prices q) : hit1478 q → ¬ hit1371 q → False :=
  fun h1478 h1371 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1371 h1371)) (rowBound84 _rows)) rfl

theorem ban1478_n1372 (_rows : Prices q) : hit1478 q → ¬ hit1372 q → False :=
  fun h1478 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1372 h1372)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1478_n1396 (_rows : Prices q) : hit1478 q → ¬ hit1396 q → False :=
  fun h1478 h1396 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1396 h1396)) (rowBound92 _rows)) rfl

theorem ban1478_n1766 (_rows : Prices q) : hit1478 q → ¬ hit1766 q → False :=
  fun h1478 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1766 h1766)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1478_n1973 (_rows : Prices q) : hit1478 q → ¬ hit1973 q → False :=
  fun h1478 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1973 h1973)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1478_n1995 (_rows : Prices q) : hit1478 q → ¬ hit1995 q → False :=
  fun h1478 h1995 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1995 h1995)) (rowBound85 _rows)) rfl

theorem ban1478_n2175 (_rows : Prices q) : hit1478 q → ¬ hit2175 q → False :=
  fun h1478 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1478_n2212 (_rows : Prices q) : hit1478 q → ¬ hit2212 q → False :=
  fun h1478 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1478_n2568 (_rows : Prices q) : hit1478 q → ¬ hit2568 q → False :=
  fun h1478 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2568 h2568)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1476_1529_2667 (_rows : Prices q) : hit1476 q → hit1529 q → hit2667 q → False :=
  fun h1476 h1529 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1529 h1529))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1476_n1108 (_rows : Prices q) : hit1476 q → ¬ hit1108 q → False :=
  fun h1476 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1113 (_rows : Prices q) : hit1476 q → ¬ hit1113 q → False :=
  fun h1476 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n1268 (_rows : Prices q) : hit1476 q → ¬ hit1268 q → False :=
  fun h1476 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1268 h1268)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1272 (_rows : Prices q) : hit1476 q → ¬ hit1272 q → False :=
  fun h1476 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1272 h1272)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n1376 (_rows : Prices q) : hit1476 q → ¬ hit1376 q → False :=
  fun h1476 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1376 h1376)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1383 (_rows : Prices q) : hit1476 q → ¬ hit1383 q → False :=
  fun h1476 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1383 h1383)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n1390 (_rows : Prices q) : hit1476 q → ¬ hit1390 q → False :=
  fun h1476 h1390 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1390 h1390)) (rowBound92 _rows)) rfl

theorem ban1476_n1391 (_rows : Prices q) : hit1476 q → ¬ hit1391 q → False :=
  fun h1476 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1391 h1391)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1476_n1973 (_rows : Prices q) : hit1476 q → ¬ hit1973 q → False :=
  fun h1476 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1973 h1973)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1993 (_rows : Prices q) : hit1476 q → ¬ hit1993 q → False :=
  fun h1476 h1993 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1993 h1993)) (rowBound85 _rows)) rfl

theorem ban1476_n2098 (_rows : Prices q) : hit1476 q → ¬ hit2098 q → False :=
  fun h1476 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2098 h2098)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n2175 (_rows : Prices q) : hit1476 q → ¬ hit2175 q → False :=
  fun h1476 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n2179 (_rows : Prices q) : hit1476 q → ¬ hit2179 q → False :=
  fun h1476 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2179 h2179)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n2212 (_rows : Prices q) : hit1476 q → ¬ hit2212 q → False :=
  fun h1476 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n2225 (_rows : Prices q) : hit1476 q → ¬ hit2225 q → False :=
  fun h1476 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2225 h2225)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1476_n2229 (_rows : Prices q) : hit1476 q → ¬ hit2229 q → False :=
  fun h1476 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2229 h2229)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1476_n2331 (_rows : Prices q) : hit1476 q → ¬ hit2331 q → False :=
  fun h1476 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2331 h2331)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1473_2344_2711 (_rows : Prices q) : hit1473 q → hit2344 q → hit2711 q → False :=
  fun h1473 h2344 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2344 h2344))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1473_2258_2711 (_rows : Prices q) : hit1473 q → hit2258 q → hit2711 q → False :=
  fun h1473 h2258 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2258 h2258))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1473_1654_2352 (_rows : Prices q) : hit1473 q → hit1654 q → hit2352 q → False :=
  fun h1473 h1654 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1654 h1654))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1473_1654_2343 (_rows : Prices q) : hit1473 q → hit1654 q → hit2343 q → False :=
  fun h1473 h1654 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1473_1654_1758 (_rows : Prices q) : hit1473 q → hit1654 q → hit1758 q → False :=
  fun h1473 h1654 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1654 h1654))) (Strict.weak (up1758 h1758))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1473_1636 (_rows : Prices q) : hit1473 q → hit1636 q → False :=
  fun h1473 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1473_n1266 (_rows : Prices q) : hit1473 q → ¬ hit1266 q → False :=
  fun h1473 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1266 h1266)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1473_n1383 (_rows : Prices q) : hit1473 q → ¬ hit1383 q → False :=
  fun h1473 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1383 h1383)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1473_n1385 (_rows : Prices q) : hit1473 q → ¬ hit1385 q → False :=
  fun h1473 h1385 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1385 h1385)) (rowBound92 _rows)) rfl

theorem ban1473_n1386 (_rows : Prices q) : hit1473 q → ¬ hit1386 q → False :=
  fun h1473 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1386 h1386)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1473_n1766 (_rows : Prices q) : hit1473 q → ¬ hit1766 q → False :=
  fun h1473 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1766 h1766)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1473_n1989 (_rows : Prices q) : hit1473 q → ¬ hit1989 q → False :=
  fun h1473 h1989 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1989 h1989)) (rowBound85 _rows)) rfl

theorem ban1473_n2092 (_rows : Prices q) : hit1473 q → ¬ hit2092 q → False :=
  fun h1473 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1473_n2142 (_rows : Prices q) : hit1473 q → ¬ hit2142 q → False :=
  fun h1473 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1473_n2175 (_rows : Prices q) : hit1473 q → ¬ hit2175 q → False :=
  fun h1473 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1473_n2557 (_rows : Prices q) : hit1473 q → ¬ hit2557 q → False :=
  fun h1473 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2557 h2557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1472_n1108 (_rows : Prices q) : hit1472 q → ¬ hit1108 q → False :=
  fun h1472 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1108 h1108)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1113 (_rows : Prices q) : hit1472 q → ¬ hit1113 q → False :=
  fun h1472 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1113 h1113)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1265 (_rows : Prices q) : hit1472 q → ¬ hit1265 q → False :=
  fun h1472 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1265 h1265)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1272 (_rows : Prices q) : hit1472 q → ¬ hit1272 q → False :=
  fun h1472 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1272 h1272)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1382 (_rows : Prices q) : hit1472 q → ¬ hit1382 q → False :=
  fun h1472 h1382 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1382 h1382)) (rowBound92 _rows)) rfl

theorem ban1472_n1390 (_rows : Prices q) : hit1472 q → ¬ hit1390 q → False :=
  fun h1472 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1390 h1390)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1391 (_rows : Prices q) : hit1472 q → ¬ hit1391 q → False :=
  fun h1472 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1391 h1391)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1515 (_rows : Prices q) : hit1472 q → ¬ hit1515 q → False :=
  fun h1472 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1515 h1515)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1472_n1766 (_rows : Prices q) : hit1472 q → ¬ hit1766 q → False :=
  fun h1472 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1766 h1766)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1472_n1964 (_rows : Prices q) : hit1472 q → ¬ hit1964 q → False :=
  fun h1472 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1964 h1964)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n2106 (_rows : Prices q) : hit1472 q → ¬ hit2106 q → False :=
  fun h1472 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1472_n2161 (_rows : Prices q) : hit1472 q → ¬ hit2161 q → False :=
  fun h1472 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down2161 h2161)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1472_n2175 (_rows : Prices q) : hit1472 q → ¬ hit2175 q → False :=
  fun h1472 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n2212 (_rows : Prices q) : hit1472 q → ¬ hit2212 q → False :=
  fun h1472 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n2229 (_rows : Prices q) : hit1472 q → ¬ hit2229 q → False :=
  fun h1472 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (down2229 h2229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n2331 (_rows : Prices q) : hit1472 q → ¬ hit2331 q → False :=
  fun h1472 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down2331 h2331)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1472_n2447 (_rows : Prices q) : hit1472 q → ¬ hit2447 q → False :=
  fun h1472 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n2448 (_rows : Prices q) : hit1472 q → ¬ hit2448 q → False :=
  fun h1472 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1472_n2636 (_rows : Prices q) : hit1472 q → ¬ hit2636 q → False :=
  fun h1472 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1472_n2757 (_rows : Prices q) : hit1472 q → ¬ hit2757 q → False :=
  fun h1472 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1465_n1353 (_rows : Prices q) : hit1465 q → ¬ hit1353 q → False :=
  fun h1465 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1353 h1353)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1465_n1360 (_rows : Prices q) : hit1465 q → ¬ hit1360 q → False :=
  fun h1465 h1360 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1360 h1360)) (rowBound92 _rows)) rfl

theorem ban1465_n1361 (_rows : Prices q) : hit1465 q → ¬ hit1361 q → False :=
  fun h1465 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1361 h1361)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1465_n1366 (_rows : Prices q) : hit1465 q → ¬ hit1366 q → False :=
  fun h1465 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1366 h1366)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n1731 (_rows : Prices q) : hit1465 q → ¬ hit1731 q → False :=
  fun h1465 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1731 h1731)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1465_n1735 (_rows : Prices q) : hit1465 q → ¬ hit1735 q → False :=
  fun h1465 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1735 h1735)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1465_n1747 (_rows : Prices q) : hit1465 q → ¬ hit1747 q → False :=
  fun h1465 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1747 h1747)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1465_n1975 (_rows : Prices q) : hit1465 q → ¬ hit1975 q → False :=
  fun h1465 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1975 h1975)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1465_n1982 (_rows : Prices q) : hit1465 q → ¬ hit1982 q → False :=
  fun h1465 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1465_n1985 (_rows : Prices q) : hit1465 q → ¬ hit1985 q → False :=
  fun h1465 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1985 h1985)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1465_n1989 (_rows : Prices q) : hit1465 q → ¬ hit1989 q → False :=
  fun h1465 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1989 h1989)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1465_n2091 (_rows : Prices q) : hit1465 q → ¬ hit2091 q → False :=
  fun h1465 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1465_n2114 (_rows : Prices q) : hit1465 q → ¬ hit2114 q → False :=
  fun h1465 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2114 h2114)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1465_n2175 (_rows : Prices q) : hit1465 q → ¬ hit2175 q → False :=
  fun h1465 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1465_n2211 (_rows : Prices q) : hit1465 q → ¬ hit2211 q → False :=
  fun h1465 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2211 h2211)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1465_n2212 (_rows : Prices q) : hit1465 q → ¬ hit2212 q → False :=
  fun h1465 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1465_n2556 (_rows : Prices q) : hit1465 q → ¬ hit2556 q → False :=
  fun h1465 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2556 h2556)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1465_n2755 (_rows : Prices q) : hit1465 q → ¬ hit2755 q → False :=
  fun h1465 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2755 h2755)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1450_2601 (_rows : Prices q) : hit1450 q → hit2601 q → False :=
  fun h1450 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1450_2316_2588 (_rows : Prices q) : hit1450 q → hit2316 q → hit2588 q → False :=
  fun h1450 h2316 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2316 h2316))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1450_2316_2352_2392 (_rows : Prices q) : hit1450 q → hit2316 q → hit2352 q → hit2392 q → False :=
  fun h1450 h2316 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1450_2306_2588 (_rows : Prices q) : hit1450 q → hit2306 q → hit2588 q → False :=
  fun h1450 h2306 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2306 h2306))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) rfl

theorem ban1450_1890_2306 (_rows : Prices q) : hit1450 q → hit1890 q → hit2306 q → False :=
  fun h1450 h1890 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1890 h1890))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1450_1596_2675 (_rows : Prices q) : hit1450 q → hit1596 q → hit2675 q → False :=
  fun h1450 h1596 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1596 h1596))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1450_n2227 (_rows : Prices q) : hit1450 q → ¬ hit2227 q → False :=
  fun h1450 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2227 h2227)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1450_n2231 (_rows : Prices q) : hit1450 q → ¬ hit2231 q → False :=
  fun h1450 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2231 h2231)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1448_2316_2517 (_rows : Prices q) : hit1448 q → hit2316 q → hit2517 q → False :=
  fun h1448 h2316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1448_2306_2504 (_rows : Prices q) : hit1448 q → hit2306 q → hit2504 q → False :=
  fun h1448 h2306 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2306 h2306))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1448_2083 (_rows : Prices q) : hit1448 q → hit2083 q → False :=
  fun h1448 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1448_2016_2629 (_rows : Prices q) : hit1448 q → hit2016 q → hit2629 q → False :=
  fun h1448 h2016 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2016 h2016))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1448_n1386 (_rows : Prices q) : hit1448 q → ¬ hit1386 q → False :=
  fun h1448 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1386 h1386)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1447_2590 (_rows : Prices q) : hit1447 q → hit2590 q → False :=
  fun h1447 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1447_2306_2342 (_rows : Prices q) : hit1447 q → hit2306 q → hit2342 q → False :=
  fun h1447 h2306 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2306 h2306))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_2284 (_rows : Prices q) : hit1447 q → hit2284 q → False :=
  fun h1447 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_2256_2662 (_rows : Prices q) : hit1447 q → hit2256 q → hit2662 q → False :=
  fun h1447 h2256 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up2256 h2256))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1447_2036_2662 (_rows : Prices q) : hit1447 q → hit2036 q → hit2662 q → False :=
  fun h1447 h2036 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2036 h2036))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1447_1853_1998_2256 (_rows : Prices q) : hit1447 q → hit1853 q → hit1998 q → hit2256 q → False :=
  fun h1447 h1853 h1998 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_1654_2342 (_rows : Prices q) : hit1447 q → hit1654 q → hit2342 q → False :=
  fun h1447 h1654 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1447_n1379 (_rows : Prices q) : hit1447 q → ¬ hit1379 q → False :=
  fun h1447 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1379 h1379)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1446_n1445 (_rows : Prices q) : hit1446 q → ¬ hit1445 q → False :=
  fun h1446 h1445 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1445 h1445)) (rowBound91 _rows)) rfl

theorem ban1446_n1745 (_rows : Prices q) : hit1446 q → ¬ hit1745 q → False :=
  fun h1446 h1745 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1745 h1745)) (rowBound85 _rows)) rfl

theorem ban1446_n1763 (_rows : Prices q) : hit1446 q → ¬ hit1763 q → False :=
  fun h1446 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1763 h1763)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n2543 (_rows : Prices q) : hit1446 q → ¬ hit2543 q → False :=
  fun h1446 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down2543 h2543)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_2589 (_rows : Prices q) : hit1445 q → hit2589 q → False :=
  fun h1445 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2589 h2589))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1445_2575 (_rows : Prices q) : hit1445 q → hit2575 q → False :=
  fun h1445 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1445_2573 (_rows : Prices q) : hit1445 q → hit2573 q → False :=
  fun h1445 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1445_2392_2601 (_rows : Prices q) : hit1445 q → hit2392 q → hit2601 q → False :=
  fun h1445 h2392 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2392 h2392))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_2392_2590 (_rows : Prices q) : hit1445 q → hit2392 q → hit2590 q → False :=
  fun h1445 h2392 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2392 h2392))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1445_2352_2601 (_rows : Prices q) : hit1445 q → hit2352 q → hit2601 q → False :=
  fun h1445 h2352 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2352 h2352))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_2306_2577 (_rows : Prices q) : hit1445 q → hit2306 q → hit2577 q → False :=
  fun h1445 h2306 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2306 h2306))) (Strict.weak (up2577 h2577))) (rowBound52 _rows)) rfl

theorem ban1445_2306_2352_2714 (_rows : Prices q) : hit1445 q → hit2306 q → hit2352 q → hit2714 q → False :=
  fun h1445 h2306 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1445_2304_2576 (_rows : Prices q) : hit1445 q → hit2304 q → hit2576 q → False :=
  fun h1445 h2304 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2304 h2304))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1445_2284 (_rows : Prices q) : hit1445 q → hit2284 q → False :=
  fun h1445 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2284 h2284))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1445_2272_2590 (_rows : Prices q) : hit1445 q → hit2272 q → hit2590 q → False :=
  fun h1445 h2272 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up2272 h2272))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1445_2272_2557_2692 (_rows : Prices q) : hit1445 q → hit2272 q → hit2557 q → hit2692 q → False :=
  fun h1445 h2272 h2557 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1445_2272_2504 (_rows : Prices q) : hit1445 q → hit2272 q → hit2504 q → False :=
  fun h1445 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_2269_2569 (_rows : Prices q) : hit1445 q → hit2269 q → hit2569 q → False :=
  fun h1445 h2269 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up2269 h2269))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1445_2258_2306_2588 (_rows : Prices q) : hit1445 q → hit2258 q → hit2306 q → hit2588 q → False :=
  fun h1445 h2258 h2306 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up2258 h2258))) (Strict.weak (up2306 h2306))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_2256_2590 (_rows : Prices q) : hit1445 q → hit2256 q → hit2590 q → False :=
  fun h1445 h2256 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up2256 h2256))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1445_2254_2569 (_rows : Prices q) : hit1445 q → hit2254 q → hit2569 q → False :=
  fun h1445 h2254 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2254 h2254))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1445_2063 (_rows : Prices q) : hit1445 q → hit2063 q → False :=
  fun h1445 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2063 h2063))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1445_2056 (_rows : Prices q) : hit1445 q → hit2056 q → False :=
  fun h1445 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2056 h2056))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1445_2036_2504 (_rows : Prices q) : hit1445 q → hit2036 q → hit2504 q → False :=
  fun h1445 h2036 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_1995_2036_2570 (_rows : Prices q) : hit1445 q → hit1995 q → hit2036 q → hit2570 q → False :=
  fun h1445 h1995 h2036 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1995 h1995))) (Strict.weak (up2036 h2036))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_1820_2361_2591 (_rows : Prices q) : hit1445 q → hit1820 q → hit2361 q → hit2591 q → False :=
  fun h1445 h1820 h2361 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1820 h1820))) (Strict.weak (up2361 h2361))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1445_1818_1998_2591 (_rows : Prices q) : hit1445 q → hit1818 q → hit1998 q → hit2591 q → False :=
  fun h1445 h1818 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1818 h1818))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1445_1817_2591 (_rows : Prices q) : hit1445 q → hit1817 q → hit2591 q → False :=
  fun h1445 h1817 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1817 h1817))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1445_1816_2591 (_rows : Prices q) : hit1445 q → hit1816 q → hit2591 q → False :=
  fun h1445 h1816 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1816 h1816))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1445_1654_2055 (_rows : Prices q) : hit1445 q → hit1654 q → hit2055 q → False :=
  fun h1445 h1654 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1654 h1654))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_1498_2072 (_rows : Prices q) : hit1445 q → hit1498 q → hit2072 q → False :=
  fun h1445 h1498 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1498 h1498))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1445_1498_2016_2634 (_rows : Prices q) : hit1445 q → hit1498 q → hit2016 q → hit2634 q → False :=
  fun h1445 h1498 h2016 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1498 h1498))) (Strict.weak (up2016 h2016))) (Strict.weak (up2634 h2634))) (rowBound57 _rows)) rfl

theorem ban1445_1497_2712 (_rows : Prices q) : hit1445 q → hit1497 q → hit2712 q → False :=
  fun h1445 h1497 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1497 h1497))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1445_1497_2697 (_rows : Prices q) : hit1445 q → hit1497 q → hit2697 q → False :=
  fun h1445 h1497 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1497 h1497))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1445_1497_2070 (_rows : Prices q) : hit1445 q → hit1497 q → hit2070 q → False :=
  fun h1445 h1497 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1497 h1497))) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1445_1497_2016_2664 (_rows : Prices q) : hit1445 q → hit1497 q → hit2016 q → hit2664 q → False :=
  fun h1445 h1497 h2016 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1445_1483_1998_2316_2382 (_rows : Prices q) : hit1445 q → hit1483 q → hit1998 q → hit2316 q → hit2382 q → False :=
  fun h1445 h1483 h1998 h2316 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1483 h1483))) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1434_2662 (_rows : Prices q) : hit1434 q → hit2662 q → False :=
  fun h1434 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1434_2650 (_rows : Prices q) : hit1434 q → hit2650 q → False :=
  fun h1434 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1434_n1379 (_rows : Prices q) : hit1434 q → ¬ hit1379 q → False :=
  fun h1434 h1379 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1379 h1379)) (rowBound87 _rows)) rfl

theorem ban1434_n1645 (_rows : Prices q) : hit1434 q → ¬ hit1645 q → False :=
  fun h1434 h1645 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1645 h1645)) (rowBound85 _rows)) rfl

theorem ban1434_n2370 (_rows : Prices q) : hit1434 q → ¬ hit2370 q → False :=
  fun h1434 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2370 h2370)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1433_2648 (_rows : Prices q) : hit1433 q → hit2648 q → False :=
  fun h1433 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1433_n1110 (_rows : Prices q) : hit1433 q → ¬ hit1110 q → False :=
  fun h1433 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1110 h1110)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1433_n1376 (_rows : Prices q) : hit1433 q → ¬ hit1376 q → False :=
  fun h1433 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1376 h1376)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1433_n1378 (_rows : Prices q) : hit1433 q → ¬ hit1378 q → False :=
  fun h1433 h1378 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1378 h1378)) (rowBound87 _rows)) rfl

theorem ban1433_n1434 (_rows : Prices q) : hit1433 q → ¬ hit1434 q → False :=
  fun h1433 h1434 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (rowBound92 _rows)) rfl

theorem ban1433_n1644 (_rows : Prices q) : hit1433 q → ¬ hit1644 q → False :=
  fun h1433 h1644 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1644 h1644)) (rowBound85 _rows)) rfl

theorem ban1433_n1645 (_rows : Prices q) : hit1433 q → ¬ hit1645 q → False :=
  fun h1433 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1645 h1645)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1433_n2182 (_rows : Prices q) : hit1433 q → ¬ hit2182 q → False :=
  fun h1433 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1433_n2370 (_rows : Prices q) : hit1433 q → ¬ hit2370 q → False :=
  fun h1433 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down2370 h2370)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n1108 (_rows : Prices q) : hit1432 q → ¬ hit1108 q → False :=
  fun h1432 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n1376 (_rows : Prices q) : hit1432 q → ¬ hit1376 q → False :=
  fun h1432 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1376 h1376)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1432_n1431 (_rows : Prices q) : hit1432 q → ¬ hit1431 q → False :=
  fun h1432 h1431 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1431 h1431)) (rowBound91 _rows)) rfl

theorem ban1432_n1789 (_rows : Prices q) : hit1432 q → ¬ hit1789 q → False :=
  fun h1432 h1789 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1789 h1789)) (rowBound56 _rows)) rfl

theorem ban1432_n2206 (_rows : Prices q) : hit1432 q → ¬ hit2206 q → False :=
  fun h1432 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2206 h2206)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n2212 (_rows : Prices q) : hit1432 q → ¬ hit2212 q → False :=
  fun h1432 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n2368 (_rows : Prices q) : hit1432 q → ¬ hit2368 q → False :=
  fun h1432 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2368 h2368)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n2381 (_rows : Prices q) : hit1432 q → ¬ hit2381 q → False :=
  fun h1432 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n2413 (_rows : Prices q) : hit1432 q → ¬ hit2413 q → False :=
  fun h1432 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n2447 (_rows : Prices q) : hit1432 q → ¬ hit2447 q → False :=
  fun h1432 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n2524 (_rows : Prices q) : hit1432 q → ¬ hit2524 q → False :=
  fun h1432 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2524 h2524)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n2697 (_rows : Prices q) : hit1432 q → ¬ hit2697 q → False :=
  fun h1432 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_2621 (_rows : Prices q) : hit1431 q → hit2621 q → False :=
  fun h1431 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1431_2304_2605 (_rows : Prices q) : hit1431 q → hit2304 q → hit2605 q → False :=
  fun h1431 h2304 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2304 h2304))) (Strict.weak (up2605 h2605))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1431_n1108 (_rows : Prices q) : hit1431 q → ¬ hit1108 q → False :=
  fun h1431 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1431_n1376 (_rows : Prices q) : hit1431 q → ¬ hit1376 q → False :=
  fun h1431 h1376 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1376 h1376)) (rowBound87 _rows)) rfl

theorem ban1431_n1642 (_rows : Prices q) : hit1431 q → ¬ hit1642 q → False :=
  fun h1431 h1642 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1642 h1642)) (rowBound85 _rows)) rfl

theorem ban1431_n2212 (_rows : Prices q) : hit1431 q → ¬ hit2212 q → False :=
  fun h1431 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1431_n2225 (_rows : Prices q) : hit1431 q → ¬ hit2225 q → False :=
  fun h1431 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2225 h2225)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1431_n2368 (_rows : Prices q) : hit1431 q → ¬ hit2368 q → False :=
  fun h1431 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2368 h2368)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1172 (_rows : Prices q) : hit1427 q → ¬ hit1172 q → False :=
  fun h1427 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1172 h1172)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1199 (_rows : Prices q) : hit1427 q → ¬ hit1199 q → False :=
  fun h1427 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1199 h1199)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1201 (_rows : Prices q) : hit1427 q → ¬ hit1201 q → False :=
  fun h1427 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1201 h1201)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1353 (_rows : Prices q) : hit1427 q → ¬ hit1353 q → False :=
  fun h1427 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1353 h1353)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1427_n1371 (_rows : Prices q) : hit1427 q → ¬ hit1371 q → False :=
  fun h1427 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1371 h1371)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1427_n1372 (_rows : Prices q) : hit1427 q → ¬ hit1372 q → False :=
  fun h1427 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1372 h1372)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1427_n1629 (_rows : Prices q) : hit1427 q → ¬ hit1629 q → False :=
  fun h1427 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1629 h1629)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1427_n1729 (_rows : Prices q) : hit1427 q → ¬ hit1729 q → False :=
  fun h1427 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1729 h1729)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1732 (_rows : Prices q) : hit1427 q → ¬ hit1732 q → False :=
  fun h1427 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1732 h1732)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n1734 (_rows : Prices q) : hit1427 q → ¬ hit1734 q → False :=
  fun h1427 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1734 h1734)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1756 (_rows : Prices q) : hit1427 q → ¬ hit1756 q → False :=
  fun h1427 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1756 h1756)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n1758 (_rows : Prices q) : hit1427 q → ¬ hit1758 q → False :=
  fun h1427 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1758 h1758)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1763 (_rows : Prices q) : hit1427 q → ¬ hit1763 q → False :=
  fun h1427 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1763 h1763)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n1766 (_rows : Prices q) : hit1427 q → ¬ hit1766 q → False :=
  fun h1427 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1766 h1766)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1770 (_rows : Prices q) : hit1427 q → ¬ hit1770 q → False :=
  fun h1427 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1770 h1770)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2107 (_rows : Prices q) : hit1427 q → ¬ hit2107 q → False :=
  fun h1427 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n2154 (_rows : Prices q) : hit1427 q → ¬ hit2154 q → False :=
  fun h1427 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n2183 (_rows : Prices q) : hit1427 q → ¬ hit2183 q → False :=
  fun h1427 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n2258 (_rows : Prices q) : hit1427 q → ¬ hit2258 q → False :=
  fun h1427 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2480 (_rows : Prices q) : hit1427 q → ¬ hit2480 q → False :=
  fun h1427 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2522 (_rows : Prices q) : hit1427 q → ¬ hit2522 q → False :=
  fun h1427 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2522 h2522)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1427_n2570 (_rows : Prices q) : hit1427 q → ¬ hit2570 q → False :=
  fun h1427 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n2603 (_rows : Prices q) : hit1427 q → ¬ hit2603 q → False :=
  fun h1427 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2604 (_rows : Prices q) : hit1427 q → ¬ hit2604 q → False :=
  fun h1427 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2634 (_rows : Prices q) : hit1427 q → ¬ hit2634 q → False :=
  fun h1427 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2636 (_rows : Prices q) : hit1427 q → ¬ hit2636 q → False :=
  fun h1427 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2667 (_rows : Prices q) : hit1427 q → ¬ hit2667 q → False :=
  fun h1427 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_n2674 (_rows : Prices q) : hit1427 q → ¬ hit2674 q → False :=
  fun h1427 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2674 h2674)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1427_n2675 (_rows : Prices q) : hit1427 q → ¬ hit2675 q → False :=
  fun h1427 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2675 h2675)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1427_n2697 (_rows : Prices q) : hit1427 q → ¬ hit2697 q → False :=
  fun h1427 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2698 (_rows : Prices q) : hit1427 q → ¬ hit2698 q → False :=
  fun h1427 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n2699 (_rows : Prices q) : hit1427 q → ¬ hit2699 q → False :=
  fun h1427 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1427_n2763 (_rows : Prices q) : hit1427 q → ¬ hit2763 q → False :=
  fun h1427 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2763 h2763)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1408_2711 (_rows : Prices q) : hit1408 q → hit2711 q → False :=
  fun h1408 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1408_2698 (_rows : Prices q) : hit1408 q → hit2698 q → False :=
  fun h1408 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n1113 (_rows : Prices q) : hit1408 q → ¬ hit1113 q → False :=
  fun h1408 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n1383 (_rows : Prices q) : hit1408 q → ¬ hit1383 q → False :=
  fun h1408 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1383 h1383)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1408_n1385 (_rows : Prices q) : hit1408 q → ¬ hit1385 q → False :=
  fun h1408 h1385 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1385 h1385)) (rowBound86 _rows)) rfl

theorem ban1408_n1517 (_rows : Prices q) : hit1408 q → ¬ hit1517 q → False :=
  fun h1408 h1517 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1517 h1517)) (rowBound85 _rows)) rfl

theorem ban1408_n1518 (_rows : Prices q) : hit1408 q → ¬ hit1518 q → False :=
  fun h1408 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1518 h1518)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1408_n1747 (_rows : Prices q) : hit1408 q → ¬ hit1747 q → False :=
  fun h1408 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1747 h1747)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n1766 (_rows : Prices q) : hit1408 q → ¬ hit1766 q → False :=
  fun h1408 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1766 h1766)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_n1793 (_rows : Prices q) : hit1408 q → ¬ hit1793 q → False :=
  fun h1408 h1793 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1793 h1793)) (rowBound57 _rows)) rfl

theorem ban1408_n1998 (_rows : Prices q) : hit1408 q → ¬ hit1998 q → False :=
  fun h1408 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n2091 (_rows : Prices q) : hit1408 q → ¬ hit2091 q → False :=
  fun h1408 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n2163 (_rows : Prices q) : hit1408 q → ¬ hit2163 q → False :=
  fun h1408 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n2175 (_rows : Prices q) : hit1408 q → ¬ hit2175 q → False :=
  fun h1408 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n2231 (_rows : Prices q) : hit1408 q → ¬ hit2231 q → False :=
  fun h1408 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down2231 h2231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1408_n2636 (_rows : Prices q) : hit1408 q → ¬ hit2636 q → False :=
  fun h1408 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1405_n1099 (_rows : Prices q) : hit1405 q → ¬ hit1099 q → False :=
  fun h1405 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1172 (_rows : Prices q) : hit1405 q → ¬ hit1172 q → False :=
  fun h1405 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1172 h1172)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1199 (_rows : Prices q) : hit1405 q → ¬ hit1199 q → False :=
  fun h1405 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1199 h1199)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1353 (_rows : Prices q) : hit1405 q → ¬ hit1353 q → False :=
  fun h1405 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1353 h1353)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1405_n1371 (_rows : Prices q) : hit1405 q → ¬ hit1371 q → False :=
  fun h1405 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1371 h1371)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1405_n1372 (_rows : Prices q) : hit1405 q → ¬ hit1372 q → False :=
  fun h1405 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1372 h1372)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1404 (_rows : Prices q) : hit1405 q → ¬ hit1404 q → False :=
  fun h1405 h1404 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1404 h1404)) (rowBound91 _rows)) rfl

theorem ban1405_n1503 (_rows : Prices q) : hit1405 q → ¬ hit1503 q → False :=
  fun h1405 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1503 h1503)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1405_n1505 (_rows : Prices q) : hit1405 q → ¬ hit1505 q → False :=
  fun h1405 h1505 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1505 h1505)) (rowBound85 _rows)) rfl

theorem ban1405_n1729 (_rows : Prices q) : hit1405 q → ¬ hit1729 q → False :=
  fun h1405 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1729 h1729)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1732 (_rows : Prices q) : hit1405 q → ¬ hit1732 q → False :=
  fun h1405 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1732 h1732)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1734 (_rows : Prices q) : hit1405 q → ¬ hit1734 q → False :=
  fun h1405 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1734 h1734)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1735 (_rows : Prices q) : hit1405 q → ¬ hit1735 q → False :=
  fun h1405 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1735 h1735)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1756 (_rows : Prices q) : hit1405 q → ¬ hit1756 q → False :=
  fun h1405 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1756 h1756)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1758 (_rows : Prices q) : hit1405 q → ¬ hit1758 q → False :=
  fun h1405 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1758 h1758)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1763 (_rows : Prices q) : hit1405 q → ¬ hit1763 q → False :=
  fun h1405 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1763 h1763)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1766 (_rows : Prices q) : hit1405 q → ¬ hit1766 q → False :=
  fun h1405 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1766 h1766)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n1770 (_rows : Prices q) : hit1405 q → ¬ hit1770 q → False :=
  fun h1405 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1770 h1770)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2107 (_rows : Prices q) : hit1405 q → ¬ hit2107 q → False :=
  fun h1405 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2154 (_rows : Prices q) : hit1405 q → ¬ hit2154 q → False :=
  fun h1405 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_n2183 (_rows : Prices q) : hit1405 q → ¬ hit2183 q → False :=
  fun h1405 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_n2258 (_rows : Prices q) : hit1405 q → ¬ hit2258 q → False :=
  fun h1405 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1405_n2480 (_rows : Prices q) : hit1405 q → ¬ hit2480 q → False :=
  fun h1405 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2517 (_rows : Prices q) : hit1405 q → ¬ hit2517 q → False :=
  fun h1405 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2517 h2517)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_n2531 (_rows : Prices q) : hit1405 q → ¬ hit2531 q → False :=
  fun h1405 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_n2540 (_rows : Prices q) : hit1405 q → ¬ hit2540 q → False :=
  fun h1405 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2540 h2540)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_n2570 (_rows : Prices q) : hit1405 q → ¬ hit2570 q → False :=
  fun h1405 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2603 (_rows : Prices q) : hit1405 q → ¬ hit2603 q → False :=
  fun h1405 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1405_n2612 (_rows : Prices q) : hit1405 q → ¬ hit2612 q → False :=
  fun h1405 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2612 h2612)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1405_n2636 (_rows : Prices q) : hit1405 q → ¬ hit2636 q → False :=
  fun h1405 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1405_n2664 (_rows : Prices q) : hit1405 q → ¬ hit2664 q → False :=
  fun h1405 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2667 (_rows : Prices q) : hit1405 q → ¬ hit2667 q → False :=
  fun h1405 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2668 (_rows : Prices q) : hit1405 q → ¬ hit2668 q → False :=
  fun h1405 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2697 (_rows : Prices q) : hit1405 q → ¬ hit2697 q → False :=
  fun h1405 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2698 (_rows : Prices q) : hit1405 q → ¬ hit2698 q → False :=
  fun h1405 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2699 (_rows : Prices q) : hit1405 q → ¬ hit2699 q → False :=
  fun h1405 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1405_n2763 (_rows : Prices q) : hit1405 q → ¬ hit2763 q → False :=
  fun h1405 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2763 h2763)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1405_n2764 (_rows : Prices q) : hit1405 q → ¬ hit2764 q → False :=
  fun h1405 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2764 h2764)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1404_2447 (_rows : Prices q) : hit1404 q → hit2447 q → False :=
  fun h1404 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2447 h2447))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1404_1987 (_rows : Prices q) : hit1404 q → hit1987 q → False :=
  fun h1404 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1404_1869 (_rows : Prices q) : hit1404 q → hit1869 q → False :=
  fun h1404 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1404_1858_1995_2016 (_rows : Prices q) : hit1404 q → hit1858 q → hit1995 q → hit2016 q → False :=
  fun h1404 h1858 h1995 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1858 h1858))) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1404_n1099 (_rows : Prices q) : hit1404 q → ¬ hit1099 q → False :=
  fun h1404 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1404_n1353 (_rows : Prices q) : hit1404 q → ¬ hit1353 q → False :=
  fun h1404 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1353 h1353)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_n1366 (_rows : Prices q) : hit1404 q → ¬ hit1366 q → False :=
  fun h1404 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1366 h1366)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_n1371 (_rows : Prices q) : hit1404 q → ¬ hit1371 q → False :=
  fun h1404 h1371 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1371 h1371)) (rowBound86 _rows)) rfl

theorem ban1404_n1372 (_rows : Prices q) : hit1404 q → ¬ hit1372 q → False :=
  fun h1404 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1372 h1372)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_n1499 (_rows : Prices q) : hit1404 q → ¬ hit1499 q → False :=
  fun h1404 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1499 h1499)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1404_n1503 (_rows : Prices q) : hit1404 q → ¬ hit1503 q → False :=
  fun h1404 h1503 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1503 h1503)) (rowBound85 _rows)) rfl

theorem ban1404_n1504 (_rows : Prices q) : hit1404 q → ¬ hit1504 q → False :=
  fun h1404 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1504 h1504)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1404_n1735 (_rows : Prices q) : hit1404 q → ¬ hit1735 q → False :=
  fun h1404 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1735 h1735)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1404_n1766 (_rows : Prices q) : hit1404 q → ¬ hit1766 q → False :=
  fun h1404 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1766 h1766)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1404_n1770 (_rows : Prices q) : hit1404 q → ¬ hit1770 q → False :=
  fun h1404 h1770 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1770 h1770)) (rowBound57 _rows)) rfl

theorem ban1404_n2044 (_rows : Prices q) : hit1404 q → ¬ hit2044 q → False :=
  fun h1404 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down2044 h2044)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1404_n2480 (_rows : Prices q) : hit1404 q → ¬ hit2480 q → False :=
  fun h1404 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1404_n2489 (_rows : Prices q) : hit1404 q → ¬ hit2489 q → False :=
  fun h1404 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down2489 h2489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1404_n2763 (_rows : Prices q) : hit1404 q → ¬ hit2763 q → False :=
  fun h1404 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2763 h2763)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2759 (_rows : Prices q) : hit1396 q → hit2759 q → False :=
  fun h1396 h2759 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2759 h2759))) (rowBound85 _rows)) rfl

theorem ban1396_2422_2691 (_rows : Prices q) : hit1396 q → hit2422 q → hit2691 q → False :=
  fun h1396 h2422 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_2378_2422_2763 (_rows : Prices q) : hit1396 q → hit2378 q → hit2422 q → hit2763 q → False :=
  fun h1396 h2378 h2422 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2378 h2378))) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_2376_2650 (_rows : Prices q) : hit1396 q → hit2376 q → hit2650 q → False :=
  fun h1396 h2376 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2376 h2376))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2373_2741 (_rows : Prices q) : hit1396 q → hit2373 q → hit2741 q → False :=
  fun h1396 h2373 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2373 h2373))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2372_2612 (_rows : Prices q) : hit1396 q → hit2372 q → hit2612 q → False :=
  fun h1396 h2372 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2372 h2372))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2372_2603 (_rows : Prices q) : hit1396 q → hit2372 q → hit2603 q → False :=
  fun h1396 h2372 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2372 h2372))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2372_2419_2742 (_rows : Prices q) : hit1396 q → hit2372 q → hit2419 q → hit2742 q → False :=
  fun h1396 h2372 h2419 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2419 h2419))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_2370_2628 (_rows : Prices q) : hit1396 q → hit2370 q → hit2628 q → False :=
  fun h1396 h2370 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2370 h2370))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2368_2628 (_rows : Prices q) : hit1396 q → hit2368 q → hit2628 q → False :=
  fun h1396 h2368 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2368 h2368))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2368_2611 (_rows : Prices q) : hit1396 q → hit2368 q → hit2611 q → False :=
  fun h1396 h2368 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2368 h2368))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2361_2422_2763 (_rows : Prices q) : hit1396 q → hit2361 q → hit2422 q → hit2763 q → False :=
  fun h1396 h2361 h2422 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2361 h2361))) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_2352_2372 (_rows : Prices q) : hit1396 q → hit2352 q → hit2372 q → False :=
  fun h1396 h2352 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2352 h2352))) (Strict.weak (up2372 h2372))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2352_2368_2623 (_rows : Prices q) : hit1396 q → hit2352 q → hit2368 q → hit2623 q → False :=
  fun h1396 h2352 h2368 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2352 h2352))) (Strict.weak (up2368 h2368))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2341_2422_2763 (_rows : Prices q) : hit1396 q → hit2341 q → hit2422 q → hit2763 q → False :=
  fun h1396 h2341 h2422 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2341 h2341))) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_2339_2725 (_rows : Prices q) : hit1396 q → hit2339 q → hit2725 q → False :=
  fun h1396 h2339 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2339 h2339))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2336_2691 (_rows : Prices q) : hit1396 q → hit2336 q → hit2691 q → False :=
  fun h1396 h2336 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2336 h2336))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2336_2686 (_rows : Prices q) : hit1396 q → hit2336 q → hit2686 q → False :=
  fun h1396 h2336 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2336 h2336))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2335_2675 (_rows : Prices q) : hit1396 q → hit2335 q → hit2675 q → False :=
  fun h1396 h2335 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2335 h2335))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2335_2674 (_rows : Prices q) : hit1396 q → hit2335 q → hit2674 q → False :=
  fun h1396 h2335 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2335_2392 (_rows : Prices q) : hit1396 q → hit2335 q → hit2392 q → False :=
  fun h1396 h2335 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2335 h2335))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2333_2691 (_rows : Prices q) : hit1396 q → hit2333 q → hit2691 q → False :=
  fun h1396 h2333 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2333 h2333))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2331_2674 (_rows : Prices q) : hit1396 q → hit2331 q → hit2674 q → False :=
  fun h1396 h2331 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2331 h2331))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2316_2422_2666_2763 (_rows : Prices q) : hit1396 q → hit2316 q → hit2422 q → hit2666 q → hit2763 q → False :=
  fun h1396 h2316 h2422 h2666 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (Strict.weak (up2666 h2666))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_2316_2352_2495 (_rows : Prices q) : hit1396 q → hit2316 q → hit2352 q → hit2495 q → False :=
  fun h1396 h2316 h2352 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2316_2335_2570 (_rows : Prices q) : hit1396 q → hit2316 q → hit2335 q → hit2570 q → False :=
  fun h1396 h2316 h2335 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2316 h2316))) (Strict.weak (up2335 h2335))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2306_2339_2528 (_rows : Prices q) : hit1396 q → hit2306 q → hit2339 q → hit2528 q → False :=
  fun h1396 h2306 h2339 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2306 h2306))) (Strict.weak (up2339 h2339))) (Strict.weak (up2528 h2528))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2304 (_rows : Prices q) : hit1396 q → hit2304 q → False :=
  fun h1396 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2304 h2304))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2272_2757 (_rows : Prices q) : hit1396 q → hit2272 q → hit2757 q → False :=
  fun h1396 h2272 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2272 h2272))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2272_2752 (_rows : Prices q) : hit1396 q → hit2272 q → hit2752 q → False :=
  fun h1396 h2272 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2752 h2752))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2272_2730 (_rows : Prices q) : hit1396 q → hit2272 q → hit2730 q → False :=
  fun h1396 h2272 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2272 h2272))) (Strict.weak (up2730 h2730))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2272_2591 (_rows : Prices q) : hit1396 q → hit2272 q → hit2591 q → False :=
  fun h1396 h2272 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2272_2549 (_rows : Prices q) : hit1396 q → hit2272 q → hit2549 q → False :=
  fun h1396 h2272 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2272_2449 (_rows : Prices q) : hit1396 q → hit2272 q → hit2449 q → False :=
  fun h1396 h2272 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2269_2604_2687 (_rows : Prices q) : hit1396 q → hit2269 q → hit2604 q → hit2687 q → False :=
  fun h1396 h2269 h2604 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2604 h2604))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2269_2570 (_rows : Prices q) : hit1396 q → hit2269 q → hit2570 q → False :=
  fun h1396 h2269 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2269_2549 (_rows : Prices q) : hit1396 q → hit2269 q → hit2549 q → False :=
  fun h1396 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2269_2392_2531 (_rows : Prices q) : hit1396 q → hit2269 q → hit2392 q → hit2531 q → False :=
  fun h1396 h2269 h2392 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2392 h2392))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2262_2570 (_rows : Prices q) : hit1396 q → hit2262 q → hit2570 q → False :=
  fun h1396 h2262 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2258_2316 (_rows : Prices q) : hit1396 q → hit2258 q → hit2316 q → False :=
  fun h1396 h2258 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2258 h2258))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2258_2269 (_rows : Prices q) : hit1396 q → hit2258 q → hit2269 q → False :=
  fun h1396 h2258 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2258 h2258))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2256 (_rows : Prices q) : hit1396 q → hit2256 q → False :=
  fun h1396 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2253_2269 (_rows : Prices q) : hit1396 q → hit2253 q → hit2269 q → False :=
  fun h1396 h2253 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2253 h2253))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2212_2272_2352 (_rows : Prices q) : hit1396 q → hit2212 q → hit2272 q → hit2352 q → False :=
  fun h1396 h2212 h2272 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2212 h2212))) (Strict.weak (up2272 h2272))) (Strict.weak (up2352 h2352))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2180_2306_2352 (_rows : Prices q) : hit1396 q → hit2180 q → hit2306 q → hit2352 q → False :=
  fun h1396 h2180 h2306 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2180 h2180))) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2175_2370_2573 (_rows : Prices q) : hit1396 q → hit2175 q → hit2370 q → hit2573 q → False :=
  fun h1396 h2175 h2370 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2175 h2175))) (Strict.weak (up2370 h2370))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2141_2418 (_rows : Prices q) : hit1396 q → hit2141 q → hit2418 q → False :=
  fun h1396 h2141 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2141 h2141))) (Strict.weak (up2418 h2418))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1396_2127_2712 (_rows : Prices q) : hit1396 q → hit2127 q → hit2712 q → False :=
  fun h1396 h2127 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2127 h2127))) (Strict.weak (up2712 h2712))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2127_2649 (_rows : Prices q) : hit1396 q → hit2127 q → hit2649 q → False :=
  fun h1396 h2127 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2127 h2127))) (Strict.weak (up2649 h2649))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2107_2316 (_rows : Prices q) : hit1396 q → hit2107 q → hit2316 q → False :=
  fun h1396 h2107 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2107 h2107))) (Strict.weak (up2316 h2316))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2107_2269 (_rows : Prices q) : hit1396 q → hit2107 q → hit2269 q → False :=
  fun h1396 h2107 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2107 h2107))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2106_2272 (_rows : Prices q) : hit1396 q → hit2106 q → hit2272 q → False :=
  fun h1396 h2106 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2106 h2106))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2098_2316_2668 (_rows : Prices q) : hit1396 q → hit2098 q → hit2316 q → hit2668 q → False :=
  fun h1396 h2098 h2316 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2098 h2098))) (Strict.weak (up2316 h2316))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2090_2316_2422 (_rows : Prices q) : hit1396 q → hit2090 q → hit2316 q → hit2422 q → False :=
  fun h1396 h2090 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2090 h2090))) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_2090_2272_2725 (_rows : Prices q) : hit1396 q → hit2090 q → hit2272 q → hit2725 q → False :=
  fun h1396 h2090 h2272 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2090 h2090))) (Strict.weak (up2272 h2272))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2083_2272_2448 (_rows : Prices q) : hit1396 q → hit2083 q → hit2272 q → hit2448 q → False :=
  fun h1396 h2083 h2272 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2083 h2083))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2448 h2448))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2083_2127_2323 (_rows : Prices q) : hit1396 q → hit2083 q → hit2127 q → hit2323 q → False :=
  fun h1396 h2083 h2127 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2083 h2083))) (Strict.weak (up2127 h2127))) (Strict.weak (up2323 h2323))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2060_2114 (_rows : Prices q) : hit1396 q → hit2060 q → hit2114 q → False :=
  fun h1396 h2060 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2039_2628 (_rows : Prices q) : hit1396 q → hit2039 q → hit2628 q → False :=
  fun h1396 h2039 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2039 h2039))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2036_2446 (_rows : Prices q) : hit1396 q → hit2036 q → hit2446 q → False :=
  fun h1396 h2036 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2036 h2036))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2036_2419_2664 (_rows : Prices q) : hit1396 q → hit2036 q → hit2419 q → hit2664 q → False :=
  fun h1396 h2036 h2419 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2036 h2036))) (Strict.weak (up2419 h2419))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2034_2733 (_rows : Prices q) : hit1396 q → hit2034 q → hit2733 q → False :=
  fun h1396 h2034 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2034 h2034))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2034_2686 (_rows : Prices q) : hit1396 q → hit2034 q → hit2686 q → False :=
  fun h1396 h2034 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2034 h2034))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2034_2111 (_rows : Prices q) : hit1396 q → hit2034 q → hit2111 q → False :=
  fun h1396 h2034 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2034 h2034))) (Strict.weak (up2111 h2111))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2031_2733 (_rows : Prices q) : hit1396 q → hit2031 q → hit2733 q → False :=
  fun h1396 h2031 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2031 h2031))) (Strict.weak (up2733 h2733))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2031_2532 (_rows : Prices q) : hit1396 q → hit2031 q → hit2532 q → False :=
  fun h1396 h2031 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2027 (_rows : Prices q) : hit1396 q → hit2027 q → False :=
  fun h1396 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2026_2269_2603 (_rows : Prices q) : hit1396 q → hit2026 q → hit2269 q → hit2603 q → False :=
  fun h1396 h2026 h2269 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2026 h2026))) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2026_2262_2621 (_rows : Prices q) : hit1396 q → hit2026 q → hit2262 q → hit2621 q → False :=
  fun h1396 h2026 h2262 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2026 h2026))) (Strict.weak (up2262 h2262))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2026_2262_2603 (_rows : Prices q) : hit1396 q → hit2026 q → hit2262 q → hit2603 q → False :=
  fun h1396 h2026 h2262 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2026 h2026))) (Strict.weak (up2262 h2262))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2014_2269_2603 (_rows : Prices q) : hit1396 q → hit2014 q → hit2269 q → hit2603 q → False :=
  fun h1396 h2014 h2269 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2014 h2014))) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2008_2262_2675 (_rows : Prices q) : hit1396 q → hit2008 q → hit2262 q → hit2675 q → False :=
  fun h1396 h2008 h2262 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2008 h2008))) (Strict.weak (up2262 h2262))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_2006_2316_2352_2714 (_rows : Prices q) : hit1396 q → hit2006 q → hit2316 q → hit2352 q → hit2714 q → False :=
  fun h1396 h2006 h2316 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2006 h2006))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1998_2265_2713 (_rows : Prices q) : hit1396 q → hit1998 q → hit2265 q → hit2713 q → False :=
  fun h1396 h1998 h2265 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1998 h1998))) (Strict.weak (up2265 h2265))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1998_2262_2392 (_rows : Prices q) : hit1396 q → hit1998 q → hit2262 q → hit2392 q → False :=
  fun h1396 h1998 h2262 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1998 h1998))) (Strict.weak (up2262 h2262))) (Strict.weak (up2392 h2392))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1996_2316_2422 (_rows : Prices q) : hit1396 q → hit1996 q → hit2316 q → hit2422 q → False :=
  fun h1396 h1996 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1996 h1996))) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_1995_2258 (_rows : Prices q) : hit1396 q → hit1995 q → hit2258 q → False :=
  fun h1396 h1995 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1993_2258 (_rows : Prices q) : hit1396 q → hit1993 q → hit2258 q → False :=
  fun h1396 h1993 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1993 h1993))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1992_2604 (_rows : Prices q) : hit1396 q → hit1992 q → hit2604 q → False :=
  fun h1396 h1992 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1992 h1992))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_1992_1998_2664 (_rows : Prices q) : hit1396 q → hit1992 q → hit1998 q → hit2664 q → False :=
  fun h1396 h1992 h1998 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1992 h1992))) (Strict.weak (up1998 h1998))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_1980_2570 (_rows : Prices q) : hit1396 q → hit1980 q → hit2570 q → False :=
  fun h1396 h1980 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1980 h1980))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1980_2258 (_rows : Prices q) : hit1396 q → hit1980 q → hit2258 q → False :=
  fun h1396 h1980 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1980 h1980))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1979_2734 (_rows : Prices q) : hit1396 q → hit1979 q → hit2734 q → False :=
  fun h1396 h1979 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1979 h1979))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_1974_2344 (_rows : Prices q) : hit1396 q → hit1974 q → hit2344 q → False :=
  fun h1396 h1974 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1974_2343 (_rows : Prices q) : hit1396 q → hit1974 q → hit2343 q → False :=
  fun h1396 h1974 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1974 h1974))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_1961_2016_2343 (_rows : Prices q) : hit1396 q → hit1961 q → hit2016 q → hit2343 q → False :=
  fun h1396 h1961 h2016 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1961 h1961))) (Strict.weak (up2016 h2016))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_1906_2570 (_rows : Prices q) : hit1396 q → hit1906 q → hit2570 q → False :=
  fun h1396 h1906 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1899_2361 (_rows : Prices q) : hit1396 q → hit1899 q → hit2361 q → False :=
  fun h1396 h1899 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1890_2231_2316_2714 (_rows : Prices q) : hit1396 q → hit1890 q → hit2231 q → hit2316 q → hit2714 q → False :=
  fun h1396 h1890 h2231 h2316 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1890 h1890))) (Strict.weak (up2231 h2231))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1890_2219_2316 (_rows : Prices q) : hit1396 q → hit1890 q → hit2219 q → hit2316 q → False :=
  fun h1396 h1890 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1890 h1890))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1890_2175_2763 (_rows : Prices q) : hit1396 q → hit1890 q → hit2175 q → hit2763 q → False :=
  fun h1396 h1890 h2175 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_1888_2154_2306 (_rows : Prices q) : hit1396 q → hit1888 q → hit2154 q → hit2306 q → False :=
  fun h1396 h1888 h2154 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1888 h1888))) (Strict.weak (up2154 h2154))) (Strict.weak (up2306 h2306))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1886 (_rows : Prices q) : hit1396 q → hit1886 q → False :=
  fun h1396 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1870_2269 (_rows : Prices q) : hit1396 q → hit1870 q → hit2269 q → False :=
  fun h1396 h1870 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1870 h1870))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1396_1865_2026_2306_2734 (_rows : Prices q) : hit1396 q → hit1865 q → hit2026 q → hit2306 q → hit2734 q → False :=
  fun h1396 h1865 h2026 h2306 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2306 h2306))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_1855_2016_2220_2316 (_rows : Prices q) : hit1396 q → hit1855 q → hit2016 q → hit2220 q → hit2316 q → False :=
  fun h1396 h1855 h2016 h2220 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1817_2370_2591 (_rows : Prices q) : hit1396 q → hit1817 q → hit2370 q → hit2591 q → False :=
  fun h1396 h1817 h2370 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1817 h1817))) (Strict.weak (up2370 h2370))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1816_2257 (_rows : Prices q) : hit1396 q → hit1816 q → hit2257 q → False :=
  fun h1396 h1816 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1816 h1816))) (Strict.weak (up2257 h2257))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1803_2258_2591 (_rows : Prices q) : hit1396 q → hit1803 q → hit2258 q → hit2591 q → False :=
  fun h1396 h1803 h2258 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1803 h1803))) (Strict.weak (up2258 h2258))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1782 (_rows : Prices q) : hit1396 q → hit1782 q → False :=
  fun h1396 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1766_2361_2422 (_rows : Prices q) : hit1396 q → hit1766 q → hit2361 q → hit2422 q → False :=
  fun h1396 h1766 h2361 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1766 h1766))) (Strict.weak (up2361 h2361))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1758_2422_2763 (_rows : Prices q) : hit1396 q → hit1758 q → hit2422 q → hit2763 q → False :=
  fun h1396 h1758 h2422 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1758 h1758))) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_1758_2016_2305 (_rows : Prices q) : hit1396 q → hit1758 q → hit2016 q → hit2305 q → False :=
  fun h1396 h1758 h2016 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2305 h2305))) (rowBound72 _rows)) rfl

theorem ban1396_1729_1998_2142_2392 (_rows : Prices q) : hit1396 q → hit1729 q → hit1998 q → hit2142 q → hit2392 q → False :=
  fun h1396 h1729 h1998 h2142 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1729 h1729))) (Strict.weak (up1998 h1998))) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1727_2083_2333 (_rows : Prices q) : hit1396 q → hit1727 q → hit2083 q → hit2333 q → False :=
  fun h1396 h1727 h2083 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1727 h1727))) (Strict.weak (up2083 h2083))) (Strict.weak (up2333 h2333))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1714_1758 (_rows : Prices q) : hit1396 q → hit1714 q → hit1758 q → False :=
  fun h1396 h1714 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1714 h1714))) (Strict.weak (up1758 h1758))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1702_2344 (_rows : Prices q) : hit1396 q → hit1702 q → hit2344 q → False :=
  fun h1396 h1702 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1702 h1702))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1700_2333 (_rows : Prices q) : hit1396 q → hit1700 q → hit2333 q → False :=
  fun h1396 h1700 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (Strict.weak (up2333 h2333))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1654_2322 (_rows : Prices q) : hit1396 q → hit1654 q → hit2322 q → False :=
  fun h1396 h1654 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1654 h1654))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1654_2306_2419_2734 (_rows : Prices q) : hit1396 q → hit1654 q → hit2306 q → hit2419 q → hit2734 q → False :=
  fun h1396 h1654 h2306 h2419 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1654 h1654))) (Strict.weak (up2306 h2306))) (Strict.weak (up2419 h2419))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_1654_2154_2316 (_rows : Prices q) : hit1396 q → hit1654 q → hit2154 q → hit2316 q → False :=
  fun h1396 h1654 h2154 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1654 h1654))) (Strict.weak (up2154 h2154))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1654_2142_2352_2382 (_rows : Prices q) : hit1396 q → hit1654 q → hit2142 q → hit2352 q → hit2382 q → False :=
  fun h1396 h1654 h2142 h2352 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2382 h2382))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1654_2142_2344 (_rows : Prices q) : hit1396 q → hit1654 q → hit2142 q → hit2344 q → False :=
  fun h1396 h1654 h2142 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1654_2042_2624 (_rows : Prices q) : hit1396 q → hit1654 q → hit2042 q → hit2624 q → False :=
  fun h1396 h1654 h2042 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1654 h1654))) (Strict.weak (up2042 h2042))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1644_2175_2577 (_rows : Prices q) : hit1396 q → hit1644 q → hit2175 q → hit2577 q → False :=
  fun h1396 h1644 h2175 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1644 h1644))) (Strict.weak (up2175 h2175))) (Strict.weak (up2577 h2577))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1636_2231_2591 (_rows : Prices q) : hit1396 q → hit1636 q → hit2231 q → hit2591 q → False :=
  fun h1396 h1636 h2231 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1636 h1636))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1636_2060_2092 (_rows : Prices q) : hit1396 q → hit1636 q → hit2060 q → hit2092 q → False :=
  fun h1396 h1636 h2060 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1636 h1636))) (Strict.weak (up2060 h2060))) (Strict.weak (up2092 h2092))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1636_1996 (_rows : Prices q) : hit1396 q → hit1636 q → hit1996 q → False :=
  fun h1396 h1636 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1636 h1636))) (Strict.weak (up1996 h1996))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1636_1758_2591 (_rows : Prices q) : hit1396 q → hit1636 q → hit1758 q → hit2591 q → False :=
  fun h1396 h1636 h1758 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1629_2306_2344 (_rows : Prices q) : hit1396 q → hit1629 q → hit2306 q → hit2344 q → False :=
  fun h1396 h1629 h2306 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1629 h1629))) (Strict.weak (up2306 h2306))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1629_2212_2344 (_rows : Prices q) : hit1396 q → hit1629 q → hit2212 q → hit2344 q → False :=
  fun h1396 h1629 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1629 h1629))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1620_2343 (_rows : Prices q) : hit1396 q → hit1620 q → hit2343 q → False :=
  fun h1396 h1620 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1613_2175_2258 (_rows : Prices q) : hit1396 q → hit1613 q → hit2175 q → hit2258 q → False :=
  fun h1396 h1613 h2175 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1613 h1613))) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1602_2041_2634 (_rows : Prices q) : hit1396 q → hit1602 q → hit2041 q → hit2634 q → False :=
  fun h1396 h1602 h2041 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1602 h1602))) (Strict.weak (up2041 h2041))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1602_2041_2603 (_rows : Prices q) : hit1396 q → hit1602 q → hit2041 q → hit2603 q → False :=
  fun h1396 h1602 h2041 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1602 h1602))) (Strict.weak (up2041 h2041))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1577_2016_2590 (_rows : Prices q) : hit1396 q → hit1577 q → hit2016 q → hit2590 q → False :=
  fun h1396 h1577 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1577 h1577))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1568_2016_2591 (_rows : Prices q) : hit1396 q → hit1568 q → hit2016 q → hit2591 q → False :=
  fun h1396 h1568 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1568 h1568))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1529_2359 (_rows : Prices q) : hit1396 q → hit1529 q → hit2359 q → False :=
  fun h1396 h1529 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1529 h1529))) (Strict.weak (up2359 h2359))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1529_2336_2687 (_rows : Prices q) : hit1396 q → hit1529 q → hit2336 q → hit2687 q → False :=
  fun h1396 h1529 h2336 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1529 h1529))) (Strict.weak (up2336 h2336))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1529_2175_2368_2570 (_rows : Prices q) : hit1396 q → hit1529 q → hit2175 q → hit2368 q → hit2570 q → False :=
  fun h1396 h1529 h2175 h2368 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1529 h1529))) (Strict.weak (up2175 h2175))) (Strict.weak (up2368 h2368))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1529_2039_2603 (_rows : Prices q) : hit1396 q → hit1529 q → hit2039 q → hit2603 q → False :=
  fun h1396 h1529 h2039 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1529 h1529))) (Strict.weak (up2039 h2039))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1523_2359 (_rows : Prices q) : hit1396 q → hit1523 q → hit2359 q → False :=
  fun h1396 h1523 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1523 h1523))) (Strict.weak (up2359 h2359))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1523_2016_2623 (_rows : Prices q) : hit1396 q → hit1523 q → hit2016 q → hit2623 q → False :=
  fun h1396 h1523 h2016 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1523 h1523))) (Strict.weak (up2016 h2016))) (Strict.weak (up2623 h2623))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1517_2212_2577 (_rows : Prices q) : hit1396 q → hit1517 q → hit2212 q → hit2577 q → False :=
  fun h1396 h1517 h2212 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1517 h1517))) (Strict.weak (up2212 h2212))) (Strict.weak (up2577 h2577))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1510_2183 (_rows : Prices q) : hit1396 q → hit1510 q → hit2183 q → False :=
  fun h1396 h1510 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1510 h1510))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1498_2339_2714 (_rows : Prices q) : hit1396 q → hit1498 q → hit2339 q → hit2714 q → False :=
  fun h1396 h1498 h2339 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1498 h1498))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1497_2381 (_rows : Prices q) : hit1396 q → hit1497 q → hit2381 q → False :=
  fun h1396 h1497 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_1497_2362 (_rows : Prices q) : hit1396 q → hit1497 q → hit2362 q → False :=
  fun h1396 h1497 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1497 h1497))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1497_1636_2220_2714 (_rows : Prices q) : hit1396 q → hit1497 q → hit1636 q → hit2220 q → hit2714 q → False :=
  fun h1396 h1497 h1636 h2220 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1497 h1497))) (Strict.weak (up1636 h1636))) (Strict.weak (up2220 h2220))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1372 (_rows : Prices q) : hit1396 q → ¬ hit1372 q → False :=
  fun h1396 h1372 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1372 h1372)) (rowBound84 _rows)) rfl

theorem ban1396_n2103 (_rows : Prices q) : hit1396 q → ¬ hit2103 q → False :=
  fun h1396 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2103 h2103)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n1111 (_rows : Prices q) : hit1394 q → ¬ hit1111 q → False :=
  fun h1394 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1394_n1115 (_rows : Prices q) : hit1394 q → ¬ hit1115 q → False :=
  fun h1394 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n1361 (_rows : Prices q) : hit1394 q → ¬ hit1361 q → False :=
  fun h1394 h1361 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1361 h1361)) (rowBound48 _rows)) rfl

theorem ban1394_n1372 (_rows : Prices q) : hit1394 q → ¬ hit1372 q → False :=
  fun h1394 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1372 h1372)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1394_n1379 (_rows : Prices q) : hit1394 q → ¬ hit1379 q → False :=
  fun h1394 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1379 h1379)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1394_n1386 (_rows : Prices q) : hit1394 q → ¬ hit1386 q → False :=
  fun h1394 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1386 h1386)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n1391 (_rows : Prices q) : hit1394 q → ¬ hit1391 q → False :=
  fun h1394 h1391 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1391 h1391)) (rowBound89 _rows)) rfl

theorem ban1394_n1450 (_rows : Prices q) : hit1394 q → ¬ hit1450 q → False :=
  fun h1394 h1450 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1450 h1450)) (rowBound55 _rows)) rfl

theorem ban1394_n1763 (_rows : Prices q) : hit1394 q → ¬ hit1763 q → False :=
  fun h1394 h1763 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1763 h1763)) (rowBound69 _rows)) rfl

theorem ban1394_n1806 (_rows : Prices q) : hit1394 q → ¬ hit1806 q → False :=
  fun h1394 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1806 h1806)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1394_n1810 (_rows : Prices q) : hit1394 q → ¬ hit1810 q → False :=
  fun h1394 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1810 h1810)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n1827 (_rows : Prices q) : hit1394 q → ¬ hit1827 q → False :=
  fun h1394 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down1827 h1827)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n1828 (_rows : Prices q) : hit1394 q → ¬ hit1828 q → False :=
  fun h1394 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1828 h1828)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1394_n1831 (_rows : Prices q) : hit1394 q → ¬ hit1831 q → False :=
  fun h1394 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1831 h1831)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n2101 (_rows : Prices q) : hit1394 q → ¬ hit2101 q → False :=
  fun h1394 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2101 h2101)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n2127 (_rows : Prices q) : hit1394 q → ¬ hit2127 q → False :=
  fun h1394 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2127 h2127)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1394_n2227 (_rows : Prices q) : hit1394 q → ¬ hit2227 q → False :=
  fun h1394 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2227 h2227)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_n2231 (_rows : Prices q) : hit1394 q → ¬ hit2231 q → False :=
  fun h1394 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2231 h2231)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_n2333 (_rows : Prices q) : hit1394 q → ¬ hit2333 q → False :=
  fun h1394 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2333 h2333)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_n2370 (_rows : Prices q) : hit1394 q → ¬ hit2370 q → False :=
  fun h1394 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2370 h2370)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_n1108 (_rows : Prices q) : hit1392 q → ¬ hit1108 q → False :=
  fun h1392 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_n1366 (_rows : Prices q) : hit1392 q → ¬ hit1366 q → False :=
  fun h1392 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1366 h1366)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_n1389 (_rows : Prices q) : hit1392 q → ¬ hit1389 q → False :=
  fun h1392 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1389 h1389)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_n1390 (_rows : Prices q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound91 _rows)) rfl

theorem ban1392_n1391 (_rows : Prices q) : hit1392 q → ¬ hit1391 q → False :=
  fun h1392 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1391 h1391)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1763 (_rows : Prices q) : hit1392 q → ¬ hit1763 q → False :=
  fun h1392 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1763 h1763)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1887 (_rows : Prices q) : hit1392 q → ¬ hit1887 q → False :=
  fun h1392 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1887 h1887)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1392_n1894 (_rows : Prices q) : hit1392 q → ¬ hit1894 q → False :=
  fun h1392 h1894 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1894 h1894)) (rowBound67 _rows)) rfl

theorem ban1392_n1916 (_rows : Prices q) : hit1392 q → ¬ hit1916 q → False :=
  fun h1392 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1916 h1916)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1926 (_rows : Prices q) : hit1392 q → ¬ hit1926 q → False :=
  fun h1392 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1926 h1926)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1964 (_rows : Prices q) : hit1392 q → ¬ hit1964 q → False :=
  fun h1392 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1964 h1964)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n2106 (_rows : Prices q) : hit1392 q → ¬ hit2106 q → False :=
  fun h1392 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1392_n2175 (_rows : Prices q) : hit1392 q → ¬ hit2175 q → False :=
  fun h1392 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n2413 (_rows : Prices q) : hit1392 q → ¬ hit2413 q → False :=
  fun h1392 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n2447 (_rows : Prices q) : hit1392 q → ¬ hit2447 q → False :=
  fun h1392 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n2448 (_rows : Prices q) : hit1392 q → ¬ hit2448 q → False :=
  fun h1392 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n2636 (_rows : Prices q) : hit1392 q → ¬ hit2636 q → False :=
  fun h1392 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1391_2741 (_rows : Prices q) : hit1391 q → hit2741 q → False :=
  fun h1391 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1391_2732 (_rows : Prices q) : hit1391 q → hit2732 q → False :=
  fun h1391 h2732 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2732 h2732))) (rowBound85 _rows)) rfl

theorem ban1391_2693 (_rows : Prices q) : hit1391 q → hit2693 q → False :=
  fun h1391 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_2692 (_rows : Prices q) : hit1391 q → hit2692 q → False :=
  fun h1391 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1391_2691 (_rows : Prices q) : hit1391 q → hit2691 q → False :=
  fun h1391 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_2628 (_rows : Prices q) : hit1391 q → hit2628 q → False :=
  fun h1391 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1391_2316_2532 (_rows : Prices q) : hit1391 q → hit2316 q → hit2532 q → False :=
  fun h1391 h2316 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2532 h2532))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1391_2305_2570 (_rows : Prices q) : hit1391 q → hit2305 q → hit2570 q → False :=
  fun h1391 h2305 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1391_2256 (_rows : Prices q) : hit1391 q → hit2256 q → False :=
  fun h1391 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1391_2212_2611 (_rows : Prices q) : hit1391 q → hit2212 q → hit2611 q → False :=
  fun h1391 h2212 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2212 h2212))) (Strict.weak (up2611 h2611))) (rowBound57 _rows)) rfl

theorem ban1391_2027 (_rows : Prices q) : hit1391 q → hit2027 q → False :=
  fun h1391 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1391_1654_2624 (_rows : Prices q) : hit1391 q → hit1654 q → hit2624 q → False :=
  fun h1391 h1654 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1654 h1654))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1390_2256 (_rows : Prices q) : hit1390 q → hit2256 q → False :=
  fun h1390 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1390_n1108 (_rows : Prices q) : hit1390 q → ¬ hit1108 q → False :=
  fun h1390 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1390_n1113 (_rows : Prices q) : hit1390 q → ¬ hit1113 q → False :=
  fun h1390 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n1376 (_rows : Prices q) : hit1390 q → ¬ hit1376 q → False :=
  fun h1390 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1376 h1376)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1390_n1383 (_rows : Prices q) : hit1390 q → ¬ hit1383 q → False :=
  fun h1390 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1383 h1383)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n1391 (_rows : Prices q) : hit1390 q → ¬ hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (rowBound92 _rows)) rfl

theorem ban1390_n1966 (_rows : Prices q) : hit1390 q → ¬ hit1966 q → False :=
  fun h1390 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1966 h1966)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1390_n1967 (_rows : Prices q) : hit1390 q → ¬ hit1967 q → False :=
  fun h1390 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1967 h1967)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n1982 (_rows : Prices q) : hit1390 q → ¬ hit1982 q → False :=
  fun h1390 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n2098 (_rows : Prices q) : hit1390 q → ¬ hit2098 q → False :=
  fun h1390 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2098 h2098)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n2175 (_rows : Prices q) : hit1390 q → ¬ hit2175 q → False :=
  fun h1390 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n2212 (_rows : Prices q) : hit1390 q → ¬ hit2212 q → False :=
  fun h1390 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1390_n2225 (_rows : Prices q) : hit1390 q → ¬ hit2225 q → False :=
  fun h1390 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2225 h2225)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_n2229 (_rows : Prices q) : hit1390 q → ¬ hit2229 q → False :=
  fun h1390 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2229 h2229)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_n2331 (_rows : Prices q) : hit1390 q → ¬ hit2331 q → False :=
  fun h1390 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2331 h2331)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n2368 (_rows : Prices q) : hit1390 q → ¬ hit2368 q → False :=
  fun h1390 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2368 h2368)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1389_2751 (_rows : Prices q) : hit1389 q → hit2751 q → False :=
  fun h1389 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1389_2378 (_rows : Prices q) : hit1389 q → hit2378 q → False :=
  fun h1389 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1389_2341 (_rows : Prices q) : hit1389 q → hit2341 q → False :=
  fun h1389 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1389_1770 (_rows : Prices q) : hit1389 q → hit1770 q → False :=
  fun h1389 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1770 h1770))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1389_1644_2621 (_rows : Prices q) : hit1389 q → hit1644 q → hit2621 q → False :=
  fun h1389 h1644 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_1404 (_rows : Prices q) : hit1389 q → hit1404 q → False :=
  fun h1389 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1389_n1365 (_rows : Prices q) : hit1389 q → ¬ hit1365 q → False :=
  fun h1389 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1365 h1365)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1389_n1369 (_rows : Prices q) : hit1389 q → ¬ hit1369 q → False :=
  fun h1389 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1369 h1369)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1389_n1376 (_rows : Prices q) : hit1389 q → ¬ hit1376 q → False :=
  fun h1389 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (down1376 h1376)) (down1376 h1376)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1389_n1383 (_rows : Prices q) : hit1389 q → ¬ hit1383 q → False :=
  fun h1389 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (down1383 h1383)) (down1383 h1383)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1389_n1391 (_rows : Prices q) : hit1389 q → ¬ hit1391 q → False :=
  fun h1389 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1391 h1391)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1389_n1966 (_rows : Prices q) : hit1389 q → ¬ hit1966 q → False :=
  fun h1389 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1966 h1966)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_2712 (_rows : Prices q) : hit1386 q → hit2712 q → False :=
  fun h1386 h2712 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2712 h2712))) (rowBound85 _rows)) rfl

theorem ban1386_2691 (_rows : Prices q) : hit1386 q → hit2691 q → False :=
  fun h1386 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1386_2601 (_rows : Prices q) : hit1386 q → hit2601 q → False :=
  fun h1386 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_2596 (_rows : Prices q) : hit1386 q → hit2596 q → False :=
  fun h1386 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_2590 (_rows : Prices q) : hit1386 q → hit2590 q → False :=
  fun h1386 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_2324_2693 (_rows : Prices q) : hit1386 q → hit2324 q → hit2693 q → False :=
  fun h1386 h2324 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2324 h2324))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) rfl

theorem ban1386_2306_2522 (_rows : Prices q) : hit1386 q → hit2306 q → hit2522 q → False :=
  fun h1386 h2306 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2306 h2306))) (Strict.weak (up2522 h2522))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1386_2304_2664 (_rows : Prices q) : hit1386 q → hit2304 q → hit2664 q → False :=
  fun h1386 h2304 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2304 h2304))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1386_2269_2692 (_rows : Prices q) : hit1386 q → hit2269 q → hit2692 q → False :=
  fun h1386 h2269 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up2269 h2269))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_2269_2392 (_rows : Prices q) : hit1386 q → hit2269 q → hit2392 q → False :=
  fun h1386 h2269 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2269 h2269))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_2258_2269_2713 (_rows : Prices q) : hit1386 q → hit2258 q → hit2269 q → hit2713 q → False :=
  fun h1386 h2258 h2269 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2258 h2258))) (Strict.weak (up2269 h2269))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1386_2256_2725 (_rows : Prices q) : hit1386 q → hit2256 q → hit2725 q → False :=
  fun h1386 h2256 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up2256 h2256))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_2256_2713 (_rows : Prices q) : hit1386 q → hit2256 q → hit2713 q → False :=
  fun h1386 h2256 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up2256 h2256))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1386_2212_2591_2612 (_rows : Prices q) : hit1386 q → hit2212 q → hit2591 q → hit2612 q → False :=
  fun h1386 h2212 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up2212 h2212))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_2076 (_rows : Prices q) : hit1386 q → hit2076 q → False :=
  fun h1386 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2076 h2076))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1386_1995_2258_2713 (_rows : Prices q) : hit1386 q → hit1995 q → hit2258 q → hit2713 q → False :=
  fun h1386 h1995 h2258 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_1887_2361_2480 (_rows : Prices q) : hit1386 q → hit1887 q → hit2361 q → hit2480 q → False :=
  fun h1386 h1887 h2361 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1386_1820_2591 (_rows : Prices q) : hit1386 q → hit1820 q → hit2591 q → False :=
  fun h1386 h1820 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1820 h1820))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1818_2591 (_rows : Prices q) : hit1386 q → hit1818 q → hit2591 q → False :=
  fun h1386 h1818 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1818 h1818))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1816_2591 (_rows : Prices q) : hit1386 q → hit1816 q → hit2591 q → False :=
  fun h1386 h1816 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1816 h1816))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1758_2306_2714 (_rows : Prices q) : hit1386 q → hit1758 q → hit2306 q → hit2714 q → False :=
  fun h1386 h1758 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1758 h1758))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) rfl

theorem ban1386_1756_2306_2651_2714 (_rows : Prices q) : hit1386 q → hit1756 q → hit2306 q → hit2651 q → hit2714 q → False :=
  fun h1386 h1756 h2306 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) rfl

theorem ban1386_1723_2570 (_rows : Prices q) : hit1386 q → hit1723 q → hit2570 q → False :=
  fun h1386 h1723 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_1714 (_rows : Prices q) : hit1386 q → hit1714 q → False :=
  fun h1386 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1714 h1714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1386_1704_2324 (_rows : Prices q) : hit1386 q → hit1704 q → hit2324 q → False :=
  fun h1386 h1704 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1704 h1704))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1386_1700 (_rows : Prices q) : hit1386 q → hit1700 q → False :=
  fun h1386 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1700 h1700))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1386_1654_2014_2650 (_rows : Prices q) : hit1386 q → hit1654 q → hit2014 q → hit2650 q → False :=
  fun h1386 h1654 h2014 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1654 h1654))) (Strict.weak (up2014 h2014))) (Strict.weak (up2650 h2650))) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_1636_2591 (_rows : Prices q) : hit1386 q → hit1636 q → hit2591 q → False :=
  fun h1386 h1636 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_1635 (_rows : Prices q) : hit1386 q → hit1635 q → False :=
  fun h1386 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1504_2304_2381 (_rows : Prices q) : hit1386 q → hit1504 q → hit2304 q → hit2381 q → False :=
  fun h1386 h1504 h2304 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1504 h1504))) (Strict.weak (up2304 h2304))) (Strict.weak (up2381 h2381))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1386_1501_2361_2714 (_rows : Prices q) : hit1386 q → hit1501 q → hit2361 q → hit2714 q → False :=
  fun h1386 h1501 h2361 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1501 h1501))) (Strict.weak (up2361 h2361))) (Strict.weak (up2714 h2714))) rfl

theorem ban1386_1497_2714 (_rows : Prices q) : hit1386 q → hit1497 q → hit2714 q → False :=
  fun h1386 h1497 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1497 h1497))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1482_2072 (_rows : Prices q) : hit1386 q → hit1482 q → hit2072 q → False :=
  fun h1386 h1482 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1482 h1482))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1385_2697 (_rows : Prices q) : hit1385 q → hit2697 q → False :=
  fun h1385 h2697 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2697 h2697))) (rowBound85 _rows)) rfl

theorem ban1385_2634_2675 (_rows : Prices q) : hit1385 q → hit2634 q → hit2675 q → False :=
  fun h1385 h2634 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2634 h2634))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_2591_2667 (_rows : Prices q) : hit1385 q → hit2591 q → hit2667 q → False :=
  fun h1385 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1385_2591_2666 (_rows : Prices q) : hit1385 q → hit2591 q → hit2666 q → False :=
  fun h1385 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_2588 (_rows : Prices q) : hit1385 q → hit2588 q → False :=
  fun h1385 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1385_2576 (_rows : Prices q) : hit1385 q → hit2576 q → False :=
  fun h1385 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_2570_2713 (_rows : Prices q) : hit1385 q → hit2570 q → hit2713 q → False :=
  fun h1385 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_2258_2675 (_rows : Prices q) : hit1385 q → hit2258 q → hit2675 q → False :=
  fun h1385 h2258 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2258 h2258))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_2255_2711 (_rows : Prices q) : hit1385 q → hit2255 q → hit2711 q → False :=
  fun h1385 h2255 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2255 h2255))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1385_1887 (_rows : Prices q) : hit1385 q → hit1887 q → False :=
  fun h1385 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1385_1886 (_rows : Prices q) : hit1385 q → hit1886 q → False :=
  fun h1385 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1385_1817_2073 (_rows : Prices q) : hit1385 q → hit1817 q → hit2073 q → False :=
  fun h1385 h1817 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1817 h1817))) (Strict.weak (up2073 h2073))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_1654_2634 (_rows : Prices q) : hit1385 q → hit1654 q → hit2634 q → False :=
  fun h1385 h1654 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1654 h1654))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1385_1644_2591 (_rows : Prices q) : hit1385 q → hit1644 q → hit2591 q → False :=
  fun h1385 h1644 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1644 h1644))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1385_1636 (_rows : Prices q) : hit1385 q → hit1636 q → False :=
  fun h1385 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1385_1498_2361_2714 (_rows : Prices q) : hit1385 q → hit1498 q → hit2361 q → hit2714 q → False :=
  fun h1385 h1498 h2361 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1498 h1498))) (Strict.weak (up2361 h2361))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1385_n1383 (_rows : Prices q) : hit1385 q → ¬ hit1383 q → False :=
  fun h1385 h1383 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1383 h1383)) (rowBound89 _rows)) rfl

theorem ban1385_n1386 (_rows : Prices q) : hit1385 q → ¬ hit1386 q → False :=
  fun h1385 h1386 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1386 h1386)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
