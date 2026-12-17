import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2019_2233_2245_2614 (_rows : Prices q) : hit2019 q → hit2233 q → hit2245 q → hit2614 q → False :=
  fun h2019 h2233 h2245 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2233 h2233))) (Strict.weak (up2245 h2245))) (Strict.weak (up2614 h2614))) rfl

theorem ban2019_2231_2652 (_rows : Prices q) : hit2019 q → hit2231 q → hit2652 q → False :=
  fun h2019 h2231 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2231 h2231))) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2231_2351 (_rows : Prices q) : hit2019 q → hit2231 q → hit2351 q → False :=
  fun h2019 h2231 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2231 h2231))) (Strict.weak (up2351 h2351))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2230 (_rows : Prices q) : hit2019 q → hit2230 q → False :=
  fun h2019 h2230 => Strict.close (Strict.combine (up2019 h2019) (Strict.weak (up2230 h2230))) rfl

theorem ban2019_2226_2658 (_rows : Prices q) : hit2019 q → hit2226 q → hit2658 q → False :=
  fun h2019 h2226 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2226 h2226))) (Strict.weak (up2658 h2658))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2226_2324 (_rows : Prices q) : hit2019 q → hit2226 q → hit2324 q → False :=
  fun h2019 h2226 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2226 h2226))) (Strict.weak (up2324 h2324))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2223_2328_2404 (_rows : Prices q) : hit2019 q → hit2223 q → hit2328 q → hit2404 q → False :=
  fun h2019 h2223 h2328 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2223 h2223))) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2222_2653 (_rows : Prices q) : hit2019 q → hit2222 q → hit2653 q → False :=
  fun h2019 h2222 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2222 h2222))) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) rfl

theorem ban2019_2222_2565 (_rows : Prices q) : hit2019 q → hit2222 q → hit2565 q → False :=
  fun h2019 h2222 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2222 h2222))) (Strict.weak (up2565 h2565))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2220_2623 (_rows : Prices q) : hit2019 q → hit2220 q → hit2623 q → False :=
  fun h2019 h2220 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2220 h2220))) (Strict.weak (up2623 h2623))) (rowBound121 _rows)) rfl

theorem ban2019_2220_2619 (_rows : Prices q) : hit2019 q → hit2220 q → hit2619 q → False :=
  fun h2019 h2220 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2619 h2619))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2220_2616 (_rows : Prices q) : hit2019 q → hit2220 q → hit2616 q → False :=
  fun h2019 h2220 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2616 h2616))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2220_2611 (_rows : Prices q) : hit2019 q → hit2220 q → hit2611 q → False :=
  fun h2019 h2220 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2019_2220_2607 (_rows : Prices q) : hit2019 q → hit2220 q → hit2607 q → False :=
  fun h2019 h2220 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2220 h2220))) (Strict.weak (up2607 h2607))) (rowBound102 _rows)) rfl

theorem ban2019_2220_2606 (_rows : Prices q) : hit2019 q → hit2220 q → hit2606 q → False :=
  fun h2019 h2220 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2220 h2220))) (Strict.weak (up2606 h2606))) (rowBound101 _rows)) rfl

theorem ban2019_2220_2324_2609 (_rows : Prices q) : hit2019 q → hit2220 q → hit2324 q → hit2609 q → False :=
  fun h2019 h2220 h2324 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2324 h2324))) (Strict.weak (up2609 h2609))) (rowBound106 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2219_2556 (_rows : Prices q) : hit2019 q → hit2219 q → hit2556 q → False :=
  fun h2019 h2219 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2556 h2556))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2019_2219_2552 (_rows : Prices q) : hit2019 q → hit2219 q → hit2552 q → False :=
  fun h2019 h2219 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2219 h2219))) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2019_2219_2333 (_rows : Prices q) : hit2019 q → hit2219 q → hit2333 q → False :=
  fun h2019 h2219 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2212_2753 (_rows : Prices q) : hit2019 q → hit2212 q → hit2753 q → False :=
  fun h2019 h2212 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2212 h2212))) (Strict.weak (up2753 h2753))) (rowBound102 _rows)) (rowBound124 _rows)) rfl

theorem ban2019_2212_2553 (_rows : Prices q) : hit2019 q → hit2212 q → hit2553 q → False :=
  fun h2019 h2212 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2212 h2212))) (Strict.weak (up2553 h2553))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2019_2212_2551_2728 (_rows : Prices q) : hit2019 q → hit2212 q → hit2551 q → hit2728 q → False :=
  fun h2019 h2212 h2551 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2212 h2212))) (Strict.weak (up2551 h2551))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2212_2463_2484 (_rows : Prices q) : hit2019 q → hit2212 q → hit2463 q → hit2484 q → False :=
  fun h2019 h2212 h2463 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2212 h2212))) (Strict.weak (up2463 h2463))) (Strict.weak (up2484 h2484))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2212_2324_2389 (_rows : Prices q) : hit2019 q → hit2212 q → hit2324 q → hit2389 q → False :=
  fun h2019 h2212 h2324 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2212_2223 (_rows : Prices q) : hit2019 q → hit2212 q → hit2223 q → False :=
  fun h2019 h2212 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2212 h2212))) (Strict.weak (up2223 h2223))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2019_2197_2222 (_rows : Prices q) : hit2019 q → hit2197 q → hit2222 q → False :=
  fun h2019 h2197 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2197 h2197))) (Strict.weak (up2222 h2222))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2019_2194_2222 (_rows : Prices q) : hit2019 q → hit2194 q → hit2222 q → False :=
  fun h2019 h2194 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2194 h2194))) (Strict.weak (up2222 h2222))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2194_2221 (_rows : Prices q) : hit2019 q → hit2194 q → hit2221 q → False :=
  fun h2019 h2194 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2194 h2194))) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2192_2222 (_rows : Prices q) : hit2019 q → hit2192 q → hit2222 q → False :=
  fun h2019 h2192 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2192 h2192))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2189_2778 (_rows : Prices q) : hit2019 q → hit2189 q → hit2778 q → False :=
  fun h2019 h2189 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2019_2189_2247 (_rows : Prices q) : hit2019 q → hit2189 q → hit2247 q → False :=
  fun h2019 h2189 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2189 h2189))) (Strict.weak (up2247 h2247))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2189_2244 (_rows : Prices q) : hit2019 q → hit2189 q → hit2244 q → False :=
  fun h2019 h2189 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2189 h2189))) (Strict.weak (up2244 h2244))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2189_2212 (_rows : Prices q) : hit2019 q → hit2189 q → hit2212 q → False :=
  fun h2019 h2189 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2189 h2189))) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2188_2455_2724 (_rows : Prices q) : hit2019 q → hit2188 q → hit2455 q → hit2724 q → False :=
  fun h2019 h2188 h2455 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2188 h2188))) (Strict.weak (up2455 h2455))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2188_2446 (_rows : Prices q) : hit2019 q → hit2188 q → hit2446 q → False :=
  fun h2019 h2188 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2446 h2446))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2019_2188_2249 (_rows : Prices q) : hit2019 q → hit2188 q → hit2249 q → False :=
  fun h2019 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2188_2246 (_rows : Prices q) : hit2019 q → hit2188 q → hit2246 q → False :=
  fun h2019 h2188 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2188 h2188))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2188_2244 (_rows : Prices q) : hit2019 q → hit2188 q → hit2244 q → False :=
  fun h2019 h2188 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (Strict.weak (up2244 h2244))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2188_2231_2245 (_rows : Prices q) : hit2019 q → hit2188 q → hit2231 q → hit2245 q → False :=
  fun h2019 h2188 h2231 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (Strict.weak (up2231 h2231))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2187_2562_2728 (_rows : Prices q) : hit2019 q → hit2187 q → hit2562 q → hit2728 q → False :=
  fun h2019 h2187 h2562 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2187 h2187))) (Strict.weak (up2562 h2562))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2187_2248 (_rows : Prices q) : hit2019 q → hit2187 q → hit2248 q → False :=
  fun h2019 h2187 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2187 h2187))) (Strict.weak (up2248 h2248))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2187_2247 (_rows : Prices q) : hit2019 q → hit2187 q → hit2247 q → False :=
  fun h2019 h2187 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2187 h2187))) (Strict.weak (up2247 h2247))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2185_2231 (_rows : Prices q) : hit2019 q → hit2185 q → hit2231 q → False :=
  fun h2019 h2185 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2185 h2185))) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2019_2154 (_rows : Prices q) : hit2019 q → hit2154 q → False :=
  fun h2019 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2154 h2154))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2130_2553_2625 (_rows : Prices q) : hit2019 q → hit2130 q → hit2553 q → hit2625 q → False :=
  fun h2019 h2130 h2553 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2130 h2130))) (Strict.weak (up2553 h2553))) (Strict.weak (up2625 h2625))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2130_2283_2552_2716 (_rows : Prices q) : hit2019 q → hit2130 q → hit2283 q → hit2552 q → hit2716 q → False :=
  fun h2019 h2130 h2283 h2552 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2130 h2130))) (Strict.weak (up2283 h2283))) (Strict.weak (up2552 h2552))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2103_2225_2234 (_rows : Prices q) : hit2019 q → hit2103 q → hit2225 q → hit2234 q → False :=
  fun h2019 h2103 h2225 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2234 h2234))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2103_2222_2409 (_rows : Prices q) : hit2019 q → hit2103 q → hit2222 q → hit2409 q → False :=
  fun h2019 h2103 h2222 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2103 h2103))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2409 h2409))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2088_2188_2221 (_rows : Prices q) : hit2019 q → hit2088 q → hit2188 q → hit2221 q → False :=
  fun h2019 h2088 h2188 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2088 h2088))) (Strict.weak (up2188 h2188))) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2082_2233_2588 (_rows : Prices q) : hit2019 q → hit2082 q → hit2233 q → hit2588 q → False :=
  fun h2019 h2082 h2233 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2082_2233_2580 (_rows : Prices q) : hit2019 q → hit2082 q → hit2233 q → hit2580 q → False :=
  fun h2019 h2082 h2233 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2580 h2580))) (rowBound99 _rows)) rfl

theorem ban2019_2082_2233_2245 (_rows : Prices q) : hit2019 q → hit2082 q → hit2233 q → hit2245 q → False :=
  fun h2019 h2082 h2233 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2082_2220_2304 (_rows : Prices q) : hit2019 q → hit2082 q → hit2220 q → hit2304 q → False :=
  fun h2019 h2082 h2220 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2082 h2082))) (Strict.weak (up2220 h2220))) (Strict.weak (up2304 h2304))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2082_2219_2233 (_rows : Prices q) : hit2019 q → hit2082 q → hit2219 q → hit2233 q → False :=
  fun h2019 h2082 h2219 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2082 h2082))) (Strict.weak (up2219 h2219))) (Strict.weak (up2233 h2233))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2082_2212_2234_2713 (_rows : Prices q) : hit2019 q → hit2082 q → hit2212 q → hit2234 q → hit2713 q → False :=
  fun h2019 h2082 h2212 h2234 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2082 h2082))) (Strict.weak (up2212 h2212))) (Strict.weak (up2234 h2234))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2019_2082_2212_2233_2555 (_rows : Prices q) : hit2019 q → hit2082 q → hit2212 q → hit2233 q → hit2555 q → False :=
  fun h2019 h2082 h2212 h2233 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2555 h2555))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2082_2130_2233_2713 (_rows : Prices q) : hit2019 q → hit2082 q → hit2130 q → hit2233 q → hit2713 q → False :=
  fun h2019 h2082 h2130 h2233 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2082 h2082))) (Strict.weak (up2130 h2130))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban2019_2082_2103_2223_2233 (_rows : Prices q) : hit2019 q → hit2082 q → hit2103 q → hit2223 q → hit2233 q → False :=
  fun h2019 h2082 h2103 h2223 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2082 h2082))) (Strict.weak (up2103 h2103))) (Strict.weak (up2223 h2223))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2047_2231_2478 (_rows : Prices q) : hit2019 q → hit2047 q → hit2231 q → hit2478 q → False :=
  fun h2019 h2047 h2231 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2478 h2478))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2047_2231_2371 (_rows : Prices q) : hit2019 q → hit2047 q → hit2231 q → hit2371 q → False :=
  fun h2019 h2047 h2231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2371 h2371))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2019_2047_2231_2245 (_rows : Prices q) : hit2019 q → hit2047 q → hit2231 q → hit2245 q → False :=
  fun h2019 h2047 h2231 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2245 h2245))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2019_2047_2212_2231_2716 (_rows : Prices q) : hit2019 q → hit2047 q → hit2212 q → hit2231 q → hit2716 q → False :=
  fun h2019 h2047 h2212 h2231 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2047 h2047))) (Strict.weak (up2212 h2212))) (Strict.weak (up2231 h2231))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2047_2080_2220_2231 (_rows : Prices q) : hit2019 q → hit2047 q → hit2080 q → hit2220 q → hit2231 q → False :=
  fun h2019 h2047 h2080 h2220 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2047 h2047))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2047_2052_2231 (_rows : Prices q) : hit2019 q → hit2047 q → hit2052 q → hit2231 q → False :=
  fun h2019 h2047 h2052 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2047 h2047))) (Strict.weak (up2052 h2052))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2043_2222_2280 (_rows : Prices q) : hit2019 q → hit2043 q → hit2222 q → hit2280 q → False :=
  fun h2019 h2043 h2222 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2280 h2280))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2043_2187_2221 (_rows : Prices q) : hit2019 q → hit2043 q → hit2187 q → hit2221 q → False :=
  fun h2019 h2043 h2187 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2043 h2043))) (Strict.weak (up2187 h2187))) (Strict.weak (up2221 h2221))) (rowBound113 _rows)) rfl

theorem ban2019_n2011 (_rows : Prices q) : hit2019 q → ¬ hit2011 q → False :=
  fun h2019 h2011 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2011 h2011)) (rowBound124 _rows)) rfl

theorem ban2018_2333 (_rows : Prices q) : hit2018 q → hit2333 q → False :=
  fun h2018 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2333 h2333))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2018_2140 (_rows : Prices q) : hit2018 q → hit2140 q → False :=
  fun h2018 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2140 h2140))) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2018_n2693 (_rows : Prices q) : hit2018 q → ¬ hit2693 q → False :=
  fun h2018 h2693 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2693 h2693)) (rowBound92 _rows)) rfl

theorem ban2017_2647 (_rows : Prices q) : hit2017 q → hit2647 q → False :=
  fun h2017 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2647 h2647))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2017_2324 (_rows : Prices q) : hit2017 q → hit2324 q → False :=
  fun h2017 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2324 h2324))) (rowBound106 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2017_2223 (_rows : Prices q) : hit2017 q → hit2223 q → False :=
  fun h2017 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2223 h2223))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2017_2140 (_rows : Prices q) : hit2017 q → hit2140 q → False :=
  fun h2017 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2140 h2140))) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2017_n1751 (_rows : Prices q) : hit2017 q → ¬ hit1751 q → False :=
  fun h2017 h1751 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down1751 h1751)) (rowBound102 _rows)) rfl

theorem ban2017_n2019 (_rows : Prices q) : hit2017 q → ¬ hit2019 q → False :=
  fun h2017 h2019 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound122 _rows)) rfl

theorem ban2017_n2692 (_rows : Prices q) : hit2017 q → ¬ hit2692 q → False :=
  fun h2017 h2692 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2692 h2692)) (rowBound92 _rows)) rfl

theorem ban2017_n2693 (_rows : Prices q) : hit2017 q → ¬ hit2693 q → False :=
  fun h2017 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2693 h2693)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n1751 (_rows : Prices q) : hit2016 q → ¬ hit1751 q → False :=
  fun h2016 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1751 h1751)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2016_n1939 (_rows : Prices q) : hit2016 q → ¬ hit1939 q → False :=
  fun h2016 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1939 h1939)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2016_n1955 (_rows : Prices q) : hit2016 q → ¬ hit1955 q → False :=
  fun h2016 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1955 h1955)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n1962 (_rows : Prices q) : hit2016 q → ¬ hit1962 q → False :=
  fun h2016 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1962 h1962)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban2016_n1965 (_rows : Prices q) : hit2016 q → ¬ hit1965 q → False :=
  fun h2016 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1965 h1965)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n1967 (_rows : Prices q) : hit2016 q → ¬ hit1967 q → False :=
  fun h2016 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1967 h1967)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2010 (_rows : Prices q) : hit2016 q → ¬ hit2010 q → False :=
  fun h2016 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2010 h2010)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_n2017 (_rows : Prices q) : hit2016 q → ¬ hit2017 q → False :=
  fun h2016 h2017 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2017 h2017)) (rowBound96 _rows)) rfl

theorem ban2016_n2019 (_rows : Prices q) : hit2016 q → ¬ hit2019 q → False :=
  fun h2016 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2019 h2019)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2016_n2020 (_rows : Prices q) : hit2016 q → ¬ hit2020 q → False :=
  fun h2016 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2020 h2020)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2023 (_rows : Prices q) : hit2016 q → ¬ hit2023 q → False :=
  fun h2016 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2023 h2023)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2061 (_rows : Prices q) : hit2016 q → ¬ hit2061 q → False :=
  fun h2016 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2061 h2061)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2016_n2090 (_rows : Prices q) : hit2016 q → ¬ hit2090 q → False :=
  fun h2016 h2090 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2090 h2090)) (rowBound99 _rows)) rfl

theorem ban2016_n2518 (_rows : Prices q) : hit2016 q → ¬ hit2518 q → False :=
  fun h2016 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2518 h2518)) (rowBound106 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2532 (_rows : Prices q) : hit2016 q → ¬ hit2532 q → False :=
  fun h2016 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2532 h2532)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2592 (_rows : Prices q) : hit2016 q → ¬ hit2592 q → False :=
  fun h2016 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2592 h2592)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2593 (_rows : Prices q) : hit2016 q → ¬ hit2593 q → False :=
  fun h2016 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2593 h2593)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2692 (_rows : Prices q) : hit2016 q → ¬ hit2692 q → False :=
  fun h2016 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2692 h2692)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2693 (_rows : Prices q) : hit2016 q → ¬ hit2693 q → False :=
  fun h2016 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2693 h2693)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n1751 (_rows : Prices q) : hit2015 q → ¬ hit1751 q → False :=
  fun h2015 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1751 h1751)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2015_n2009 (_rows : Prices q) : hit2015 q → ¬ hit2009 q → False :=
  fun h2015 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2009 h2009)) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2017 (_rows : Prices q) : hit2015 q → ¬ hit2017 q → False :=
  fun h2015 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2017 h2017)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2015_n2019 (_rows : Prices q) : hit2015 q → ¬ hit2019 q → False :=
  fun h2015 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2019 h2019)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2015_n2020 (_rows : Prices q) : hit2015 q → ¬ hit2020 q → False :=
  fun h2015 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2020 h2020)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2059 (_rows : Prices q) : hit2015 q → ¬ hit2059 q → False :=
  fun h2015 h2059 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2059 h2059)) (rowBound123 _rows)) rfl

theorem ban2015_n2089 (_rows : Prices q) : hit2015 q → ¬ hit2089 q → False :=
  fun h2015 h2089 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2089 h2089)) (rowBound99 _rows)) rfl

theorem ban2015_n2135 (_rows : Prices q) : hit2015 q → ¬ hit2135 q → False :=
  fun h2015 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2135 h2135)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2590 (_rows : Prices q) : hit2015 q → ¬ hit2590 q → False :=
  fun h2015 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2590 h2590)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2685 (_rows : Prices q) : hit2015 q → ¬ hit2685 q → False :=
  fun h2015 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2685 h2685)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2687 (_rows : Prices q) : hit2015 q → ¬ hit2687 q → False :=
  fun h2015 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2687 h2687)) (rowBound102 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2692 (_rows : Prices q) : hit2015 q → ¬ hit2692 q → False :=
  fun h2015 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2692 h2692)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2693 (_rows : Prices q) : hit2015 q → ¬ hit2693 q → False :=
  fun h2015 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2693 h2693)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2014_n2011 (_rows : Prices q) : hit2014 q → ¬ hit2011 q → False :=
  fun h2014 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2011 h2011)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2013_n2011 (_rows : Prices q) : hit2013 q → ¬ hit2011 q → False :=
  fun h2013 h2011 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2011 h2011)) (rowBound94 _rows)) rfl

theorem ban2012_n2011 (_rows : Prices q) : hit2012 q → ¬ hit2011 q → False :=
  fun h2012 h2011 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2011 h2011)) (rowBound97 _rows)) rfl

theorem ban2011_2448_2562 (_rows : Prices q) : hit2011 q → hit2448 q → hit2562 q → False :=
  fun h2011 h2448 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2448 h2448))) (Strict.weak (up2562 h2562))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2011_2345_2462 (_rows : Prices q) : hit2011 q → hit2345 q → hit2462 q → False :=
  fun h2011 h2345 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2345 h2345))) (Strict.weak (up2462 h2462))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2011_2345_2442 (_rows : Prices q) : hit2011 q → hit2345 q → hit2442 q → False :=
  fun h2011 h2345 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2345 h2345))) (Strict.weak (up2442 h2442))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2011_2328_2791 (_rows : Prices q) : hit2011 q → hit2328 q → hit2791 q → False :=
  fun h2011 h2328 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2328 h2328))) (Strict.weak (up2791 h2791))) (rowBound116 _rows)) rfl

theorem ban2011_2282_2462 (_rows : Prices q) : hit2011 q → hit2282 q → hit2462 q → False :=
  fun h2011 h2282 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2282 h2282))) (Strict.weak (up2462 h2462))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2011_2246_2647 (_rows : Prices q) : hit2011 q → hit2246 q → hit2647 q → False :=
  fun h2011 h2246 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2246 h2246))) (Strict.weak (up2647 h2647))) (rowBound123 _rows)) rfl

theorem ban2011_2244_2511 (_rows : Prices q) : hit2011 q → hit2244 q → hit2511 q → False :=
  fun h2011 h2244 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2511 h2511))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2011_2244_2365_2713 (_rows : Prices q) : hit2011 q → hit2244 q → hit2365 q → hit2713 q → False :=
  fun h2011 h2244 h2365 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2011_2234_2245_2614 (_rows : Prices q) : hit2011 q → hit2234 q → hit2245 q → hit2614 q → False :=
  fun h2011 h2234 h2245 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2234 h2234))) (Strict.weak (up2245 h2245))) (Strict.weak (up2614 h2614))) rfl

theorem ban2011_2232_2462 (_rows : Prices q) : hit2011 q → hit2232 q → hit2462 q → False :=
  fun h2011 h2232 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2232 h2232))) (Strict.weak (up2462 h2462))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2011_2232_2246_2614 (_rows : Prices q) : hit2011 q → hit2232 q → hit2246 q → hit2614 q → False :=
  fun h2011 h2232 h2246 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2232 h2232))) (Strict.weak (up2246 h2246))) (Strict.weak (up2614 h2614))) rfl

theorem ban2011_2229 (_rows : Prices q) : hit2011 q → hit2229 q → False :=
  fun h2011 h2229 => Strict.close (Strict.combine (up2011 h2011) (Strict.weak (up2229 h2229))) rfl

theorem ban2011_2226_2244 (_rows : Prices q) : hit2011 q → hit2226 q → hit2244 q → False :=
  fun h2011 h2226 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2226 h2226))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2011_2223_2658 (_rows : Prices q) : hit2011 q → hit2223 q → hit2658 q → False :=
  fun h2011 h2223 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2223 h2223))) (Strict.weak (up2658 h2658))) (rowBound125 _rows)) rfl

theorem ban2011_2220_2462 (_rows : Prices q) : hit2011 q → hit2220 q → hit2462 q → False :=
  fun h2011 h2220 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2220 h2220))) (Strict.weak (up2462 h2462))) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2011_2188_2451 (_rows : Prices q) : hit2011 q → hit2188 q → hit2451 q → False :=
  fun h2011 h2188 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2188 h2188))) (Strict.weak (up2451 h2451))) (rowBound93 _rows)) rfl

theorem ban2011_2187_2283_2324 (_rows : Prices q) : hit2011 q → hit2187 q → hit2283 q → hit2324 q → False :=
  fun h2011 h2187 h2283 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2187 h2187))) (Strict.weak (up2283 h2283))) (Strict.weak (up2324 h2324))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2011_2155_2247 (_rows : Prices q) : hit2011 q → hit2155 q → hit2247 q → False :=
  fun h2011 h2155 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2155 h2155))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2011_2155_2244 (_rows : Prices q) : hit2011 q → hit2155 q → hit2244 q → False :=
  fun h2011 h2155 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2155 h2155))) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2011_2154_2324 (_rows : Prices q) : hit2011 q → hit2154 q → hit2324 q → False :=
  fun h2011 h2154 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2154 h2154))) (Strict.weak (up2324 h2324))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2011_2133_2219 (_rows : Prices q) : hit2011 q → hit2133 q → hit2219 q → False :=
  fun h2011 h2133 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2133 h2133))) (Strict.weak (up2219 h2219))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2011_2103_2222_2409 (_rows : Prices q) : hit2011 q → hit2103 q → hit2222 q → hit2409 q → False :=
  fun h2011 h2103 h2222 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2103 h2103))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2409 h2409))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2011_2082_2219_2233 (_rows : Prices q) : hit2011 q → hit2082 q → hit2219 q → hit2233 q → False :=
  fun h2011 h2082 h2219 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2082 h2082))) (Strict.weak (up2219 h2219))) (Strict.weak (up2233 h2233))) (rowBound94 _rows)) rfl

theorem ban2011_2082_2130_2234_2713 (_rows : Prices q) : hit2011 q → hit2082 q → hit2130 q → hit2234 q → hit2713 q → False :=
  fun h2011 h2082 h2130 h2234 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2082 h2082))) (Strict.weak (up2130 h2130))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2655 (_rows : Prices q) : hit2010 q → hit2655 q → False :=
  fun h2010 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2655 h2655))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2232_2294_2614 (_rows : Prices q) : hit2010 q → hit2232 q → hit2294 q → hit2614 q → False :=
  fun h2010 h2232 h2294 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2232 h2232))) (Strict.weak (up2294 h2294))) (Strict.weak (up2614 h2614))) (rowBound121 _rows)) rfl

theorem ban2010_2229 (_rows : Prices q) : hit2010 q → hit2229 q → False :=
  fun h2010 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2010_2195 (_rows : Prices q) : hit2010 q → hit2195 q → False :=
  fun h2010 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2195 h2195))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2010_n2011 (_rows : Prices q) : hit2010 q → ¬ hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2011 h2011)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2009_2229 (_rows : Prices q) : hit2009 q → hit2229 q → False :=
  fun h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2009_n2011 (_rows : Prices q) : hit2009 q → ¬ hit2011 q → False :=
  fun h2009 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2011 h2011)) (down2011 h2011)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2008_n2011 (_rows : Prices q) : hit2008 q → ¬ hit2011 q → False :=
  fun h2008 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2011 h2011)) (down2011 h2011)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_2304_2552_2728 (_rows : Prices q) : hit2007 q → hit2304 q → hit2552 q → hit2728 q → False :=
  fun h2007 h2304 h2552 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2304 h2304))) (Strict.weak (up2552 h2552))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2007_2231_2252 (_rows : Prices q) : hit2007 q → hit2231 q → hit2252 q → False :=
  fun h2007 h2231 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2231 h2231))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2007_2224 (_rows : Prices q) : hit2007 q → hit2224 q → False :=
  fun h2007 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2224 h2224))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2007_2074_2226_2231 (_rows : Prices q) : hit2007 q → hit2074 q → hit2226 q → hit2231 q → False :=
  fun h2007 h2074 h2226 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2074 h2074))) (Strict.weak (up2226 h2226))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2007_2023_2467 (_rows : Prices q) : hit2007 q → hit2023 q → hit2467 q → False :=
  fun h2007 h2023 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2023 h2023))) (Strict.weak (up2467 h2467))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2006_2229 (_rows : Prices q) : hit2006 q → hit2229 q → False :=
  fun h2006 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2229 h2229))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2006_2224 (_rows : Prices q) : hit2006 q → hit2224 q → False :=
  fun h2006 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2224 h2224))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2006_2221 (_rows : Prices q) : hit2006 q → hit2221 q → False :=
  fun h2006 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2006_n2043 (_rows : Prices q) : hit2006 q → ¬ hit2043 q → False :=
  fun h2006 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2043 h2043)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2006_n2110 (_rows : Prices q) : hit2006 q → ¬ hit2110 q → False :=
  fun h2006 h2110 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2110 h2110)) (rowBound98 _rows)) rfl

theorem ban2006_n2652 (_rows : Prices q) : hit2006 q → ¬ hit2652 q → False :=
  fun h2006 h2652 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2652 h2652)) (rowBound92 _rows)) rfl

theorem ban2005_2467 (_rows : Prices q) : hit2005 q → hit2467 q → False :=
  fun h2005 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2005_2223 (_rows : Prices q) : hit2005 q → hit2223 q → False :=
  fun h2005 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2223 h2223))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2005_2221 (_rows : Prices q) : hit2005 q → hit2221 q → False :=
  fun h2005 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_n1820 (_rows : Prices q) : hit2005 q → ¬ hit1820 q → False :=
  fun h2005 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1820 h1820)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2005_n2043 (_rows : Prices q) : hit2005 q → ¬ hit2043 q → False :=
  fun h2005 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2043 h2043)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_n2109 (_rows : Prices q) : hit2005 q → ¬ hit2109 q → False :=
  fun h2005 h2109 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2109 h2109)) (rowBound98 _rows)) rfl

theorem ban2004_2252 (_rows : Prices q) : hit2004 q → hit2252 q → False :=
  fun h2004 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2004_2226 (_rows : Prices q) : hit2004 q → hit2226 q → False :=
  fun h2004 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2226 h2226))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2004_2224 (_rows : Prices q) : hit2004 q → hit2224 q → False :=
  fun h2004 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2224 h2224))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2004_2023_2467 (_rows : Prices q) : hit2004 q → hit2023 q → hit2467 q → False :=
  fun h2004 h2023 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound107 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2004_n2650 (_rows : Prices q) : hit2004 q → ¬ hit2650 q → False :=
  fun h2004 h2650 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2650 h2650)) (rowBound92 _rows)) rfl

theorem ban2003_n1820 (_rows : Prices q) : hit2003 q → ¬ hit1820 q → False :=
  fun h2003 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1820 h1820)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2003_n2106 (_rows : Prices q) : hit2003 q → ¬ hit2106 q → False :=
  fun h2003 h2106 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2106 h2106)) (rowBound98 _rows)) rfl

theorem ban2003_n2649 (_rows : Prices q) : hit2003 q → ¬ hit2649 q → False :=
  fun h2003 h2649 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2649 h2649)) (rowBound92 _rows)) rfl

theorem ban2002_2467 (_rows : Prices q) : hit2002 q → hit2467 q → False :=
  fun h2002 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2002_2226_2463 (_rows : Prices q) : hit2002 q → hit2226 q → hit2463 q → False :=
  fun h2002 h2226 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2226 h2226))) (Strict.weak (up2463 h2463))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2002_n2105 (_rows : Prices q) : hit2002 q → ¬ hit2105 q → False :=
  fun h2002 h2105 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2105 h2105)) (rowBound98 _rows)) rfl

theorem ban2002_n2648 (_rows : Prices q) : hit2002 q → ¬ hit2648 q → False :=
  fun h2002 h2648 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2648 h2648)) (rowBound92 _rows)) rfl

theorem ban2001_2226_2231 (_rows : Prices q) : hit2001 q → hit2226 q → hit2231 q → False :=
  fun h2001 h2226 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2226 h2226))) (Strict.weak (up2231 h2231))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2001_2224 (_rows : Prices q) : hit2001 q → hit2224 q → False :=
  fun h2001 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2224 h2224))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2001_n2104 (_rows : Prices q) : hit2001 q → ¬ hit2104 q → False :=
  fun h2001 h2104 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2104 h2104)) (rowBound98 _rows)) rfl

theorem ban2001_n2646 (_rows : Prices q) : hit2001 q → ¬ hit2646 q → False :=
  fun h2001 h2646 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2646 h2646)) (rowBound92 _rows)) rfl

theorem ban2000_2584_2716 (_rows : Prices q) : hit2000 q → hit2584 q → hit2716 q → False :=
  fun h2000 h2584 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2584 h2584))) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2469_2724 (_rows : Prices q) : hit2000 q → hit2469 q → hit2724 q → False :=
  fun h2000 h2469 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2469 h2469))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2230_2517_2728 (_rows : Prices q) : hit2000 q → hit2230 q → hit2517 q → hit2728 q → False :=
  fun h2000 h2230 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2230 h2230))) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2230_2252 (_rows : Prices q) : hit2000 q → hit2230 q → hit2252 q → False :=
  fun h2000 h2230 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2230 h2230))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2223 (_rows : Prices q) : hit2000 q → hit2223 q → False :=
  fun h2000 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2223 h2223))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2088_2226_2230 (_rows : Prices q) : hit2000 q → hit2088 q → hit2226 q → hit2230 q → False :=
  fun h2000 h2088 h2226 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2088 h2088))) (Strict.weak (up2226 h2226))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2082_2233_2584 (_rows : Prices q) : hit2000 q → hit2082 q → hit2233 q → hit2584 q → False :=
  fun h2000 h2082 h2233 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2584 h2584))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2047_2446 (_rows : Prices q) : hit2000 q → hit2047 q → hit2446 q → False :=
  fun h2000 h2047 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2047 h2047))) (Strict.weak (up2446 h2446))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2000_n2096 (_rows : Prices q) : hit2000 q → ¬ hit2096 q → False :=
  fun h2000 h2096 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2096 h2096)) (rowBound98 _rows)) rfl

theorem ban2000_n2631 (_rows : Prices q) : hit2000 q → ¬ hit2631 q → False :=
  fun h2000 h2631 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2631 h2631)) (rowBound92 _rows)) rfl

theorem ban1999_2584 (_rows : Prices q) : hit1999 q → hit2584 q → False :=
  fun h1999 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2584 h2584))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1999_2469 (_rows : Prices q) : hit1999 q → hit2469 q → False :=
  fun h1999 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2469 h2469))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1999_2225 (_rows : Prices q) : hit1999 q → hit2225 q → False :=
  fun h1999 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_2223 (_rows : Prices q) : hit1999 q → hit2223 q → False :=
  fun h1999 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2223 h2223))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_2220 (_rows : Prices q) : hit1999 q → hit2220 q → False :=
  fun h1999 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2220 h2220))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_n2019 (_rows : Prices q) : hit1999 q → ¬ hit2019 q → False :=
  fun h1999 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2019 h2019)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_n2020 (_rows : Prices q) : hit1999 q → ¬ hit2020 q → False :=
  fun h1999 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2020 h2020)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1999_n2095 (_rows : Prices q) : hit1999 q → ¬ hit2095 q → False :=
  fun h1999 h2095 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2095 h2095)) (rowBound98 _rows)) rfl

theorem ban1999_n2694 (_rows : Prices q) : hit1999 q → ¬ hit2694 q → False :=
  fun h1999 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2694 h2694)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1998_2584 (_rows : Prices q) : hit1998 q → hit2584 q → False :=
  fun h1998 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2584 h2584))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1998_2473 (_rows : Prices q) : hit1998 q → hit2473 q → False :=
  fun h1998 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2473 h2473))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1998_2446 (_rows : Prices q) : hit1998 q → hit2446 q → False :=
  fun h1998 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2446 h2446))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1998_2230 (_rows : Prices q) : hit1998 q → hit2230 q → False :=
  fun h1998 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2223 (_rows : Prices q) : hit1998 q → hit2223 q → False :=
  fun h1998 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2223 h2223))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1998_2222 (_rows : Prices q) : hit1998 q → hit2222 q → False :=
  fun h1998 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2222 h2222))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1998_n2019 (_rows : Prices q) : hit1998 q → ¬ hit2019 q → False :=
  fun h1998 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2019 h2019)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_n2094 (_rows : Prices q) : hit1998 q → ¬ hit2094 q → False :=
  fun h1998 h2094 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2094 h2094)) (rowBound98 _rows)) rfl

theorem ban1998_n2629 (_rows : Prices q) : hit1998 q → ¬ hit2629 q → False :=
  fun h1998 h2629 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2629 h2629)) (rowBound92 _rows)) rfl

theorem ban1997_2584_2716 (_rows : Prices q) : hit1997 q → hit2584 q → hit2716 q → False :=
  fun h1997 h2584 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2716 h2716))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1997_2473_2724 (_rows : Prices q) : hit1997 q → hit2473 q → hit2724 q → False :=
  fun h1997 h2473 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1997_2469_2724 (_rows : Prices q) : hit1997 q → hit2469 q → hit2724 q → False :=
  fun h1997 h2469 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2469 h2469))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2226 (_rows : Prices q) : hit1997 q → hit2226 q → False :=
  fun h1997 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2226 h2226))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1997_2188_2437_2724 (_rows : Prices q) : hit1997 q → hit2188 q → hit2437 q → hit2724 q → False :=
  fun h1997 h2188 h2437 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2188 h2188))) (Strict.weak (up2437 h2437))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2047_2446 (_rows : Prices q) : hit1997 q → hit2047 q → hit2446 q → False :=
  fun h1997 h2047 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2047 h2047))) (Strict.weak (up2446 h2446))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1997_n2093 (_rows : Prices q) : hit1997 q → ¬ hit2093 q → False :=
  fun h1997 h2093 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2093 h2093)) (rowBound98 _rows)) rfl

theorem ban1997_n2628 (_rows : Prices q) : hit1997 q → ¬ hit2628 q → False :=
  fun h1997 h2628 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2628 h2628)) (rowBound92 _rows)) rfl

theorem ban1996_2336_2724 (_rows : Prices q) : hit1996 q → hit2336 q → hit2724 q → False :=
  fun h1996 h2336 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2336 h2336))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1996_2230_2724 (_rows : Prices q) : hit1996 q → hit2230 q → hit2724 q → False :=
  fun h1996 h2230 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2230 h2230))) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1996_n2091 (_rows : Prices q) : hit1996 q → ¬ hit2091 q → False :=
  fun h1996 h2091 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2091 h2091)) (rowBound98 _rows)) rfl

theorem ban1996_n2627 (_rows : Prices q) : hit1996 q → ¬ hit2627 q → False :=
  fun h1996 h2627 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2627 h2627)) (rowBound92 _rows)) rfl

theorem ban1995_2468 (_rows : Prices q) : hit1995 q → hit2468 q → False :=
  fun h1995 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban1995_2446 (_rows : Prices q) : hit1995 q → hit2446 q → False :=
  fun h1995 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2446 h2446))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1995_2223 (_rows : Prices q) : hit1995 q → hit2223 q → False :=
  fun h1995 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2223 h2223))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1995_2028_2230 (_rows : Prices q) : hit1995 q → hit2028 q → hit2230 q → False :=
  fun h1995 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1995_n2090 (_rows : Prices q) : hit1995 q → ¬ hit2090 q → False :=
  fun h1995 h2090 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2090 h2090)) (rowBound98 _rows)) rfl

theorem ban1995_n2626 (_rows : Prices q) : hit1995 q → ¬ hit2626 q → False :=
  fun h1995 h2626 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2626 h2626)) (rowBound92 _rows)) rfl

theorem ban1994_2580_2594 (_rows : Prices q) : hit1994 q → hit2580 q → hit2594 q → False :=
  fun h1994 h2580 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2580 h2580))) (Strict.weak (up2594 h2594))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1994_2345_2724_2728 (_rows : Prices q) : hit1994 q → hit2345 q → hit2724 q → hit2728 q → False :=
  fun h1994 h2345 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2345 h2345))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2230_2724_2728 (_rows : Prices q) : hit1994 q → hit2230 q → hit2724 q → hit2728 q → False :=
  fun h1994 h2230 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2230 h2230))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1994_2028_2230_2724 (_rows : Prices q) : hit1994 q → hit2028 q → hit2230 q → hit2724 q → False :=
  fun h1994 h2028 h2230 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2724 h2724))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_n2089 (_rows : Prices q) : hit1994 q → ¬ hit2089 q → False :=
  fun h1994 h2089 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2089 h2089)) (rowBound98 _rows)) rfl

theorem ban1994_n2624 (_rows : Prices q) : hit1994 q → ¬ hit2624 q → False :=
  fun h1994 h2624 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2624 h2624)) (rowBound92 _rows)) rfl

theorem ban1993_n1990 (_rows : Prices q) : hit1993 q → ¬ hit1990 q → False :=
  fun h1993 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1990 h1990)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1993_n2072 (_rows : Prices q) : hit1993 q → ¬ hit2072 q → False :=
  fun h1993 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2072 h2072)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1993_n2077 (_rows : Prices q) : hit1993 q → ¬ hit2077 q → False :=
  fun h1993 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2077 h2077)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1993_n2082 (_rows : Prices q) : hit1993 q → ¬ hit2082 q → False :=
  fun h1993 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2082 h2082)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n2613 (_rows : Prices q) : hit1993 q → ¬ hit2613 q → False :=
  fun h1993 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2613 h2613)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_n2614 (_rows : Prices q) : hit1993 q → ¬ hit2614 q → False :=
  fun h1993 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2614 h2614)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_n2619 (_rows : Prices q) : hit1993 q → ¬ hit2619 q → False :=
  fun h1993 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2619 h2619)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_n2757 (_rows : Prices q) : hit1993 q → ¬ hit2757 q → False :=
  fun h1993 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2757 h2757)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1992_2558 (_rows : Prices q) : hit1992 q → hit2558 q → False :=
  fun h1992 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2558 h2558))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1992_2221 (_rows : Prices q) : hit1992 q → hit2221 q → False :=
  fun h1992 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2221 h2221))) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1992_2220 (_rows : Prices q) : hit1992 q → hit2220 q → False :=
  fun h1992 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2220 h2220))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1992_2212_2724 (_rows : Prices q) : hit1992 q → hit2212 q → hit2724 q → False :=
  fun h1992 h2212 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2212 h2212))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1992_2212_2713 (_rows : Prices q) : hit1992 q → hit2212 q → hit2713 q → False :=
  fun h1992 h2212 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2212 h2212))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1992_2212_2280_2584 (_rows : Prices q) : hit1992 q → hit2212 q → hit2280 q → hit2584 q → False :=
  fun h1992 h2212 h2280 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2212 h2212))) (Strict.weak (up2280 h2280))) (Strict.weak (up2584 h2584))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1992_2047_2231 (_rows : Prices q) : hit1992 q → hit2047 q → hit2231 q → False :=
  fun h1992 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1992_2045_2212 (_rows : Prices q) : hit1992 q → hit2045 q → hit2212 q → False :=
  fun h1992 h2045 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2045 h2045))) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1992_2023_2230 (_rows : Prices q) : hit1992 q → hit2023 q → hit2230 q → False :=
  fun h1992 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1992_n2080 (_rows : Prices q) : hit1992 q → ¬ hit2080 q → False :=
  fun h1992 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2080 h2080)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1992_n2082 (_rows : Prices q) : hit1992 q → ¬ hit2082 q → False :=
  fun h1992 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2082 h2082)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1992_n2614 (_rows : Prices q) : hit1992 q → ¬ hit2614 q → False :=
  fun h1992 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2614 h2614)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1991_2468 (_rows : Prices q) : hit1991 q → hit2468 q → False :=
  fun h1991 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1991_2377 (_rows : Prices q) : hit1991 q → hit2377 q → False :=
  fun h1991 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1991_2280_2403_2784 (_rows : Prices q) : hit1991 q → hit2280 q → hit2403 q → hit2784 q → False :=
  fun h1991 h2280 h2403 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2280 h2280))) (Strict.weak (up2403 h2403))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1991_2280_2396_2784 (_rows : Prices q) : hit1991 q → hit2280 q → hit2396 q → hit2784 q → False :=
  fun h1991 h2280 h2396 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2396 h2396))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1991_2221 (_rows : Prices q) : hit1991 q → hit2221 q → False :=
  fun h1991 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2221 h2221))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1991_2220 (_rows : Prices q) : hit1991 q → hit2220 q → False :=
  fun h1991 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2220 h2220))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1991_2212_2594 (_rows : Prices q) : hit1991 q → hit2212 q → hit2594 q → False :=
  fun h1991 h2212 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2212 h2212))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1991_2026_2212 (_rows : Prices q) : hit1991 q → hit2026 q → hit2212 q → False :=
  fun h1991 h2026 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2026 h2026))) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1991_n2614 (_rows : Prices q) : hit1991 q → ¬ hit2614 q → False :=
  fun h1991 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2614 h2614)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1990_2377_2713 (_rows : Prices q) : hit1990 q → hit2377 q → hit2713 q → False :=
  fun h1990 h2377 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2377 h2377))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1990_2221 (_rows : Prices q) : hit1990 q → hit2221 q → False :=
  fun h1990 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2221 h2221))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1990_2192_2687 (_rows : Prices q) : hit1990 q → hit2192 q → hit2687 q → False :=
  fun h1990 h2192 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2192 h2192))) (Strict.weak (up2687 h2687))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1990_2192_2590 (_rows : Prices q) : hit1990 q → hit2192 q → hit2590 q → False :=
  fun h1990 h2192 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2192 h2192))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1990_2047_2187_2212_2594 (_rows : Prices q) : hit1990 q → hit2047 q → hit2187 q → hit2212 q → hit2594 q → False :=
  fun h1990 h2047 h2187 h2212 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2047 h2047))) (Strict.weak (up2187 h2187))) (Strict.weak (up2212 h2212))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1990_n2072 (_rows : Prices q) : hit1990 q → ¬ hit2072 q → False :=
  fun h1990 h2072 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2072 h2072)) (rowBound98 _rows)) rfl

theorem ban1990_n2613 (_rows : Prices q) : hit1990 q → ¬ hit2613 q → False :=
  fun h1990 h2613 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2613 h2613)) (rowBound92 _rows)) rfl

theorem ban1990_n2614 (_rows : Prices q) : hit1990 q → ¬ hit2614 q → False :=
  fun h1990 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2614 h2614)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1990_n2756 (_rows : Prices q) : hit1990 q → ¬ hit2756 q → False :=
  fun h1990 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2756 h2756)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1990_n2757 (_rows : Prices q) : hit1990 q → ¬ hit2757 q → False :=
  fun h1990 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2757 h2757)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban1989_n2072 (_rows : Prices q) : hit1989 q → ¬ hit2072 q → False :=
  fun h1989 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2072 h2072)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1989_n2361 (_rows : Prices q) : hit1989 q → ¬ hit2361 q → False :=
  fun h1989 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2361 h2361)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_n2605 (_rows : Prices q) : hit1989 q → ¬ hit2605 q → False :=
  fun h1989 h2605 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2605 h2605)) (rowBound92 _rows)) rfl

theorem ban1989_n2606 (_rows : Prices q) : hit1989 q → ¬ hit2606 q → False :=
  fun h1989 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2606 h2606)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_n2613 (_rows : Prices q) : hit1989 q → ¬ hit2613 q → False :=
  fun h1989 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2613 h2613)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_n2614 (_rows : Prices q) : hit1989 q → ¬ hit2614 q → False :=
  fun h1989 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2614 h2614)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_n2757 (_rows : Prices q) : hit1989 q → ¬ hit2757 q → False :=
  fun h1989 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2757 h2757)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1988_2797 (_rows : Prices q) : hit1988 q → hit2797 q → False :=
  fun h1988 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1988_2792 (_rows : Prices q) : hit1988 q → hit2792 q → False :=
  fun h1988 h2792 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2792 h2792))) (rowBound96 _rows)) rfl

theorem ban1988_2580_2594_2628 (_rows : Prices q) : hit1988 q → hit2580 q → hit2594 q → hit2628 q → False :=
  fun h1988 h2580 h2594 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2579_2594 (_rows : Prices q) : hit1988 q → hit2579 q → hit2594 q → False :=
  fun h1988 h2579 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2579 h2579))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1988_2417 (_rows : Prices q) : hit1988 q → hit2417 q → False :=
  fun h1988 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2417 h2417))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2373_2713 (_rows : Prices q) : hit1988 q → hit2373 q → hit2713 q → False :=
  fun h1988 h2373 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2373 h2373))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2368 (_rows : Prices q) : hit1988 q → hit2368 q → False :=
  fun h1988 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2368 h2368))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2304_2429 (_rows : Prices q) : hit1988 q → hit2304 q → hit2429 q → False :=
  fun h1988 h2304 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2304 h2304))) (Strict.weak (up2429 h2429))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2304_2381 (_rows : Prices q) : hit1988 q → hit2304 q → hit2381 q → False :=
  fun h1988 h2304 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2304 h2304))) (Strict.weak (up2381 h2381))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2283_2614_2728 (_rows : Prices q) : hit1988 q → hit2283 q → hit2614 q → hit2728 q → False :=
  fun h1988 h2283 h2614 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2283 h2283))) (Strict.weak (up2614 h2614))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2234_2252 (_rows : Prices q) : hit1988 q → hit2234 q → hit2252 q → False :=
  fun h1988 h2234 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2234 h2234))) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2232_2442 (_rows : Prices q) : hit1988 q → hit2232 q → hit2442 q → False :=
  fun h1988 h2232 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2232 h2232))) (Strict.weak (up2442 h2442))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2227 (_rows : Prices q) : hit1988 q → hit2227 q → False :=
  fun h1988 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2223_2627 (_rows : Prices q) : hit1988 q → hit2223 q → hit2627 q → False :=
  fun h1988 h2223 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2223 h2223))) (Strict.weak (up2627 h2627))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2221_2799 (_rows : Prices q) : hit1988 q → hit2221 q → hit2799 q → False :=
  fun h1988 h2221 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2221 h2221))) (Strict.weak (up2799 h2799))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2221_2394 (_rows : Prices q) : hit1988 q → hit2221 q → hit2394 q → False :=
  fun h1988 h2221 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2221 h2221))) (Strict.weak (up2394 h2394))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1988_2155_2728 (_rows : Prices q) : hit1988 q → hit2155 q → hit2728 q → False :=
  fun h1988 h2155 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2155 h2155))) (Strict.weak (up2728 h2728))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2052_2231 (_rows : Prices q) : hit1988 q → hit2052 q → hit2231 q → False :=
  fun h1988 h2052 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2052 h2052))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2033_2365_2713 (_rows : Prices q) : hit1988 q → hit2033 q → hit2365 q → hit2713 q → False :=
  fun h1988 h2033 h2365 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2033 h2033))) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2019_2231_2367 (_rows : Prices q) : hit1988 q → hit2019 q → hit2231 q → hit2367 q → False :=
  fun h1988 h2019 h2231 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2019 h2019))) (Strict.weak (up2231 h2231))) (Strict.weak (up2367 h2367))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2017_2082_2233 (_rows : Prices q) : hit1988 q → hit2017 q → hit2082 q → hit2233 q → False :=
  fun h1988 h2017 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2017 h2017))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1988_2011_2246_2365_2713 (_rows : Prices q) : hit1988 q → hit2011 q → hit2246 q → hit2365 q → hit2713 q → False :=
  fun h1988 h2011 h2246 h2365 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2011 h2011))) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban1988_1996_2252 (_rows : Prices q) : hit1988 q → hit1996 q → hit2252 q → False :=
  fun h1988 h1996 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1996 h1996))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1988_1996_2226 (_rows : Prices q) : hit1988 q → hit1996 q → hit2226 q → False :=
  fun h1988 h1996 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1996 h1996))) (Strict.weak (up2226 h2226))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1987_2716 (_rows : Prices q) : hit1987 q → hit2716 q → False :=
  fun h1987 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_2221 (_rows : Prices q) : hit1987 q → hit2221 q → False :=
  fun h1987 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2221 h2221))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1987_n2043 (_rows : Prices q) : hit1987 q → ¬ hit2043 q → False :=
  fun h1987 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2043 h2043)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1987_n2047 (_rows : Prices q) : hit1987 q → ¬ hit2047 q → False :=
  fun h1987 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down2047 h2047)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1986_2716 (_rows : Prices q) : hit1986 q → hit2716 q → False :=
  fun h1986 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_2221 (_rows : Prices q) : hit1986 q → hit2221 q → False :=
  fun h1986 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2221 h2221))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1986_n2074 (_rows : Prices q) : hit1986 q → ¬ hit2074 q → False :=
  fun h1986 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2074 h2074)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1986_n2547 (_rows : Prices q) : hit1986 q → ¬ hit2547 q → False :=
  fun h1986 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2547 h2547)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1985_2716_2768 (_rows : Prices q) : hit1985 q → hit2716 q → hit2768 q → False :=
  fun h1985 h2716 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2716 h2716))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_2625 (_rows : Prices q) : hit1985 q → hit2625 q → False :=
  fun h1985 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_2365 (_rows : Prices q) : hit1985 q → hit2365 q → False :=
  fun h1985 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2365 h2365))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1985_2359 (_rows : Prices q) : hit1985 q → hit2359 q → False :=
  fun h1985 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2221 (_rows : Prices q) : hit1985 q → hit2221 q → False :=
  fun h1985 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2221 h2221))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_2099 (_rows : Prices q) : hit1985 q → hit2099 q → False :=
  fun h1985 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2099 h2099))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1985_2023_2468 (_rows : Prices q) : hit1985 q → hit2023 q → hit2468 q → False :=
  fun h1985 h2023 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2023 h2023))) (Strict.weak (up2468 h2468))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1985_2017 (_rows : Prices q) : hit1985 q → hit2017 q → False :=
  fun h1985 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2017 h2017))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1984_2234_2728 (_rows : Prices q) : hit1984 q → hit2234 q → hit2728 q → False :=
  fun h1984 h2234 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2234 h2234))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1984_n1932 (_rows : Prices q) : hit1984 q → ¬ hit1932 q → False :=
  fun h1984 h1932 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1932 h1932)) (rowBound125 _rows)) rfl

theorem ban1984_n1934 (_rows : Prices q) : hit1984 q → ¬ hit1934 q → False :=
  fun h1984 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1934 h1934)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_2625_2728 (_rows : Prices q) : hit1982 q → hit2625 q → hit2728 q → False :=
  fun h1982 h2625 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2625 h2625))) (Strict.weak (up2728 h2728))) (rowBound107 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_2231_2728 (_rows : Prices q) : hit1982 q → hit2231 q → hit2728 q → False :=
  fun h1982 h2231 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2231 h2231))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_2227 (_rows : Prices q) : hit1982 q → hit2227 q → False :=
  fun h1982 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1982_2182_2226 (_rows : Prices q) : hit1982 q → hit2182 q → hit2226 q → False :=
  fun h1982 h2182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1982_2082_2233 (_rows : Prices q) : hit1982 q → hit2082 q → hit2233 q → False :=
  fun h1982 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1930 (_rows : Prices q) : hit1982 q → ¬ hit1930 q → False :=
  fun h1982 h1930 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1930 h1930)) (rowBound125 _rows)) rfl

theorem ban1981_2716 (_rows : Prices q) : hit1981 q → hit2716 q → False :=
  fun h1981 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound125 _rows)) rfl

theorem ban1981_2511_2728 (_rows : Prices q) : hit1981 q → hit2511 q → hit2728 q → False :=
  fun h1981 h2511 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2511 h2511))) (Strict.weak (up2728 h2728))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1981_2442 (_rows : Prices q) : hit1981 q → hit2442 q → False :=
  fun h1981 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2442 h2442))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1981_2283_2397 (_rows : Prices q) : hit1981 q → hit2283 q → hit2397 q → False :=
  fun h1981 h2283 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2397 h2397))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1981_2234_2403 (_rows : Prices q) : hit1981 q → hit2234 q → hit2403 q → False :=
  fun h1981 h2234 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2234 h2234))) (Strict.weak (up2403 h2403))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_2234_2390 (_rows : Prices q) : hit1981 q → hit2234 q → hit2390 q → False :=
  fun h1981 h2234 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2390 h2390))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1981_2231_2280_2386 (_rows : Prices q) : hit1981 q → hit2231 q → hit2280 q → hit2386 q → False :=
  fun h1981 h2231 h2280 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2231 h2231))) (Strict.weak (up2280 h2280))) (Strict.weak (up2386 h2386))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_2227 (_rows : Prices q) : hit1981 q → hit2227 q → False :=
  fun h1981 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2227 h2227))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1981_2226_2294 (_rows : Prices q) : hit1981 q → hit2226 q → hit2294 q → False :=
  fun h1981 h2226 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2226 h2226))) (Strict.weak (up2294 h2294))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_2155_2728 (_rows : Prices q) : hit1981 q → hit2155 q → hit2728 q → False :=
  fun h1981 h2155 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2728 h2728))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1981_n1929 (_rows : Prices q) : hit1981 q → ¬ hit1929 q → False :=
  fun h1981 h1929 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1929 h1929)) (rowBound125 _rows)) rfl

theorem ban1980_2716 (_rows : Prices q) : hit1980 q → hit2716 q → False :=
  fun h1980 h2716 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) rfl

theorem ban1980_2647_2728 (_rows : Prices q) : hit1980 q → hit2647 q → hit2728 q → False :=
  fun h1980 h2647 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2647 h2647))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2625_2728 (_rows : Prices q) : hit1980 q → hit2625 q → hit2728 q → False :=
  fun h1980 h2625 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2625 h2625))) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2377_2713_2728 (_rows : Prices q) : hit1980 q → hit2377 q → hit2713 q → hit2728 q → False :=
  fun h1980 h2377 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2377 h2377))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2376_2713_2728 (_rows : Prices q) : hit1980 q → hit2376 q → hit2713 q → hit2728 q → False :=
  fun h1980 h2376 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2376 h2376))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2375_2713_2728 (_rows : Prices q) : hit1980 q → hit2375 q → hit2713 q → hit2728 q → False :=
  fun h1980 h2375 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2375 h2375))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2360_2713_2728 (_rows : Prices q) : hit1980 q → hit2360 q → hit2713 q → hit2728 q → False :=
  fun h1980 h2360 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2359_2713_2728 (_rows : Prices q) : hit1980 q → hit2359 q → hit2713 q → hit2728 q → False :=
  fun h1980 h2359 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2359 h2359))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2294_2367 (_rows : Prices q) : hit1980 q → hit2294 q → hit2367 q → False :=
  fun h1980 h2294 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2294 h2294))) (Strict.weak (up2367 h2367))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2282_2544_2728 (_rows : Prices q) : hit1980 q → hit2282 q → hit2544 q → hit2728 q → False :=
  fun h1980 h2282 h2544 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2282 h2282))) (Strict.weak (up2544 h2544))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2282_2540_2728 (_rows : Prices q) : hit1980 q → hit2282 q → hit2540 q → hit2728 q → False :=
  fun h1980 h2282 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2282 h2282))) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2282_2294_2381 (_rows : Prices q) : hit1980 q → hit2282 q → hit2294 q → hit2381 q → False :=
  fun h1980 h2282 h2294 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2282 h2282))) (Strict.weak (up2294 h2294))) (Strict.weak (up2381 h2381))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2234_2614_2728 (_rows : Prices q) : hit1980 q → hit2234 q → hit2614 q → hit2728 q → False :=
  fun h1980 h2234 h2614 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2234 h2234))) (Strict.weak (up2614 h2614))) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2233_2614_2728 (_rows : Prices q) : hit1980 q → hit2233 q → hit2614 q → hit2728 q → False :=
  fun h1980 h2233 h2614 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2233 h2233))) (Strict.weak (up2614 h2614))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) rfl

theorem ban1980_2232_2540_2728 (_rows : Prices q) : hit1980 q → hit2232 q → hit2540 q → hit2728 q → False :=
  fun h1980 h2232 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2232 h2232))) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2232_2382 (_rows : Prices q) : hit1980 q → hit2232 q → hit2382 q → False :=
  fun h1980 h2232 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2232 h2232))) (Strict.weak (up2382 h2382))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2230_2421 (_rows : Prices q) : hit1980 q → hit2230 q → hit2421 q → False :=
  fun h1980 h2230 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2230 h2230))) (Strict.weak (up2421 h2421))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1980_2192_2663_2728 (_rows : Prices q) : hit1980 q → hit2192 q → hit2663 q → hit2728 q → False :=
  fun h1980 h2192 h2663 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2192 h2192))) (Strict.weak (up2663 h2663))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2153_2728 (_rows : Prices q) : hit1980 q → hit2153 q → hit2728 q → False :=
  fun h1980 h2153 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2153 h2153))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2137_2728 (_rows : Prices q) : hit1980 q → hit2137 q → hit2728 q → False :=
  fun h1980 h2137 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2137 h2137))) (Strict.weak (up2728 h2728))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1980_2132_2728 (_rows : Prices q) : hit1980 q → hit2132 q → hit2728 q → False :=
  fun h1980 h2132 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2132 h2132))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_2082_2233 (_rows : Prices q) : hit1980 q → hit2082 q → hit2233 q → False :=
  fun h1980 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2047_2231_2728 (_rows : Prices q) : hit1980 q → hit2047 q → hit2231 q → hit2728 q → False :=
  fun h1980 h2047 h2231 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2028_2230 (_rows : Prices q) : hit1980 q → hit2028 q → hit2230 q → False :=
  fun h1980 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2023_2230_2728 (_rows : Prices q) : hit1980 q → hit2023 q → hit2230 q → hit2728 q → False :=
  fun h1980 h2023 h2230 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1979_n1939 (_rows : Prices q) : hit1979 q → ¬ hit1939 q → False :=
  fun h1979 h1939 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1939 h1939)) (rowBound122 _rows)) rfl

theorem ban1979_n1955 (_rows : Prices q) : hit1979 q → ¬ hit1955 q → False :=
  fun h1979 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1955 h1955)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_n1967 (_rows : Prices q) : hit1979 q → ¬ hit1967 q → False :=
  fun h1979 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1967 h1967)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1979_n1976 (_rows : Prices q) : hit1979 q → ¬ hit1976 q → False :=
  fun h1979 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1976 h1976)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_n2010 (_rows : Prices q) : hit1979 q → ¬ hit2010 q → False :=
  fun h1979 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2010 h2010)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_n2019 (_rows : Prices q) : hit1979 q → ¬ hit2019 q → False :=
  fun h1979 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2019 h2019)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1979_n2020 (_rows : Prices q) : hit1979 q → ¬ hit2020 q → False :=
  fun h1979 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2020 h2020)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_n2023 (_rows : Prices q) : hit1979 q → ¬ hit2023 q → False :=
  fun h1979 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2023 h2023)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_n2061 (_rows : Prices q) : hit1979 q → ¬ hit2061 q → False :=
  fun h1979 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2061 h2061)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_n2090 (_rows : Prices q) : hit1979 q → ¬ hit2090 q → False :=
  fun h1979 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2090 h2090)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1979_n2518 (_rows : Prices q) : hit1979 q → ¬ hit2518 q → False :=
  fun h1979 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2518 h2518)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_n2592 (_rows : Prices q) : hit1979 q → ¬ hit2592 q → False :=
  fun h1979 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2592 h2592)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_n2593 (_rows : Prices q) : hit1979 q → ¬ hit2593 q → False :=
  fun h1979 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2593 h2593)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_n2692 (_rows : Prices q) : hit1979 q → ¬ hit2692 q → False :=
  fun h1979 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2692 h2692)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_n2693 (_rows : Prices q) : hit1979 q → ¬ hit2693 q → False :=
  fun h1979 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2693 h2693)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n1964 (_rows : Prices q) : hit1978 q → ¬ hit1964 q → False :=
  fun h1978 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1964 h1964)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban1978_n1966 (_rows : Prices q) : hit1978 q → ¬ hit1966 q → False :=
  fun h1978 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1966 h1966)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n1967 (_rows : Prices q) : hit1978 q → ¬ hit1967 q → False :=
  fun h1978 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1967 h1967)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n1975 (_rows : Prices q) : hit1978 q → ¬ hit1975 q → False :=
  fun h1978 h1975 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1975 h1975)) (rowBound123 _rows)) rfl

theorem ban1978_n1976 (_rows : Prices q) : hit1978 q → ¬ hit1976 q → False :=
  fun h1978 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1976 h1976)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1978_n2040 (_rows : Prices q) : hit1978 q → ¬ hit2040 q → False :=
  fun h1978 h2040 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2040 h2040)) (rowBound95 _rows)) rfl

theorem ban1978_n2041 (_rows : Prices q) : hit1978 q → ¬ hit2041 q → False :=
  fun h1978 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2041 h2041)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1978_n2043 (_rows : Prices q) : hit1978 q → ¬ hit2043 q → False :=
  fun h1978 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2043 h2043)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1978_n2047 (_rows : Prices q) : hit1978 q → ¬ hit2047 q → False :=
  fun h1978 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2047 h2047)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n2105 (_rows : Prices q) : hit1978 q → ¬ hit2105 q → False :=
  fun h1978 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2105 h2105)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1978_n2489 (_rows : Prices q) : hit1978 q → ¬ hit2489 q → False :=
  fun h1978 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2489 h2489)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n2516 (_rows : Prices q) : hit1978 q → ¬ hit2516 q → False :=
  fun h1978 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2516 h2516)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n2517 (_rows : Prices q) : hit1978 q → ¬ hit2517 q → False :=
  fun h1978 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2517 h2517)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n2555 (_rows : Prices q) : hit1978 q → ¬ hit2555 q → False :=
  fun h1978 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2555 h2555)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n2675 (_rows : Prices q) : hit1978 q → ¬ hit2675 q → False :=
  fun h1978 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2675 h2675)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_n2740 (_rows : Prices q) : hit1978 q → ¬ hit2740 q → False :=
  fun h1978 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2740 h2740)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1977_n1965 (_rows : Prices q) : hit1977 q → ¬ hit1965 q → False :=
  fun h1977 h1965 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1965 h1965)) (rowBound93 _rows)) rfl

theorem ban1977_n1976 (_rows : Prices q) : hit1977 q → ¬ hit1976 q → False :=
  fun h1977 h1976 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1976 h1976)) (rowBound124 _rows)) rfl

theorem ban1977_n2061 (_rows : Prices q) : hit1977 q → ¬ hit2061 q → False :=
  fun h1977 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2061 h2061)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1977_n2062 (_rows : Prices q) : hit1977 q → ¬ hit2062 q → False :=
  fun h1977 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2062 h2062)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_n2515 (_rows : Prices q) : hit1977 q → ¬ hit2515 q → False :=
  fun h1977 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2515 h2515)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1977_n2548 (_rows : Prices q) : hit1977 q → ¬ hit2548 q → False :=
  fun h1977 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2548 h2548)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1976_2728_2768 (_rows : Prices q) : hit1976 q → hit2728 q → hit2768 q → False :=
  fun h1976 h2728 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2768 h2768))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1976_2716 (_rows : Prices q) : hit1976 q → hit2716 q → False :=
  fun h1976 h2716 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2716 h2716))) (rowBound99 _rows)) rfl

theorem ban1976_2645_2728 (_rows : Prices q) : hit1976 q → hit2645 q → hit2728 q → False :=
  fun h1976 h2645 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2645 h2645))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1976_2244_2280 (_rows : Prices q) : hit1976 q → hit2244 q → hit2280 q → False :=
  fun h1976 h2244 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2244 h2244))) (Strict.weak (up2280 h2280))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1976_2233_2463 (_rows : Prices q) : hit1976 q → hit2233 q → hit2463 q → False :=
  fun h1976 h2233 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2233 h2233))) (Strict.weak (up2463 h2463))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2233_2328 (_rows : Prices q) : hit1976 q → hit2233 q → hit2328 q → False :=
  fun h1976 h2233 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2233 h2233))) (Strict.weak (up2328 h2328))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2229_2728 (_rows : Prices q) : hit1976 q → hit2229 q → hit2728 q → False :=
  fun h1976 h2229 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2229 h2229))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1976_2082_2233 (_rows : Prices q) : hit1976 q → hit2082 q → hit2233 q → False :=
  fun h1976 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2028_2230 (_rows : Prices q) : hit1976 q → hit2028 q → hit2230 q → False :=
  fun h1976 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1975_2645_2728 (_rows : Prices q) : hit1975 q → hit2645 q → hit2728 q → False :=
  fun h1975 h2645 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2645 h2645))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1975_2410 (_rows : Prices q) : hit1975 q → hit2410 q → False :=
  fun h1975 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2410 h2410))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1975_2233_2443 (_rows : Prices q) : hit1975 q → hit2233 q → hit2443 q → False :=
  fun h1975 h2233 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2233 h2233))) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_2231_2415 (_rows : Prices q) : hit1975 q → hit2231 q → hit2415 q → False :=
  fun h1975 h2231 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2231 h2231))) (Strict.weak (up2415 h2415))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_2028_2230 (_rows : Prices q) : hit1975 q → hit2028 q → hit2230 q → False :=
  fun h1975 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1975_n1964 (_rows : Prices q) : hit1975 q → ¬ hit1964 q → False :=
  fun h1975 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1964 h1964)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1975_n1976 (_rows : Prices q) : hit1975 q → ¬ hit1976 q → False :=
  fun h1975 h1976 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1976 h1976)) (rowBound125 _rows)) rfl

theorem ban1975_n2514 (_rows : Prices q) : hit1975 q → ¬ hit2514 q → False :=
  fun h1975 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2514 h2514)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1975_n2556 (_rows : Prices q) : hit1975 q → ¬ hit2556 q → False :=
  fun h1975 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2556 h2556)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n1934 (_rows : Prices q) : hit1974 q → ¬ hit1934 q → False :=
  fun h1974 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1934 h1934)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1974_n1963 (_rows : Prices q) : hit1974 q → ¬ hit1963 q → False :=
  fun h1974 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1963 h1963)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n1964 (_rows : Prices q) : hit1974 q → ¬ hit1964 q → False :=
  fun h1974 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1964 h1964)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n1965 (_rows : Prices q) : hit1974 q → ¬ hit1965 q → False :=
  fun h1974 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1965 h1965)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n1975 (_rows : Prices q) : hit1974 q → ¬ hit1975 q → False :=
  fun h1974 h1975 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound124 _rows)) rfl

theorem ban1974_n1976 (_rows : Prices q) : hit1974 q → ¬ hit1976 q → False :=
  fun h1974 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1976 h1976)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1974_n1990 (_rows : Prices q) : hit1974 q → ¬ hit1990 q → False :=
  fun h1974 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1990 h1990)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1974_n1991 (_rows : Prices q) : hit1974 q → ¬ hit1991 q → False :=
  fun h1974 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1991 h1991)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1974_n2061 (_rows : Prices q) : hit1974 q → ¬ hit2061 q → False :=
  fun h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2061 h2061)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1974_n2062 (_rows : Prices q) : hit1974 q → ¬ hit2062 q → False :=
  fun h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down2062 h2062)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n2071 (_rows : Prices q) : hit1974 q → ¬ hit2071 q → False :=
  fun h1974 h2071 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down2071 h2071)) (rowBound95 _rows)) rfl

theorem ban1974_n2072 (_rows : Prices q) : hit1974 q → ¬ hit2072 q → False :=
  fun h1974 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2072 h2072)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1974_n2074 (_rows : Prices q) : hit1974 q → ¬ hit2074 q → False :=
  fun h1974 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2074 h2074)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1974_n2513 (_rows : Prices q) : hit1974 q → ¬ hit2513 q → False :=
  fun h1974 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2513 h2513)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n2514 (_rows : Prices q) : hit1974 q → ¬ hit2514 q → False :=
  fun h1974 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down2514 h2514)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n2554 (_rows : Prices q) : hit1974 q → ¬ hit2554 q → False :=
  fun h1974 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down2554 h2554)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n2616 (_rows : Prices q) : hit1974 q → ¬ hit2616 q → False :=
  fun h1974 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down2616 h2616)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n2756 (_rows : Prices q) : hit1974 q → ¬ hit2756 q → False :=
  fun h1974 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2756 h2756)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_n2757 (_rows : Prices q) : hit1974 q → ¬ hit2757 q → False :=
  fun h1974 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2757 h2757)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1973_n1932 (_rows : Prices q) : hit1973 q → ¬ hit1932 q → False :=
  fun h1973 h1932 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1932 h1932)) (rowBound122 _rows)) rfl

theorem ban1973_n1934 (_rows : Prices q) : hit1973 q → ¬ hit1934 q → False :=
  fun h1973 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1934 h1934)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban1973_n2090 (_rows : Prices q) : hit1973 q → ¬ hit2090 q → False :=
  fun h1973 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2090 h2090)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1973_n2098 (_rows : Prices q) : hit1973 q → ¬ hit2098 q → False :=
  fun h1973 h2098 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2098 h2098)) (rowBound95 _rows)) rfl

theorem ban1973_n2105 (_rows : Prices q) : hit1973 q → ¬ hit2105 q → False :=
  fun h1973 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2105 h2105)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1973_n2113 (_rows : Prices q) : hit1973 q → ¬ hit2113 q → False :=
  fun h1973 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2113 h2113)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1973_n2770 (_rows : Prices q) : hit1973 q → ¬ hit2770 q → False :=
  fun h1973 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2770 h2770)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1972_n1964 (_rows : Prices q) : hit1972 q → ¬ hit1964 q → False :=
  fun h1972 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1964 h1964)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1972_n1966 (_rows : Prices q) : hit1972 q → ¬ hit1966 q → False :=
  fun h1972 h1966 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1966 h1966)) (rowBound94 _rows)) rfl

theorem ban1972_n1967 (_rows : Prices q) : hit1972 q → ¬ hit1967 q → False :=
  fun h1972 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1967 h1967)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1972_n2041 (_rows : Prices q) : hit1972 q → ¬ hit2041 q → False :=
  fun h1972 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2041 h2041)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1972_n2043 (_rows : Prices q) : hit1972 q → ¬ hit2043 q → False :=
  fun h1972 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2043 h2043)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1972_n2047 (_rows : Prices q) : hit1972 q → ¬ hit2047 q → False :=
  fun h1972 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2047 h2047)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1972_n2555 (_rows : Prices q) : hit1972 q → ¬ hit2555 q → False :=
  fun h1972 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2555 h2555)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1972_n2740 (_rows : Prices q) : hit1972 q → ¬ hit2740 q → False :=
  fun h1972 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2740 h2740)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1971_n1965 (_rows : Prices q) : hit1971 q → ¬ hit1965 q → False :=
  fun h1971 h1965 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1965 h1965)) (rowBound94 _rows)) rfl

theorem ban1971_n2061 (_rows : Prices q) : hit1971 q → ¬ hit2061 q → False :=
  fun h1971 h2061 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2061 h2061)) (rowBound95 _rows)) rfl

theorem ban1970_n1961 (_rows : Prices q) : hit1970 q → ¬ hit1961 q → False :=
  fun h1970 h1961 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1961 h1961)) (rowBound93 _rows)) rfl

theorem ban1970_n1963 (_rows : Prices q) : hit1970 q → ¬ hit1963 q → False :=
  fun h1970 h1963 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1963 h1963)) (rowBound94 _rows)) rfl

theorem ban1970_n1964 (_rows : Prices q) : hit1970 q → ¬ hit1964 q → False :=
  fun h1970 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1964 h1964)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban1970_n2061 (_rows : Prices q) : hit1970 q → ¬ hit2061 q → False :=
  fun h1970 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2061 h2061)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_n2062 (_rows : Prices q) : hit1970 q → ¬ hit2062 q → False :=
  fun h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2062 h2062)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_n2072 (_rows : Prices q) : hit1970 q → ¬ hit2072 q → False :=
  fun h1970 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2072 h2072)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1970_n2074 (_rows : Prices q) : hit1970 q → ¬ hit2074 q → False :=
  fun h1970 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2074 h2074)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1970_n2756 (_rows : Prices q) : hit1970 q → ¬ hit2756 q → False :=
  fun h1970 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2756 h2756)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1968_2336_2728 (_rows : Prices q) : hit1968 q → hit2336 q → hit2728 q → False :=
  fun h1968 h2336 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2336 h2336))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1968_1981_2728 (_rows : Prices q) : hit1968 q → hit1981 q → hit2728 q → False :=
  fun h1968 h1981 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1981 h1981))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1968_n1962 (_rows : Prices q) : hit1968 q → ¬ hit1962 q → False :=
  fun h1968 h1962 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1962 h1962)) (rowBound98 _rows)) rfl

theorem ban1968_n1965 (_rows : Prices q) : hit1968 q → ¬ hit1965 q → False :=
  fun h1968 h1965 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1965 h1965)) (rowBound123 _rows)) rfl

theorem ban1968_n1967 (_rows : Prices q) : hit1968 q → ¬ hit1967 q → False :=
  fun h1968 h1967 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1967 h1967)) (rowBound124 _rows)) rfl

theorem ban1967_2461 (_rows : Prices q) : hit1967 q → hit2461 q → False :=
  fun h1967 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1967_2328_2728 (_rows : Prices q) : hit1967 q → hit2328 q → hit2728 q → False :=
  fun h1967 h2328 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2328 h2328))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1967_2328_2716 (_rows : Prices q) : hit1967 q → hit2328 q → hit2716 q → False :=
  fun h1967 h2328 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2328 h2328))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1967_2226_2328 (_rows : Prices q) : hit1967 q → hit2226 q → hit2328 q → False :=
  fun h1967 h2226 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2226 h2226))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1967_2219_2728 (_rows : Prices q) : hit1967 q → hit2219 q → hit2728 q → False :=
  fun h1967 h2219 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2219 h2219))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1967_2082_2233 (_rows : Prices q) : hit1967 q → hit2082 q → hit2233 q → False :=
  fun h1967 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1967_2028_2103_2230 (_rows : Prices q) : hit1967 q → hit2028 q → hit2103 q → hit2230 q → False :=
  fun h1967 h2028 h2103 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1967_1985_2716 (_rows : Prices q) : hit1967 q → hit1985 q → hit2716 q → False :=
  fun h1967 h1985 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1985 h1985))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2443_2716 (_rows : Prices q) : hit1966 q → hit2443 q → hit2716 q → False :=
  fun h1966 h2443 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2443 h2443))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) rfl

theorem ban1966_2437 (_rows : Prices q) : hit1966 q → hit2437 q → False :=
  fun h1966 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2437 h2437))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1966_2294_2728 (_rows : Prices q) : hit1966 q → hit2294 q → hit2728 q → False :=
  fun h1966 h2294 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2294 h2294))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1966_2294_2716 (_rows : Prices q) : hit1966 q → hit2294 q → hit2716 q → False :=
  fun h1966 h2294 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2294 h2294))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1966_2231_2728 (_rows : Prices q) : hit1966 q → hit2231 q → hit2728 q → False :=
  fun h1966 h2231 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2231 h2231))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1966_2028_2230 (_rows : Prices q) : hit1966 q → hit2028 q → hit2230 q → False :=
  fun h1966 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1966_n1964 (_rows : Prices q) : hit1966 q → ¬ hit1964 q → False :=
  fun h1966 h1964 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1964 h1964)) (rowBound123 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound125 _rows)) rfl

theorem ban1965_2655_2728 (_rows : Prices q) : hit1965 q → hit2655 q → hit2728 q → False :=
  fun h1965 h2655 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2655 h2655))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1965_2649_2728 (_rows : Prices q) : hit1965 q → hit2649 q → hit2728 q → False :=
  fun h1965 h2649 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2649 h2649))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1965_2646_2728 (_rows : Prices q) : hit1965 q → hit2646 q → hit2728 q → False :=
  fun h1965 h2646 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2646 h2646))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1965_2431_2716 (_rows : Prices q) : hit1965 q → hit2431 q → hit2716 q → False :=
  fun h1965 h2431 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2431 h2431))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) rfl

theorem ban1965_2429 (_rows : Prices q) : hit1965 q → hit2429 q → False :=
  fun h1965 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2429 h2429))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1965_2428_2716 (_rows : Prices q) : hit1965 q → hit2428 q → hit2716 q → False :=
  fun h1965 h2428 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2428 h2428))) (Strict.weak (up2716 h2716))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1965_2426 (_rows : Prices q) : hit1965 q → hit2426 q → False :=
  fun h1965 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2426 h2426))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1965_2247_2728 (_rows : Prices q) : hit1965 q → hit2247 q → hit2728 q → False :=
  fun h1965 h2247 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2247 h2247))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1965_2230_2248_2728 (_rows : Prices q) : hit1965 q → hit2230 q → hit2248 q → hit2728 q → False :=
  fun h1965 h2230 h2248 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2230 h2230))) (Strict.weak (up2248 h2248))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1965_2219_2728 (_rows : Prices q) : hit1965 q → hit2219 q → hit2728 q → False :=
  fun h1965 h2219 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2219 h2219))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban1965_2212_2716 (_rows : Prices q) : hit1965 q → hit2212 q → hit2716 q → False :=
  fun h1965 h2212 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2212 h2212))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound101 _rows)) (rowBound124 _rows)) rfl

theorem ban1965_2188_2728 (_rows : Prices q) : hit1965 q → hit2188 q → hit2728 q → False :=
  fun h1965 h2188 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2188 h2188))) (Strict.weak (up2728 h2728))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1965_2047_2231_2728 (_rows : Prices q) : hit1965 q → hit2047 q → hit2231 q → hit2728 q → False :=
  fun h1965 h2047 h2231 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1965_2028_2103_2230 (_rows : Prices q) : hit1965 q → hit2028 q → hit2103 q → hit2230 q → False :=
  fun h1965 h2028 h2103 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1965_2028_2097_2230 (_rows : Prices q) : hit1965 q → hit2028 q → hit2097 q → hit2230 q → False :=
  fun h1965 h2028 h2097 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2097 h2097))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1965_2028_2058_2230 (_rows : Prices q) : hit1965 q → hit2028 q → hit2058 q → hit2230 q → False :=
  fun h1965 h2028 h2058 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2058 h2058))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1965_2028_2043_2230 (_rows : Prices q) : hit1965 q → hit2028 q → hit2043 q → hit2230 q → False :=
  fun h1965 h2028 h2043 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2043 h2043))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1965_2007_2082_2233 (_rows : Prices q) : hit1965 q → hit2007 q → hit2082 q → hit2233 q → False :=
  fun h1965 h2007 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2007 h2007))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1965_2007_2028_2230 (_rows : Prices q) : hit1965 q → hit2007 q → hit2028 q → hit2230 q → False :=
  fun h1965 h2007 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2007 h2007))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1965_2006_2716 (_rows : Prices q) : hit1965 q → hit2006 q → hit2716 q → False :=
  fun h1965 h2006 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2006 h2006))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1965_2005_2728 (_rows : Prices q) : hit1965 q → hit2005 q → hit2728 q → False :=
  fun h1965 h2005 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2005 h2005))) (Strict.weak (up2728 h2728))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1965_2004_2716 (_rows : Prices q) : hit1965 q → hit2004 q → hit2716 q → False :=
  fun h1965 h2004 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2004 h2004))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1965_2004_2028_2230 (_rows : Prices q) : hit1965 q → hit2004 q → hit2028 q → hit2230 q → False :=
  fun h1965 h2004 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2004 h2004))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1965_2001_2716 (_rows : Prices q) : hit1965 q → hit2001 q → hit2716 q → False :=
  fun h1965 h2001 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2001 h2001))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1965_2001_2028_2230 (_rows : Prices q) : hit1965 q → hit2001 q → hit2028 q → hit2230 q → False :=
  fun h1965 h2001 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2001 h2001))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1965_1985_2716 (_rows : Prices q) : hit1965 q → hit1985 q → hit2716 q → False :=
  fun h1965 h1985 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1985 h1985))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2655_2728 (_rows : Prices q) : hit1964 q → hit2655 q → hit2728 q → False :=
  fun h1964 h2655 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2655 h2655))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2647_2728 (_rows : Prices q) : hit1964 q → hit2647 q → hit2728 q → False :=
  fun h1964 h2647 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2647 h2647))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_2624_2728 (_rows : Prices q) : hit1964 q → hit2624 q → hit2728 q → False :=
  fun h1964 h2624 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2624 h2624))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2423_2716 (_rows : Prices q) : hit1964 q → hit2423 q → hit2716 q → False :=
  fun h1964 h2423 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2423 h2423))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) rfl

theorem ban1964_2421 (_rows : Prices q) : hit1964 q → hit2421 q → False :=
  fun h1964 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2421 h2421))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2418 (_rows : Prices q) : hit1964 q → hit2418 q → False :=
  fun h1964 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2418 h2418))) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2336_2590_2645_2728 (_rows : Prices q) : hit1964 q → hit2336 q → hit2590 q → hit2645 q → hit2728 q → False :=
  fun h1964 h2336 h2590 h2645 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2336 h2336))) (Strict.weak (up2590 h2590))) (Strict.weak (up2645 h2645))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2336_2422 (_rows : Prices q) : hit1964 q → hit2336 q → hit2422 q → False :=
  fun h1964 h2336 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2249_2728 (_rows : Prices q) : hit1964 q → hit2249 q → hit2728 q → False :=
  fun h1964 h2249 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2249 h2249))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2245_2624_2716 (_rows : Prices q) : hit1964 q → hit2245 q → hit2624 q → hit2716 q → False :=
  fun h1964 h2245 h2624 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2245 h2245))) (Strict.weak (up2624 h2624))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2234_2728 (_rows : Prices q) : hit1964 q → hit2234 q → hit2728 q → False :=
  fun h1964 h2234 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1964_2230_2594 (_rows : Prices q) : hit1964 q → hit2230 q → hit2594 q → False :=
  fun h1964 h2230 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2230 h2230))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1964_2219_2728 (_rows : Prices q) : hit1964 q → hit2219 q → hit2728 q → False :=
  fun h1964 h2219 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2219 h2219))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1964_2094_2716 (_rows : Prices q) : hit1964 q → hit2094 q → hit2716 q → False :=
  fun h1964 h2094 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2094 h2094))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2028_2230 (_rows : Prices q) : hit1964 q → hit2028 q → hit2230 q → False :=
  fun h1964 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1964_2028_2219 (_rows : Prices q) : hit1964 q → hit2028 q → hit2219 q → False :=
  fun h1964 h2028 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2028 h2028))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1963_2280_2728 (_rows : Prices q) : hit1963 q → hit2280 q → hit2728 q → False :=
  fun h1963 h2280 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2280 h2280))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1963_2277 (_rows : Prices q) : hit1963 q → hit2277 q → False :=
  fun h1963 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2277 h2277))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1963_2047_2231_2728 (_rows : Prices q) : hit1963 q → hit2047 q → hit2231 q → hit2728 q → False :=
  fun h1963 h2047 h2231 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1963_2028_2230 (_rows : Prices q) : hit1963 q → hit2028 q → hit2230 q → False :=
  fun h1963 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1963_n1961 (_rows : Prices q) : hit1963 q → ¬ hit1961 q → False :=
  fun h1963 h1961 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1961 h1961)) (rowBound98 _rows)) rfl

theorem ban1963_n1964 (_rows : Prices q) : hit1963 q → ¬ hit1964 q → False :=
  fun h1963 h1964 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1964 h1964)) (rowBound124 _rows)) rfl

theorem ban1963_n1965 (_rows : Prices q) : hit1963 q → ¬ hit1965 q → False :=
  fun h1963 h1965 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1965 h1965)) (rowBound125 _rows)) rfl

theorem ban1962_2345_2728 (_rows : Prices q) : hit1962 q → hit2345 q → hit2728 q → False :=
  fun h1962 h2345 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2345 h2345))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2345_2686_2753 (_rows : Prices q) : hit1962 q → hit2345 q → hit2686 q → hit2753 q → False :=
  fun h1962 h2345 h2686 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2345 h2345))) (Strict.weak (up2686 h2686))) (Strict.weak (up2753 h2753))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1962_2333 (_rows : Prices q) : hit1962 q → hit2333 q → False :=
  fun h1962 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2232_2728 (_rows : Prices q) : hit1962 q → hit2232 q → hit2728 q → False :=
  fun h1962 h2232 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2232 h2232))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2230_2728 (_rows : Prices q) : hit1962 q → hit2230 q → hit2728 q → False :=
  fun h1962 h2230 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2230 h2230))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1962_2188_2728 (_rows : Prices q) : hit1962 q → hit2188 q → hit2728 q → False :=
  fun h1962 h2188 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2188 h2188))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2130_2716 (_rows : Prices q) : hit1962 q → hit2130 q → hit2716 q → False :=
  fun h1962 h2130 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2130 h2130))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound106 _rows)) (rowBound121 _rows)) rfl

theorem ban1962_2122_2716 (_rows : Prices q) : hit1962 q → hit2122 q → hit2716 q → False :=
  fun h1962 h2122 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2122 h2122))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1962_2082_2233_2778 (_rows : Prices q) : hit1962 q → hit2082 q → hit2233 q → hit2778 q → False :=
  fun h1962 h2082 h2233 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban1961_2716_2771 (_rows : Prices q) : hit1961 q → hit2716 q → hit2771 q → False :=
  fun h1961 h2716 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2716 h2716))) (Strict.weak (up2771 h2771))) (rowBound106 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1961_2277 (_rows : Prices q) : hit1961 q → hit2277 q → False :=
  fun h1961 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2277 h2277))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1961_2233_2728 (_rows : Prices q) : hit1961 q → hit2233 q → hit2728 q → False :=
  fun h1961 h2233 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2233 h2233))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1961_2188_2728 (_rows : Prices q) : hit1961 q → hit2188 q → hit2728 q → False :=
  fun h1961 h2188 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2188 h2188))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1961_2000_2058_2188_2716 (_rows : Prices q) : hit1961 q → hit2000 q → hit2058 q → hit2188 q → hit2716 q → False :=
  fun h1961 h2000 h2058 h2188 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2000 h2000))) (Strict.weak (up2058 h2058))) (Strict.weak (up2188 h2188))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2000_2028_2230 (_rows : Prices q) : hit1961 q → hit2000 q → hit2028 q → hit2230 q → False :=
  fun h1961 h2000 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2000 h2000))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_1994_2716 (_rows : Prices q) : hit1961 q → hit1994 q → hit2716 q → False :=
  fun h1961 h1994 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1994 h1994))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1961_1985_2028_2230 (_rows : Prices q) : hit1961 q → hit1985 q → hit2028 q → hit2230 q → False :=
  fun h1961 h1985 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1985 h1985))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1960_2728 (_rows : Prices q) : hit1960 q → hit2728 q → False :=
  fun h1960 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1960_2028_2230 (_rows : Prices q) : hit1960 q → hit2028 q → hit2230 q → False :=
  fun h1960 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1960_n1930 (_rows : Prices q) : hit1960 q → ¬ hit1930 q → False :=
  fun h1960 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1930 h1930)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban1960_n1961 (_rows : Prices q) : hit1960 q → ¬ hit1961 q → False :=
  fun h1960 h1961 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1961 h1961)) (rowBound123 _rows)) rfl

theorem ban1959_2294_2389 (_rows : Prices q) : hit1959 q → hit2294 q → hit2389 q → False :=
  fun h1959 h2294 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2294 h2294))) (Strict.weak (up2389 h2389))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1959_n1930 (_rows : Prices q) : hit1959 q → ¬ hit1930 q → False :=
  fun h1959 h1930 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1930 h1930)) (rowBound122 _rows)) rfl

theorem ban1959_n1960 (_rows : Prices q) : hit1959 q → ¬ hit1960 q → False :=
  fun h1959 h1960 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1960 h1960)) (rowBound98 _rows)) rfl

theorem ban1959_n1961 (_rows : Prices q) : hit1959 q → ¬ hit1961 q → False :=
  fun h1959 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1961 h1961)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1959_n1962 (_rows : Prices q) : hit1959 q → ¬ hit1962 q → False :=
  fun h1959 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1962 h1962)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1959_n1963 (_rows : Prices q) : hit1959 q → ¬ hit1963 q → False :=
  fun h1959 h1963 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1963 h1963)) (rowBound123 _rows)) rfl

theorem ban1959_n1964 (_rows : Prices q) : hit1959 q → ¬ hit1964 q → False :=
  fun h1959 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1964 h1964)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1959_n1965 (_rows : Prices q) : hit1959 q → ¬ hit1965 q → False :=
  fun h1959 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1965 h1965)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1959_n1966 (_rows : Prices q) : hit1959 q → ¬ hit1966 q → False :=
  fun h1959 h1966 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1966 h1966)) (rowBound124 _rows)) rfl

theorem ban1959_n1967 (_rows : Prices q) : hit1959 q → ¬ hit1967 q → False :=
  fun h1959 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1967 h1967)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1958_2461 (_rows : Prices q) : hit1958 q → hit2461 q → False :=
  fun h1958 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2461 h2461))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1958_n1929 (_rows : Prices q) : hit1958 q → ¬ hit1929 q → False :=
  fun h1958 h1929 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1929 h1929)) (rowBound122 _rows)) rfl

theorem ban1958_n2706 (_rows : Prices q) : hit1958 q → ¬ hit2706 q → False :=
  fun h1958 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2706 h2706)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1957_n2061 (_rows : Prices q) : hit1957 q → ¬ hit2061 q → False :=
  fun h1957 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2061 h2061)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1957_n2545 (_rows : Prices q) : hit1957 q → ¬ hit2545 q → False :=
  fun h1957 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down2545 h2545)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1956_n1955 (_rows : Prices q) : hit1956 q → ¬ hit1955 q → False :=
  fun h1956 h1955 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1955 h1955)) (rowBound94 _rows)) rfl

theorem ban1955_2345 (_rows : Prices q) : hit1955 q → hit2345 q → False :=
  fun h1955 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2345 h2345))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_2074_2220 (_rows : Prices q) : hit1955 q → hit2074 q → hit2220 q → False :=
  fun h1955 h2074 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2074 h2074))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban1953_2220 (_rows : Prices q) : hit1953 q → hit2220 q → False :=
  fun h1953 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2220 h2220))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1953_n2544 (_rows : Prices q) : hit1953 q → ¬ hit2544 q → False :=
  fun h1953 h2544 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2544 h2544)) (rowBound92 _rows)) rfl

theorem ban1952_n2061 (_rows : Prices q) : hit1952 q → ¬ hit2061 q → False :=
  fun h1952 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2061 h2061)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_n2541 (_rows : Prices q) : hit1952 q → ¬ hit2541 q → False :=
  fun h1952 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2541 h2541)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1951_n1946 (_rows : Prices q) : hit1951 q → ¬ hit1946 q → False :=
  fun h1951 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1946 h1946)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1951_n2580 (_rows : Prices q) : hit1951 q → ¬ hit2580 q → False :=
  fun h1951 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2580 h2580)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1950_n2098 (_rows : Prices q) : hit1950 q → ¬ hit2098 q → False :=
  fun h1950 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2098 h2098)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1950_n2585 (_rows : Prices q) : hit1950 q → ¬ hit2585 q → False :=
  fun h1950 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2585 h2585)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1950_n2648 (_rows : Prices q) : hit1950 q → ¬ hit2648 q → False :=
  fun h1950 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2648 h2648)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_n2706 (_rows : Prices q) : hit1947 q → ¬ hit2706 q → False :=
  fun h1947 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2706 h2706)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1946_2282_2443 (_rows : Prices q) : hit1946 q → hit2282 q → hit2443 q → False :=
  fun h1946 h2282 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_2233_2443_2478_2724 (_rows : Prices q) : hit1946 q → hit2233 q → hit2443 q → hit2478 q → hit2724 q → False :=
  fun h1946 h2233 h2443 h2478 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2233 h2233))) (Strict.weak (up2443 h2443))) (Strict.weak (up2478 h2478))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_2232_2294 (_rows : Prices q) : hit1946 q → hit2232 q → hit2294 q → False :=
  fun h1946 h2232 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2232 h2232))) (Strict.weak (up2294 h2294))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_2230_2423 (_rows : Prices q) : hit1946 q → hit2230 q → hit2423 q → False :=
  fun h1946 h2230 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2230 h2230))) (Strict.weak (up2423 h2423))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_2226_2463 (_rows : Prices q) : hit1946 q → hit2226 q → hit2463 q → False :=
  fun h1946 h2226 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2226 h2226))) (Strict.weak (up2463 h2463))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_2082_2233 (_rows : Prices q) : hit1946 q → hit2082 q → hit2233 q → False :=
  fun h1946 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1946_n1976 (_rows : Prices q) : hit1946 q → ¬ hit1976 q → False :=
  fun h1946 h1976 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1976 h1976)) (rowBound98 _rows)) rfl

theorem ban1946_n2522 (_rows : Prices q) : hit1946 q → ¬ hit2522 q → False :=
  fun h1946 h2522 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2522 h2522)) (rowBound92 _rows)) rfl

theorem ban1945_2753 (_rows : Prices q) : hit1945 q → hit2753 q → False :=
  fun h1945 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2753 h2753))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1945_2728 (_rows : Prices q) : hit1945 q → hit2728 q → False :=
  fun h1945 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2728 h2728))) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1945_2716 (_rows : Prices q) : hit1945 q → hit2716 q → False :=
  fun h1945 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1945_2609 (_rows : Prices q) : hit1945 q → hit2609 q → False :=
  fun h1945 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1945_2394_2573 (_rows : Prices q) : hit1945 q → hit2394 q → hit2573 q → False :=
  fun h1945 h2394 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2394 h2394))) (Strict.weak (up2573 h2573))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1945_2388 (_rows : Prices q) : hit1945 q → hit2388 q → False :=
  fun h1945 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1945_2328_2394 (_rows : Prices q) : hit1945 q → hit2328 q → hit2394 q → False :=
  fun h1945 h2328 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2394 h2394))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1945_2294_2468 (_rows : Prices q) : hit1945 q → hit2294 q → hit2468 q → False :=
  fun h1945 h2294 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2294 h2294))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1945_2226_2328 (_rows : Prices q) : hit1945 q → hit2226 q → hit2328 q → False :=
  fun h1945 h2226 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2226 h2226))) (Strict.weak (up2328 h2328))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1945_2082_2233 (_rows : Prices q) : hit1945 q → hit2082 q → hit2233 q → False :=
  fun h1945 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1945_2080 (_rows : Prices q) : hit1945 q → hit2080 q → False :=
  fun h1945 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2080 h2080))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1945_2028_2230 (_rows : Prices q) : hit1945 q → hit2028 q → hit2230 q → False :=
  fun h1945 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1944_2728 (_rows : Prices q) : hit1944 q → hit2728 q → False :=
  fun h1944 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1944_2716 (_rows : Prices q) : hit1944 q → hit2716 q → False :=
  fun h1944 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1944_2468 (_rows : Prices q) : hit1944 q → hit2468 q → False :=
  fun h1944 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1944_2394_2565 (_rows : Prices q) : hit1944 q → hit2394 q → hit2565 q → False :=
  fun h1944 h2394 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2394 h2394))) (Strict.weak (up2565 h2565))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1944_2389 (_rows : Prices q) : hit1944 q → hit2389 q → False :=
  fun h1944 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2389 h2389))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1944_2247_2753 (_rows : Prices q) : hit1944 q → hit2247 q → hit2753 q → False :=
  fun h1944 h2247 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2247 h2247))) (Strict.weak (up2753 h2753))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1944_2212_2280_2388 (_rows : Prices q) : hit1944 q → hit2212 q → hit2280 q → hit2388 q → False :=
  fun h1944 h2212 h2280 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2212 h2212))) (Strict.weak (up2280 h2280))) (Strict.weak (up2388 h2388))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1944_2185_2594 (_rows : Prices q) : hit1944 q → hit2185 q → hit2594 q → False :=
  fun h1944 h2185 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2185 h2185))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1944_2082_2233 (_rows : Prices q) : hit1944 q → hit2082 q → hit2233 q → False :=
  fun h1944 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1944_2043_2221_2609 (_rows : Prices q) : hit1944 q → hit2043 q → hit2221 q → hit2609 q → False :=
  fun h1944 h2043 h2221 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2609 h2609))) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1944_2028_2230 (_rows : Prices q) : hit1944 q → hit2028 q → hit2230 q → False :=
  fun h1944 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1944_1992_2047_2212_2594 (_rows : Prices q) : hit1944 q → hit1992 q → hit2047 q → hit2212 q → hit2594 q → False :=
  fun h1944 h1992 h2047 h2212 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1992 h1992))) (Strict.weak (up2047 h2047))) (Strict.weak (up2212 h2212))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1944_1990_2047_2192_2212_2594 (_rows : Prices q) : hit1944 q → hit1990 q → hit2047 q → hit2192 q → hit2212 q → hit2594 q → False :=
  fun h1944 h1990 h2047 h2192 h2212 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (Strict.weak (up2192 h2192))) (Strict.weak (up2212 h2212))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1943_2728 (_rows : Prices q) : hit1943 q → hit2728 q → False :=
  fun h1943 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1943_2716 (_rows : Prices q) : hit1943 q → hit2716 q → False :=
  fun h1943 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1943_2594 (_rows : Prices q) : hit1943 q → hit2594 q → False :=
  fun h1943 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1943_2394_2593 (_rows : Prices q) : hit1943 q → hit2394 q → hit2593 q → False :=
  fun h1943 h2394 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1943_2294_2468 (_rows : Prices q) : hit1943 q → hit2294 q → hit2468 q → False :=
  fun h1943 h2294 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2294 h2294))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
