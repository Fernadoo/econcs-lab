import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2242 (_rows : Prices q) : hit2242 q → False :=
  fun h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2245 (_rows : Prices q) : hit2245 q → False :=
  fun h2245 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2249 (_rows : Prices q) : hit2249 q → False :=
  fun h2249 => Strict.close (Strict.combine (up2249 h2249) (rowBound52 _rows)) rfl

theorem ban2256 (_rows : Prices q) : hit2256 q → False :=
  fun h2256 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2261 (_rows : Prices q) : hit2261 q → False :=
  fun h2261 => Strict.close (Strict.combine (up2261 h2261) (rowBound56 _rows)) rfl

theorem ban2264 (_rows : Prices q) : hit2264 q → False :=
  fun h2264 => Strict.close (Strict.combine (up2264 h2264) (rowBound57 _rows)) rfl

theorem ban2284 (_rows : Prices q) : hit2284 q → False :=
  fun h2284 => Strict.close (Strict.combine (up2284 h2284) (rowBound61 _rows)) rfl

theorem ban2325 (_rows : Prices q) : hit2325 q → False :=
  fun h2325 => Strict.close (Strict.combine (up2325 h2325) (rowBound67 _rows)) rfl

theorem ban2255 (_rows : Prices q) : hit2255 q → False :=
  fun h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2270 (_rows : Prices q) : hit2270 q → False :=
  fun h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2302 (_rows : Prices q) : hit2302 q → False :=
  fun h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2248 (_rows : Prices q) : hit2248 q → False :=
  fun h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2251 (_rows : Prices q) : hit2251 q → False :=
  fun h2251 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (rowBound46 _rows)) (rowBound177 _rows)) rfl

theorem ban2297 (_rows : Prices q) : hit2297 q → False :=
  fun h2297 => Strict.close (Strict.combine (up2297 h2297) (rowBound62 _rows)) rfl

theorem ban2315 (_rows : Prices q) : hit2315 q → False :=
  fun h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (rowBound57 _rows)) (rowBound163 _rows)) rfl

theorem ban2599_n2601 (_rows : Prices q) : hit2599 q → ¬ hit2601 q → False :=
  fun h2599 h2601 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down2601 h2601)) (rowBound45 _rows)) rfl

theorem ban2602_n2601 (_rows : Prices q) : hit2602 q → ¬ hit2601 q → False :=
  fun h2602 h2601 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2601 h2601)) (rowBound46 _rows)) rfl

theorem ban2385_n2389 (_rows : Prices q) : hit2385 q → ¬ hit2389 q → False :=
  fun h2385 h2389 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2389 h2389)) (rowBound45 _rows)) rfl

theorem ban2258 (_rows : Prices q) : hit2258 q → False :=
  fun h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2269 (_rows : Prices q) : hit2269 q → False :=
  fun h2269 => Strict.close (Strict.combine (up2269 h2269) (rowBound58 _rows)) rfl

theorem ban2298 (_rows : Prices q) : hit2298 q → False :=
  fun h2298 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2311 (_rows : Prices q) : hit2311 q → False :=
  fun h2311 => Strict.close (Strict.combine (up2311 h2311) (rowBound65 _rows)) rfl

theorem ban2243 (_rows : Prices q) : hit2243 q → False :=
  fun h2243 => Strict.close (Strict.combine (up2243 h2243) (rowBound51 _rows)) rfl

theorem ban2250 (_rows : Prices q) : hit2250 q → False :=
  fun h2250 => Strict.close (Strict.combine (up2250 h2250) (rowBound53 _rows)) rfl

theorem ban2254 (_rows : Prices q) : hit2254 q → False :=
  fun h2254 => Strict.close (Strict.combine (up2254 h2254) (rowBound54 _rows)) rfl

theorem ban2265 (_rows : Prices q) : hit2265 q → False :=
  fun h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2247 (_rows : Prices q) : hit2247 q → False :=
  fun h2247 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (rowBound45 _rows)) (rowBound177 _rows)) rfl

theorem ban2259 (_rows : Prices q) : hit2259 q → False :=
  fun h2259 => Strict.close (Strict.combine (up2259 h2259) (rowBound55 _rows)) rfl

theorem ban2280 (_rows : Prices q) : hit2280 q → False :=
  fun h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2277 (_rows : Prices q) : hit2277 q → False :=
  fun h2277 => Strict.close (Strict.combine (up2277 h2277) (rowBound60 _rows)) rfl

theorem ban2329 (_rows : Prices q) : hit2329 q → False :=
  fun h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2288 (_rows : Prices q) : hit2288 q → False :=
  fun h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2347 (_rows : Prices q) : hit2347 q → False :=
  fun h2347 => Strict.close (Strict.combine (up2347 h2347) (rowBound71 _rows)) rfl

theorem ban2921 (_rows : Prices q) : hit2921 q → False :=
  fun h2921 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2262 (_rows : Prices q) : hit2262 q → False :=
  fun h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2319 (_rows : Prices q) : hit2319 q → False :=
  fun h2319 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (rowBound49 _rows)) (rowBound177 _rows)) rfl

theorem ban2305 (_rows : Prices q) : hit2305 q → False :=
  fun h2305 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (rowBound48 _rows)) (rowBound177 _rows)) rfl

theorem ban2334 (_rows : Prices q) : hit2334 q → False :=
  fun h2334 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2171 (_rows : Prices q) : hit2171 q → False :=
  fun h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (rowBound45 _rows)) (rowBound171 _rows)) rfl

theorem ban2837_n2840 (_rows : Prices q) : hit2837 q → ¬ hit2840 q → False :=
  fun h2837 h2840 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2840 h2840)) (rowBound45 _rows)) rfl

theorem ban2338 (_rows : Prices q) : hit2338 q → False :=
  fun h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (rowBound58 _rows)) (rowBound163 _rows)) rfl

theorem ban2267 (_rows : Prices q) : hit2267 q → False :=
  fun h2267 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2198 (_rows : Prices q) : hit2198 q → False :=
  fun h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2614_n2613 (_rows : Prices q) : hit2614 q → ¬ hit2613 q → False :=
  fun h2614 h2613 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2613 h2613)) (rowBound46 _rows)) rfl

theorem ban2605_n2607 (_rows : Prices q) : hit2605 q → ¬ hit2607 q → False :=
  fun h2605 h2607 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2607 h2607)) (rowBound45 _rows)) rfl

theorem ban2608_n2607 (_rows : Prices q) : hit2608 q → ¬ hit2607 q → False :=
  fun h2608 h2607 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2607 h2607)) (rowBound46 _rows)) rfl

theorem ban2272 (_rows : Prices q) : hit2272 q → False :=
  fun h2272 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (rowBound47 _rows)) (rowBound177 _rows)) rfl

theorem ban2293 (_rows : Prices q) : hit2293 q → False :=
  fun h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2191 (_rows : Prices q) : hit2191 q → False :=
  fun h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2905 (_rows : Prices q) : hit2905 q → False :=
  fun h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2626 (_rows : Prices q) : hit2626 q → False :=
  fun h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2629_n2628 (_rows : Prices q) : hit2629 q → ¬ hit2628 q → False :=
  fun h2629 h2628 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2628 h2628)) (rowBound46 _rows)) rfl

theorem ban2438 (_rows : Prices q) : hit2438 q → False :=
  fun h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2441_n2440 (_rows : Prices q) : hit2441 q → ¬ hit2440 q → False :=
  fun h2441 h2440 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2440 h2440)) (rowBound47 _rows)) rfl

theorem ban2913 (_rows : Prices q) : hit2913 q → False :=
  fun h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2873_n2893 (_rows : Prices q) : hit2873 q → ¬ hit2893 q → False :=
  fun h2873 h2893 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2893 h2893)) (rowBound72 _rows)) rfl

theorem ban2400_n2402 (_rows : Prices q) : hit2400 q → ¬ hit2402 q → False :=
  fun h2400 h2402 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2402 h2402)) (rowBound45 _rows)) rfl

theorem ban2212_n2220 (_rows : Prices q) : hit2212 q → ¬ hit2220 q → False :=
  fun h2212 h2220 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2220 h2220)) (rowBound72 _rows)) rfl

theorem ban2219 (_rows : Prices q) : hit2219 q → False :=
  fun h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (rowBound50 _rows)) (rowBound181 _rows)) rfl

theorem ban2660 (_rows : Prices q) : hit2660 q → False :=
  fun h2660 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (rowBound45 _rows)) (rowBound169 _rows)) rfl

theorem ban2729_n2728 (_rows : Prices q) : hit2729 q → ¬ hit2728 q → False :=
  fun h2729 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2728 h2728)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2730_n2728 (_rows : Prices q) : hit2730 q → ¬ hit2728 q → False :=
  fun h2730 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2728 h2728)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2731_n2728 (_rows : Prices q) : hit2731 q → ¬ hit2728 q → False :=
  fun h2731 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2728 h2728)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2479 (_rows : Prices q) : hit2479 q → False :=
  fun h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2497_n2493 (_rows : Prices q) : hit2497 q → ¬ hit2493 q → False :=
  fun h2497 h2493 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2493 h2493)) (rowBound49 _rows)) rfl

theorem ban2929_n2927 (_rows : Prices q) : hit2929 q → ¬ hit2927 q → False :=
  fun h2929 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2927 h2927)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2931_n2927 (_rows : Prices q) : hit2931 q → ¬ hit2927 q → False :=
  fun h2931 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2927 h2927)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2935_n2927 (_rows : Prices q) : hit2935 q → ¬ hit2927 q → False :=
  fun h2935 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2927 h2927)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2942_n2927 (_rows : Prices q) : hit2942 q → ¬ hit2927 q → False :=
  fun h2942 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2927 h2927)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2968_n2954 (_rows : Prices q) : hit2968 q → ¬ hit2954 q → False :=
  fun h2968 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2954 h2954)) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2632_n2633 (_rows : Prices q) : hit2632 q → ¬ hit2633 q → False :=
  fun h2632 h2633 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2633 h2633)) (rowBound45 _rows)) rfl

theorem ban2634_n2633 (_rows : Prices q) : hit2634 q → ¬ hit2633 q → False :=
  fun h2634 h2633 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2633 h2633)) (rowBound46 _rows)) rfl

theorem ban2989_n2986 (_rows : Prices q) : hit2989 q → ¬ hit2986 q → False :=
  fun h2989 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2986 h2986)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2998_n2986 (_rows : Prices q) : hit2998 q → ¬ hit2986 q → False :=
  fun h2998 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2986 h2986)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban3010_n2986 (_rows : Prices q) : hit3010 q → ¬ hit2986 q → False :=
  fun h3010 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2986 h2986)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2978_n2973 (_rows : Prices q) : hit2978 q → ¬ hit2973 q → False :=
  fun h2978 h2973 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2973 h2973)) (rowBound50 _rows)) rfl

theorem ban2807 (_rows : Prices q) : hit2807 q → False :=
  fun h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2809 (_rows : Prices q) : hit2809 q → False :=
  fun h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_n2214 (_rows : Prices q) : hit2215 q → ¬ hit2214 q → False :=
  fun h2215 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2216_n2214 (_rows : Prices q) : hit2216 q → ¬ hit2214 q → False :=
  fun h2216 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2214 h2214)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2217_n2214 (_rows : Prices q) : hit2217 q → ¬ hit2214 q → False :=
  fun h2217 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2214 h2214)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2218_n2214 (_rows : Prices q) : hit2218 q → ¬ hit2214 q → False :=
  fun h2218 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2214 h2214)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2652_n2651 (_rows : Prices q) : hit2652 q → ¬ hit2651 q → False :=
  fun h2652 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2651 h2651)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2654_n2651 (_rows : Prices q) : hit2654 q → ¬ hit2651 q → False :=
  fun h2654 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2651 h2651)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2656_n2651 (_rows : Prices q) : hit2656 q → ¬ hit2651 q → False :=
  fun h2656 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2651 h2651)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2763_n2765 (_rows : Prices q) : hit2763 q → ¬ hit2765 q → False :=
  fun h2763 h2765 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2765 h2765)) (rowBound45 _rows)) rfl

theorem ban2766_n2765 (_rows : Prices q) : hit2766 q → ¬ hit2765 q → False :=
  fun h2766 h2765 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2765 h2765)) (rowBound46 _rows)) rfl

theorem ban2952_n2926 (_rows : Prices q) : hit2952 q → ¬ hit2926 q → False :=
  fun h2952 h2926 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2926 h2926)) (rowBound50 _rows)) rfl

theorem ban3020_n2985 (_rows : Prices q) : hit3020 q → ¬ hit2985 q → False :=
  fun h3020 h2985 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down2985 h2985)) (rowBound50 _rows)) rfl

theorem ban2816_n2818 (_rows : Prices q) : hit2816 q → ¬ hit2818 q → False :=
  fun h2816 h2818 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2818 h2818)) (rowBound45 _rows)) rfl

theorem ban2823_n2818 (_rows : Prices q) : hit2823 q → ¬ hit2818 q → False :=
  fun h2823 h2818 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2818 h2818)) (rowBound47 _rows)) rfl

theorem ban2573_n2575 (_rows : Prices q) : hit2573 q → ¬ hit2575 q → False :=
  fun h2573 h2575 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2575 h2575)) (rowBound51 _rows)) rfl

theorem ban2584_n2575 (_rows : Prices q) : hit2584 q → ¬ hit2575 q → False :=
  fun h2584 h2575 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2575 h2575)) (rowBound48 _rows)) rfl

theorem ban2819_n2818 (_rows : Prices q) : hit2819 q → ¬ hit2818 q → False :=
  fun h2819 h2818 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2818 h2818)) (rowBound46 _rows)) rfl

theorem ban2558_n2559 (_rows : Prices q) : hit2558 q → ¬ hit2559 q → False :=
  fun h2558 h2559 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2559 h2559)) (rowBound51 _rows)) rfl

theorem ban2521 (_rows : Prices q) : hit2521 q → False :=
  fun h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (rowBound45 _rows)) (rowBound165 _rows)) rfl

theorem ban3029_n3024 (_rows : Prices q) : hit3029 q → ¬ hit3024 q → False :=
  fun h3029 h3024 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3024 h3024)) (rowBound50 _rows)) rfl

theorem ban2980 (_rows : Prices q) : hit2980 q → False :=
  fun h2980 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban3003_n3002 (_rows : Prices q) : hit3003 q → ¬ hit3002 q → False :=
  fun h3003 h3002 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3002 h3002)) (rowBound50 _rows)) rfl

theorem ban3005_n3000 (_rows : Prices q) : hit3005 q → ¬ hit3000 q → False :=
  fun h3005 h3000 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3000 h3000)) (rowBound49 _rows)) rfl

theorem ban2666_n2663 (_rows : Prices q) : hit2666 q → ¬ hit2663 q → False :=
  fun h2666 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2663 h2663)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2671_n2663 (_rows : Prices q) : hit2671 q → ¬ hit2663 q → False :=
  fun h2671 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2663 h2663)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2680_n2663 (_rows : Prices q) : hit2680 q → ¬ hit2663 q → False :=
  fun h2680 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2663 h2663)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2519_n2556 (_rows : Prices q) : hit2519 q → ¬ hit2556 q → False :=
  fun h2519 h2556 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2556 h2556)) (rowBound72 _rows)) rfl

theorem ban2557_n2525 (_rows : Prices q) : hit2557 q → ¬ hit2525 q → False :=
  fun h2557 h2525 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2525 h2525)) (rowBound45 _rows)) rfl

theorem ban2959_n2954 (_rows : Prices q) : hit2959 q → ¬ hit2954 q → False :=
  fun h2959 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2954 h2954)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2543_n2525 (_rows : Prices q) : hit2543 q → ¬ hit2525 q → False :=
  fun h2543 h2525 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2525 h2525)) (rowBound48 _rows)) rfl

theorem ban2697_n2698 (_rows : Prices q) : hit2697 q → ¬ hit2698 q → False :=
  fun h2697 h2698 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2698 h2698)) (rowBound45 _rows)) rfl

theorem ban2699_n2698 (_rows : Prices q) : hit2699 q → ¬ hit2698 q → False :=
  fun h2699 h2698 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2698 h2698)) (rowBound46 _rows)) rfl

theorem ban2842_n2840 (_rows : Prices q) : hit2842 q → ¬ hit2840 q → False :=
  fun h2842 h2840 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2840 h2840)) (rowBound46 _rows)) rfl

theorem ban2552_n2525 (_rows : Prices q) : hit2552 q → ¬ hit2525 q → False :=
  fun h2552 h2525 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2525 h2525)) (rowBound49 _rows)) rfl

theorem ban2712_n2713 (_rows : Prices q) : hit2712 q → ¬ hit2713 q → False :=
  fun h2712 h2713 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2713 h2713)) (rowBound45 _rows)) rfl

theorem ban2715_n2713 (_rows : Prices q) : hit2715 q → ¬ hit2713 q → False :=
  fun h2715 h2713 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2713 h2713)) (rowBound46 _rows)) rfl

theorem ban2733_n2732 (_rows : Prices q) : hit2733 q → ¬ hit2732 q → False :=
  fun h2733 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2732 h2732)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2734_n2732 (_rows : Prices q) : hit2734 q → ¬ hit2732 q → False :=
  fun h2734 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2732 h2732)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2735_n2732 (_rows : Prices q) : hit2735 q → ¬ hit2732 q → False :=
  fun h2735 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2732 h2732)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2639_n2641 (_rows : Prices q) : hit2639 q → ¬ hit2641 q → False :=
  fun h2639 h2641 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2641 h2641)) (rowBound45 _rows)) rfl

theorem ban2643_n2641 (_rows : Prices q) : hit2643 q → ¬ hit2641 q → False :=
  fun h2643 h2641 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2641 h2641)) (rowBound46 _rows)) rfl

theorem ban2743_n2741 (_rows : Prices q) : hit2743 q → ¬ hit2741 q → False :=
  fun h2743 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2741 h2741)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2750_n2741 (_rows : Prices q) : hit2750 q → ¬ hit2741 q → False :=
  fun h2750 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2741 h2741)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2756_n2741 (_rows : Prices q) : hit2756 q → ¬ hit2741 q → False :=
  fun h2756 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2741 h2741)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2950_n2925 (_rows : Prices q) : hit2950 q → ¬ hit2925 q → False :=
  fun h2950 h2925 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2925 h2925)) (rowBound50 _rows)) rfl

theorem ban2158_n2143 (_rows : Prices q) : hit2158 q → ¬ hit2143 q → False :=
  fun h2158 h2143 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2143 h2143)) (rowBound50 _rows)) rfl

theorem ban2465_n2464 (_rows : Prices q) : hit2465 q → ¬ hit2464 q → False :=
  fun h2465 h2464 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2464 h2464)) (rowBound47 _rows)) rfl

theorem ban2390_n2389 (_rows : Prices q) : hit2390 q → ¬ hit2389 q → False :=
  fun h2390 h2389 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2389 h2389)) (rowBound50 _rows)) rfl

theorem ban2500_n2502 (_rows : Prices q) : hit2500 q → ¬ hit2502 q → False :=
  fun h2500 h2502 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2502 h2502)) (rowBound53 _rows)) rfl

theorem ban2503_n2502 (_rows : Prices q) : hit2503 q → ¬ hit2502 q → False :=
  fun h2503 h2502 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2502 h2502)) (rowBound50 _rows)) rfl

theorem ban2486_n2484 (_rows : Prices q) : hit2486 q → ¬ hit2484 q → False :=
  fun h2486 h2484 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2484 h2484)) (rowBound49 _rows)) rfl

theorem ban2446_n2450 (_rows : Prices q) : hit2446 q → ¬ hit2450 q → False :=
  fun h2446 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2450 h2450)) (rowBound45 _rows)) (rowBound181 _rows)) rfl

theorem ban2452_n2450 (_rows : Prices q) : hit2452 q → ¬ hit2450 q → False :=
  fun h2452 h2450 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2450 h2450)) (rowBound47 _rows)) rfl

theorem ban2374_n2376 (_rows : Prices q) : hit2374 q → ¬ hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2376 h2376)) (rowBound45 _rows)) (rowBound181 _rows)) rfl

theorem ban2378_n2376 (_rows : Prices q) : hit2378 q → ¬ hit2376 q → False :=
  fun h2378 h2376 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2376 h2376)) (rowBound49 _rows)) rfl

theorem ban2843_n2841 (_rows : Prices q) : hit2843 q → ¬ hit2841 q → False :=
  fun h2843 h2841 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2841 h2841)) (rowBound54 _rows)) rfl

theorem ban2846_n2841 (_rows : Prices q) : hit2846 q → ¬ hit2841 q → False :=
  fun h2846 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2841 h2841)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2852_n2841 (_rows : Prices q) : hit2852 q → ¬ hit2841 q → False :=
  fun h2852 h2841 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2841 h2841)) (rowBound48 _rows)) rfl

theorem ban2853_n2841 (_rows : Prices q) : hit2853 q → ¬ hit2841 q → False :=
  fun h2853 h2841 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2841 h2841)) (rowBound67 _rows)) rfl

theorem ban2792_n2794 (_rows : Prices q) : hit2792 q → ¬ hit2794 q → False :=
  fun h2792 h2794 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2794 h2794)) (rowBound45 _rows)) rfl

theorem ban2739 (_rows : Prices q) : hit2739 q → False :=
  fun h2739 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (rowBound45 _rows)) (rowBound167 _rows)) rfl

theorem ban2770_n2771 (_rows : Prices q) : hit2770 q → ¬ hit2771 q → False :=
  fun h2770 h2771 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2771 h2771)) (rowBound51 _rows)) rfl

theorem ban2706_n2705 (_rows : Prices q) : hit2706 q → ¬ hit2705 q → False :=
  fun h2706 h2705 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2705 h2705)) (rowBound46 _rows)) rfl

theorem ban2832_n2831 (_rows : Prices q) : hit2832 q → ¬ hit2831 q → False :=
  fun h2832 h2831 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2831 h2831)) (rowBound46 _rows)) rfl

theorem ban2523_n2525 (_rows : Prices q) : hit2523 q → ¬ hit2525 q → False :=
  fun h2523 h2525 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2525 h2525)) (rowBound53 _rows)) rfl

theorem ban2554_n2525 (_rows : Prices q) : hit2554 q → ¬ hit2525 q → False :=
  fun h2554 h2525 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2525 h2525)) (rowBound50 _rows)) rfl

theorem ban2772_n2771 (_rows : Prices q) : hit2772 q → ¬ hit2771 q → False :=
  fun h2772 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2771 h2771)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2773_n2771 (_rows : Prices q) : hit2773 q → ¬ hit2771 q → False :=
  fun h2773 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2771 h2771)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2774_n2771 (_rows : Prices q) : hit2774 q → ¬ hit2771 q → False :=
  fun h2774 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2771 h2771)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2653_n2651 (_rows : Prices q) : hit2653 q → ¬ hit2651 q → False :=
  fun h2653 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2651 h2651)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2655_n2651 (_rows : Prices q) : hit2655 q → ¬ hit2651 q → False :=
  fun h2655 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2651 h2651)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2689_n2663 (_rows : Prices q) : hit2689 q → ¬ hit2663 q → False :=
  fun h2689 h2663 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2663 h2663)) (rowBound49 _rows)) rfl

theorem ban2139_n2142 (_rows : Prices q) : hit2139 q → ¬ hit2142 q → False :=
  fun h2139 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2142 h2142)) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2512_n2514 (_rows : Prices q) : hit2512 q → ¬ hit2514 q → False :=
  fun h2512 h2514 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2514 h2514)) (rowBound53 _rows)) rfl

theorem ban2515_n2514 (_rows : Prices q) : hit2515 q → ¬ hit2514 q → False :=
  fun h2515 h2514 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2514 h2514)) (rowBound50 _rows)) rfl

theorem ban2621 (_rows : Prices q) : hit2621 q → False :=
  fun h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2623 (_rows : Prices q) : hit2623 q → False :=
  fun h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2207_n2206 (_rows : Prices q) : hit2207 q → ¬ hit2206 q → False :=
  fun h2207 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2206 h2206)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2208_n2206 (_rows : Prices q) : hit2208 q → ¬ hit2206 q → False :=
  fun h2208 h2206 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2206 h2206)) (rowBound56 _rows)) rfl

theorem ban2209_n2206 (_rows : Prices q) : hit2209 q → ¬ hit2206 q → False :=
  fun h2209 h2206 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2206 h2206)) (rowBound58 _rows)) rfl

theorem ban2210_n2206 (_rows : Prices q) : hit2210 q → ¬ hit2206 q → False :=
  fun h2210 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2206 h2206)) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2725_n2724 (_rows : Prices q) : hit2725 q → ¬ hit2724 q → False :=
  fun h2725 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2724 h2724)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2726_n2724 (_rows : Prices q) : hit2726 q → ¬ hit2724 q → False :=
  fun h2726 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2724 h2724)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2727_n2724 (_rows : Prices q) : hit2727 q → ¬ hit2724 q → False :=
  fun h2727 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2724 h2724)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2591_n2593 (_rows : Prices q) : hit2591 q → ¬ hit2593 q → False :=
  fun h2591 h2593 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2593 h2593)) (rowBound45 _rows)) rfl

theorem ban2877_n2878 (_rows : Prices q) : hit2877 q → ¬ hit2878 q → False :=
  fun h2877 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2878 h2878)) (down2878 h2878)) (rowBound53 _rows)) rfl

theorem ban2890_n2878 (_rows : Prices q) : hit2890 q → ¬ hit2878 q → False :=
  fun h2890 h2878 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2878 h2878)) (rowBound48 _rows)) rfl

theorem ban2408 (_rows : Prices q) : hit2408 q → False :=
  fun h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2417_n2413 (_rows : Prices q) : hit2417 q → ¬ hit2413 q → False :=
  fun h2417 h2413 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2413 h2413)) (rowBound49 _rows)) rfl

theorem ban2504_n2505 (_rows : Prices q) : hit2504 q → ¬ hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2505 h2505)) (rowBound45 _rows)) rfl

theorem ban2506_n2505 (_rows : Prices q) : hit2506 q → ¬ hit2505 q → False :=
  fun h2506 h2505 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2505 h2505)) (rowBound46 _rows)) rfl

theorem ban2987_n3004 (_rows : Prices q) : hit2987 q → ¬ hit3004 q → False :=
  fun h2987 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3004 h3004)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban3008_n3004 (_rows : Prices q) : hit3008 q → ¬ hit3004 q → False :=
  fun h3008 h3004 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3004 h3004)) (rowBound49 _rows)) rfl

theorem ban2669_n2663 (_rows : Prices q) : hit2669 q → ¬ hit2663 q → False :=
  fun h2669 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2663 h2663)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2672_n2663 (_rows : Prices q) : hit2672 q → ¬ hit2663 q → False :=
  fun h2672 h2663 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2663 h2663)) (rowBound46 _rows)) rfl

theorem ban2154_n2143 (_rows : Prices q) : hit2154 q → ¬ hit2143 q → False :=
  fun h2154 h2143 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2143 h2143)) (rowBound47 _rows)) rfl

theorem ban2649_n2642 (_rows : Prices q) : hit2649 q → ¬ hit2642 q → False :=
  fun h2649 h2642 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2642 h2642)) (rowBound49 _rows)) rfl

theorem ban2879_n2883 (_rows : Prices q) : hit2879 q → ¬ hit2883 q → False :=
  fun h2879 h2883 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2883 h2883)) (rowBound72 _rows)) rfl

theorem ban2928_n2941 (_rows : Prices q) : hit2928 q → ¬ hit2941 q → False :=
  fun h2928 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2941 h2941)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2945_n2941 (_rows : Prices q) : hit2945 q → ¬ hit2941 q → False :=
  fun h2945 h2941 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2941 h2941)) (rowBound49 _rows)) rfl

theorem ban2457_n2458 (_rows : Prices q) : hit2457 q → ¬ hit2458 q → False :=
  fun h2457 h2458 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2458 h2458)) (rowBound53 _rows)) rfl

theorem ban2460_n2458 (_rows : Prices q) : hit2460 q → ¬ hit2458 q → False :=
  fun h2460 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2458 h2458)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2694 (_rows : Prices q) : hit2694 q → False :=
  fun h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2353_n2351 (_rows : Prices q) : hit2353 q → ¬ hit2351 q → False :=
  fun h2353 h2351 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2351 h2351)) (rowBound49 _rows)) rfl

theorem ban2940_n2939 (_rows : Prices q) : hit2940 q → ¬ hit2939 q → False :=
  fun h2940 h2939 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2939 h2939)) (rowBound48 _rows)) rfl

theorem ban2676_n2663 (_rows : Prices q) : hit2676 q → ¬ hit2663 q → False :=
  fun h2676 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2663 h2663)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2721_n2714 (_rows : Prices q) : hit2721 q → ¬ hit2714 q → False :=
  fun h2721 h2714 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2714 h2714)) (rowBound48 _rows)) rfl

theorem ban2664 (_rows : Prices q) : hit2664 q → False :=
  fun h2664 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2801_n2800 (_rows : Prices q) : hit2801 q → ¬ hit2800 q → False :=
  fun h2801 h2800 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2800 h2800)) (rowBound46 _rows)) rfl

theorem ban2802_n2800 (_rows : Prices q) : hit2802 q → ¬ hit2800 q → False :=
  fun h2802 h2800 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2800 h2800)) (rowBound47 _rows)) rfl

theorem ban3001_n3000 (_rows : Prices q) : hit3001 q → ¬ hit3000 q → False :=
  fun h3001 h3000 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3000 h3000)) (rowBound48 _rows)) rfl

theorem ban2140_n2142 (_rows : Prices q) : hit2140 q → ¬ hit2142 q → False :=
  fun h2140 h2142 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2142 h2142)) (rowBound177 _rows)) rfl

theorem ban2140_n2141 (_rows : Prices q) : hit2140 q → ¬ hit2141 q → False :=
  fun h2140 h2141 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2141 h2141)) (rowBound173 _rows)) rfl

theorem ban2140_2172_2351_2601_2607_2657_2867_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2351 q → hit2601 q → hit2607 q → hit2657 q → hit2867 q → hit2926 q → False :=
  fun h2140 h2172 h2351 h2601 h2607 h2657 h2867 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2351 h2351))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2140_2172_2351_2601_2607_2657_2868_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2351 q → hit2601 q → hit2607 q → hit2657 q → hit2868 q → hit2926 q → False :=
  fun h2140 h2172 h2351 h2601 h2607 h2657 h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2351 h2351))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2140_2172_2351_2601_2657_2869_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2351 q → hit2601 q → hit2657 q → hit2869 q → hit2926 q → False :=
  fun h2140 h2172 h2351 h2601 h2657 h2869 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2351 h2351))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2926 h2926))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2140_2172_2354_2601_2607_2657_2867_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2354 q → hit2601 q → hit2607 q → hit2657 q → hit2867 q → hit2926 q → False :=
  fun h2140 h2172 h2354 h2601 h2607 h2657 h2867 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2354 h2354))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2140_2172_2354_2601_2607_2657_2868_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2354 q → hit2601 q → hit2607 q → hit2657 q → hit2868 q → hit2926 q → False :=
  fun h2140 h2172 h2354 h2601 h2607 h2657 h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2354 h2354))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2140_2172_2354_2601_2607_2657_2869_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2354 q → hit2601 q → hit2607 q → hit2657 q → hit2869 q → hit2926 q → False :=
  fun h2140 h2172 h2354 h2601 h2607 h2657 h2869 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2354 h2354))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2355_2601_2607_2657_2868_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2355 q → hit2601 q → hit2607 q → hit2657 q → hit2868 q → hit2926 q → False :=
  fun h2140 h2172 h2355 h2601 h2607 h2657 h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2355_2601_2607_2657_2869_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2355 q → hit2601 q → hit2607 q → hit2657 q → hit2869 q → hit2926 q → False :=
  fun h2140 h2172 h2355 h2601 h2607 h2657 h2869 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2355_2607_2657_2867_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2355 q → hit2607 q → hit2657 q → hit2867 q → hit2926 q → False :=
  fun h2140 h2172 h2355 h2607 h2657 h2867 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2355 h2355))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2140_2172_2477 (_rows : Prices q) : hit2140 q → hit2172 q → hit2477 q → False :=
  fun h2140 h2172 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2477 h2477))) (rowBound163 _rows)) rfl

theorem ban2140_2172_2493_2535_2657_2800_2858 (_rows : Prices q) : hit2140 q → hit2172 q → hit2493 q → hit2535 q → hit2657 q → hit2800 q → hit2858 q → False :=
  fun h2140 h2172 h2493 h2535 h2657 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2496_2528_2607_2657_2858 (_rows : Prices q) : hit2140 q → hit2172 q → hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2858 q → False :=
  fun h2140 h2172 h2496 h2528 h2607 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2496_2535_2607_2737_2858 (_rows : Prices q) : hit2140 q → hit2172 q → hit2496 q → hit2535 q → hit2607 q → hit2737 q → hit2858 q → False :=
  fun h2140 h2172 h2496 h2535 h2607 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2496_2607_2657_2737_2861 (_rows : Prices q) : hit2140 q → hit2172 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2140 h2172 h2496 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2607_2657_2953 (_rows : Prices q) : hit2140 q → hit2172 q → hit2607 q → hit2657 q → hit2953 q → False :=
  fun h2140 h2172 h2607 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2172_2657_2800_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2657 q → hit2800 q → hit2926 q → False :=
  fun h2140 h2172 h2657 h2800 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2140_2172_2657_2866_2926 (_rows : Prices q) : hit2140 q → hit2172 q → hit2657 q → hit2866 q → hit2926 q → False :=
  fun h2140 h2172 h2657 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2140_2172_3030 (_rows : Prices q) : hit2140 q → hit2172 q → hit3030 q → False :=
  fun h2140 h2172 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2172 h2172))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) rfl

theorem ban2140_2197 (_rows : Prices q) : hit2140 q → hit2197 q → False :=
  fun h2140 h2197 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2197 h2197))) (rowBound177 _rows)) rfl

theorem ban2140_2199_2403_2535_3030 (_rows : Prices q) : hit2140 q → hit2199 q → hit2403 q → hit2535 q → hit3030 q → False :=
  fun h2140 h2199 h2403 h2535 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2199_2545_2603 (_rows : Prices q) : hit2140 q → hit2199 q → hit2545 q → hit2603 q → False :=
  fun h2140 h2199 h2545 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2199_2545_2609 (_rows : Prices q) : hit2140 q → hit2199 q → hit2545 q → hit2609 q → False :=
  fun h2140 h2199 h2545 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2199_2657 (_rows : Prices q) : hit2140 q → hit2199 q → hit2657 q → False :=
  fun h2140 h2199 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2199 h2199))) (Strict.weak (up2657 h2657))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2140_2199_2737 (_rows : Prices q) : hit2140 q → hit2199 q → hit2737 q → False :=
  fun h2140 h2199 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2199 h2199))) (Strict.weak (up2737 h2737))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2140_2200_2518 (_rows : Prices q) : hit2140 q → hit2200 q → hit2518 q → False :=
  fun h2140 h2200 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2200 h2200))) (Strict.weak (up2518 h2518))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2202_2657 (_rows : Prices q) : hit2140 q → hit2202 q → hit2657 q → False :=
  fun h2140 h2202 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2202 h2202))) (Strict.weak (up2657 h2657))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2204_2657 (_rows : Prices q) : hit2140 q → hit2204 q → hit2657 q → False :=
  fun h2140 h2204 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2204 h2204))) (Strict.weak (up2657 h2657))) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2140_2205_2214_2399 (_rows : Prices q) : hit2140 q → hit2205 q → hit2214 q → hit2399 q → False :=
  fun h2140 h2205 h2214 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2140_2205_2214_2545_2601 (_rows : Prices q) : hit2140 q → hit2205 q → hit2214 q → hit2545 q → hit2601 q → False :=
  fun h2140 h2205 h2214 h2545 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2140_2205_2403 (_rows : Prices q) : hit2140 q → hit2205 q → hit2403 q → False :=
  fun h2140 h2205 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2205 h2205))) (Strict.weak (up2403 h2403))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2140_2205_2657 (_rows : Prices q) : hit2140 q → hit2205 q → hit2657 q → False :=
  fun h2140 h2205 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2205 h2205))) (Strict.weak (up2657 h2657))) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2141_2189 (_rows : Prices q) : hit2141 q → hit2189 q → False :=
  fun h2141 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2189 h2189))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2190 (_rows : Prices q) : hit2141 q → hit2190 q → False :=
  fun h2141 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2190 h2190))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2192_2231_2383 (_rows : Prices q) : hit2141 q → hit2192 q → hit2231 q → hit2383 q → False :=
  fun h2141 h2192 h2231 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2192 h2192))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2193_2307_2663 (_rows : Prices q) : hit2141 q → hit2193 q → hit2307 q → hit2663 q → False :=
  fun h2141 h2193 h2307 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2193 h2193))) (Strict.weak (up2307 h2307))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2141_2193_2343_2377 (_rows : Prices q) : hit2141 q → hit2193 q → hit2343 q → hit2377 q → False :=
  fun h2141 h2193 h2343 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2193 h2193))) (Strict.weak (up2343 h2343))) (Strict.weak (up2377 h2377))) (rowBound177 _rows)) rfl

theorem ban2141_2193_2383 (_rows : Prices q) : hit2141 q → hit2193 q → hit2383 q → False :=
  fun h2141 h2193 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2193 h2193))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2141_2194_2383 (_rows : Prices q) : hit2141 q → hit2194 q → hit2383 q → False :=
  fun h2141 h2194 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2194 h2194))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2141_2195_2383 (_rows : Prices q) : hit2141 q → hit2195 q → hit2383 q → False :=
  fun h2141 h2195 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2195 h2195))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2141_2196_2383 (_rows : Prices q) : hit2141 q → hit2196 q → hit2383 q → False :=
  fun h2141 h2196 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2196 h2196))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2141_2197_2878 (_rows : Prices q) : hit2141 q → hit2197 q → hit2878 q → False :=
  fun h2141 h2197 h2878 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2197 h2197))) (Strict.weak (up2878 h2878))) rfl

theorem ban2141_2199_2403_2537 (_rows : Prices q) : hit2141 q → hit2199 q → hit2403 q → hit2537 q → False :=
  fun h2141 h2199 h2403 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2537 h2537))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2141_2199_2875 (_rows : Prices q) : hit2141 q → hit2199 q → hit2875 q → False :=
  fun h2141 h2199 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2199 h2199))) (Strict.weak (up2875 h2875))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2142_2189 (_rows : Prices q) : hit2142 q → hit2189 q → False :=
  fun h2142 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2189 h2189))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2142_2190 (_rows : Prices q) : hit2142 q → hit2190 q → False :=
  fun h2142 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2190 h2190))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2142_2192_2231_2383 (_rows : Prices q) : hit2142 q → hit2192 q → hit2231 q → hit2383 q → False :=
  fun h2142 h2192 h2231 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2192 h2192))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2142_2193_2343 (_rows : Prices q) : hit2142 q → hit2193 q → hit2343 q → False :=
  fun h2142 h2193 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2193 h2193))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2142_2193_2383 (_rows : Prices q) : hit2142 q → hit2193 q → hit2383 q → False :=
  fun h2142 h2193 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2193 h2193))) (Strict.weak (up2383 h2383))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2142_2193_2437_2525 (_rows : Prices q) : hit2142 q → hit2193 q → hit2437 q → hit2525 q → False :=
  fun h2142 h2193 h2437 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2193 h2193))) (Strict.weak (up2437 h2437))) (Strict.weak (up2525 h2525))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2142_2194_2383 (_rows : Prices q) : hit2142 q → hit2194 q → hit2383 q → False :=
  fun h2142 h2194 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2194 h2194))) (Strict.weak (up2383 h2383))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2142_2195_2383 (_rows : Prices q) : hit2142 q → hit2195 q → hit2383 q → False :=
  fun h2142 h2195 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2195 h2195))) (Strict.weak (up2383 h2383))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2142_2196_2383 (_rows : Prices q) : hit2142 q → hit2196 q → hit2383 q → False :=
  fun h2142 h2196 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2196 h2196))) (Strict.weak (up2383 h2383))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2142_2197 (_rows : Prices q) : hit2142 q → hit2197 q → False :=
  fun h2142 h2197 => Strict.close (Strict.combine (up2142 h2142) (Strict.weak (up2197 h2197))) rfl

theorem ban2142_2199_2231_2383 (_rows : Prices q) : hit2142 q → hit2199 q → hit2231 q → hit2383 q → False :=
  fun h2142 h2199 h2231 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) rfl

theorem ban2142_2199_2657 (_rows : Prices q) : hit2142 q → hit2199 q → hit2657 q → False :=
  fun h2142 h2199 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2199 h2199))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) rfl

theorem ban2142_2201_2383 (_rows : Prices q) : hit2142 q → hit2201 q → hit2383 q → False :=
  fun h2142 h2201 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2201 h2201))) (Strict.weak (up2383 h2383))) (rowBound169 _rows)) rfl

theorem ban2142_2201_2402_2657 (_rows : Prices q) : hit2142 q → hit2201 q → hit2402 q → hit2657 q → False :=
  fun h2142 h2201 h2402 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2201 h2201))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2142_2204_2445 (_rows : Prices q) : hit2142 q → hit2204 q → hit2445 q → False :=
  fun h2142 h2204 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2204 h2204))) (Strict.weak (up2445 h2445))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2142_2204_2537_2601 (_rows : Prices q) : hit2142 q → hit2204 q → hit2537 q → hit2601 q → False :=
  fun h2142 h2204 h2537 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2204 h2204))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2142_2204_2737_2858 (_rows : Prices q) : hit2142 q → hit2204 q → hit2737 q → hit2858 q → False :=
  fun h2142 h2204 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2204 h2204))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2143_n2986 (_rows : Prices q) : hit2143 q → ¬ hit2986 q → False :=
  fun h2143 h2986 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2986 h2986)) (rowBound179 _rows)) rfl

theorem ban2143_n2954 (_rows : Prices q) : hit2143 q → ¬ hit2954 q → False :=
  fun h2143 h2954 => Strict.close (Strict.combine (up2143 h2143) (down2954 h2954)) rfl

theorem ban2143_2179_2197 (_rows : Prices q) : hit2143 q → hit2179 q → hit2197 q → False :=
  fun h2143 h2179 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2179 h2179))) (Strict.weak (up2197 h2197))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2143_2197_2214_2401_2546 (_rows : Prices q) : hit2143 q → hit2197 q → hit2214 q → hit2401 q → hit2546 q → False :=
  fun h2143 h2197 h2214 h2401 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2546 h2546))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2143_2197_2231_2603_2658 (_rows : Prices q) : hit2143 q → hit2197 q → hit2231 q → hit2603 q → hit2658 q → False :=
  fun h2143 h2197 h2231 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2231 h2231))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2143_2197_2283_2525_2663 (_rows : Prices q) : hit2143 q → hit2197 q → hit2283 q → hit2525 q → hit2663 q → False :=
  fun h2143 h2197 h2283 h2525 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) rfl

theorem ban2143_2197_2333_2663_2741 (_rows : Prices q) : hit2143 q → hit2197 q → hit2333 q → hit2663 q → hit2741 q → False :=
  fun h2143 h2197 h2333 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) rfl

theorem ban2143_2197_2387_2526_2848 (_rows : Prices q) : hit2143 q → hit2197 q → hit2387 q → hit2526 q → hit2848 q → False :=
  fun h2143 h2197 h2387 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2197_2401_2530 (_rows : Prices q) : hit2143 q → hit2197 q → hit2401 q → hit2530 q → False :=
  fun h2143 h2197 h2401 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2197_2401_2760 (_rows : Prices q) : hit2143 q → hit2197 q → hit2401 q → hit2760 q → False :=
  fun h2143 h2197 h2401 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (Strict.weak (up2760 h2760))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2143_2197_2524 (_rows : Prices q) : hit2143 q → hit2197 q → hit2524 q → False :=
  fun h2143 h2197 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2524 h2524))) (rowBound165 _rows)) rfl

theorem ban2143_2197_2525_2675_2741_2854 (_rows : Prices q) : hit2143 q → hit2197 q → hit2525 q → hit2675 q → hit2741 q → hit2854 q → False :=
  fun h2143 h2197 h2525 h2675 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2675 h2675))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) rfl

theorem ban2143_2197_2525_2675_2848 (_rows : Prices q) : hit2143 q → hit2197 q → hit2525 q → hit2675 q → hit2848 q → False :=
  fun h2143 h2197 h2525 h2675 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2675 h2675))) (Strict.weak (up2848 h2848))) rfl

theorem ban2143_2197_2548_2741 (_rows : Prices q) : hit2143 q → hit2197 q → hit2548 q → hit2741 q → False :=
  fun h2143 h2197 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) rfl

theorem ban2143_2197_2550_2603 (_rows : Prices q) : hit2143 q → hit2197 q → hit2550 q → hit2603 q → False :=
  fun h2143 h2197 h2550 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2197_2553_2741_2849 (_rows : Prices q) : hit2143 q → hit2197 q → hit2553 q → hit2741 q → hit2849 q → False :=
  fun h2143 h2197 h2553 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) rfl

theorem ban2143_2197_2603_2752 (_rows : Prices q) : hit2143 q → hit2197 q → hit2603 q → hit2752 q → False :=
  fun h2143 h2197 h2603 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2143_2197_2604_2659_2863 (_rows : Prices q) : hit2143 q → hit2197 q → hit2604 q → hit2659 q → hit2863 q → False :=
  fun h2143 h2197 h2604 h2659 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2197_2658_2863 (_rows : Prices q) : hit2143 q → hit2197 q → hit2658 q → hit2863 q → False :=
  fun h2143 h2197 h2658 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2143_2197_2762 (_rows : Prices q) : hit2143 q → hit2197 q → hit2762 q → False :=
  fun h2143 h2197 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2197 h2197))) (Strict.weak (up2762 h2762))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2143_2211_2658_3030 (_rows : Prices q) : hit2143 q → hit2211 q → hit2658 q → hit3030 q → False :=
  fun h2143 h2211 h2658 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2211 h2211))) (Strict.weak (up2658 h2658))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) rfl

theorem ban2143_2214_2659_3030 (_rows : Prices q) : hit2143 q → hit2214 q → hit2659 q → hit3030 q → False :=
  fun h2143 h2214 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2214 h2214))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) rfl

theorem ban2143_2223 (_rows : Prices q) : hit2143 q → hit2223 q → False :=
  fun h2143 h2223 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2223 h2223))) (rowBound183 _rows)) rfl

theorem ban2143_2266_2383 (_rows : Prices q) : hit2143 q → hit2266 q → hit2383 q → False :=
  fun h2143 h2266 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2266 h2266))) (Strict.weak (up2383 h2383))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2343_2878 (_rows : Prices q) : hit2143 q → hit2343 q → hit2878 q → False :=
  fun h2143 h2343 h2878 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2343 h2343))) (Strict.weak (up2878 h2878))) rfl

theorem ban2143_2383_2880 (_rows : Prices q) : hit2143 q → hit2383 q → hit2880 q → False :=
  fun h2143 h2383 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2383 h2383))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2143_2383_2881 (_rows : Prices q) : hit2143 q → hit2383 q → hit2881 q → False :=
  fun h2143 h2383 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2383 h2383))) (Strict.weak (up2881 h2881))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2143_2383_2882 (_rows : Prices q) : hit2143 q → hit2383 q → hit2882 q → False :=
  fun h2143 h2383 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2383 h2383))) (Strict.weak (up2882 h2882))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2403_2528_3030 (_rows : Prices q) : hit2143 q → hit2403 q → hit2528 q → hit3030 q → False :=
  fun h2143 h2403 h2528 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2403 h2403))) (Strict.weak (up2528 h2528))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2403_2528_3038 (_rows : Prices q) : hit2143 q → hit2403 q → hit2528 q → hit3038 q → False :=
  fun h2143 h2403 h2528 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2403 h2403))) (Strict.weak (up2528 h2528))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2403_2535_3030 (_rows : Prices q) : hit2143 q → hit2403 q → hit2535 q → hit3030 q → False :=
  fun h2143 h2403 h2535 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2403 h2403))) (Strict.weak (up2535 h2535))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2143_2403_2658_3038 (_rows : Prices q) : hit2143 q → hit2403 q → hit2658 q → hit3038 q → False :=
  fun h2143 h2403 h2658 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2403 h2403))) (Strict.weak (up2658 h2658))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2143_2481_2537_2668 (_rows : Prices q) : hit2143 q → hit2481 q → hit2537 q → hit2668 q → False :=
  fun h2143 h2481 h2537 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2668 h2668))) rfl

theorem ban2143_2518 (_rows : Prices q) : hit2143 q → hit2518 q → False :=
  fun h2143 h2518 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (rowBound165 _rows)) rfl

theorem ban2143_2545_2754 (_rows : Prices q) : hit2143 q → hit2545 q → hit2754 q → False :=
  fun h2143 h2545 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2545 h2545))) (Strict.weak (up2754 h2754))) (rowBound45 _rows)) rfl

theorem ban2143_2657 (_rows : Prices q) : hit2143 q → hit2657 q → False :=
  fun h2143 h2657 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) rfl

theorem ban2143_2737 (_rows : Prices q) : hit2143 q → hit2737 q → False :=
  fun h2143 h2737 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) rfl

theorem ban2143_2783 (_rows : Prices q) : hit2143 q → hit2783 q → False :=
  fun h2143 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2783 h2783))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2143_2872 (_rows : Prices q) : hit2143 q → hit2872 q → False :=
  fun h2143 h2872 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) rfl

theorem ban2144_2343_2377 (_rows : Prices q) : hit2144 q → hit2343 q → hit2377 q → False :=
  fun h2144 h2343 h2377 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2343 h2343))) (Strict.weak (up2377 h2377))) rfl

theorem ban2144_2383 (_rows : Prices q) : hit2144 q → hit2383 q → False :=
  fun h2144 h2383 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2383 h2383))) (rowBound167 _rows)) rfl

theorem ban2144_2437_2525 (_rows : Prices q) : hit2144 q → hit2437 q → hit2525 q → False :=
  fun h2144 h2437 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2437 h2437))) (Strict.weak (up2525 h2525))) (rowBound173 _rows)) rfl

theorem ban2145_2149_2348_2493_2518_2601_2657_2859_2866 (_rows : Prices q) : hit2145 q → hit2149 q → hit2348 q → hit2493 q → hit2518 q → hit2601 q → hit2657 q → hit2859 q → hit2866 q → False :=
  fun h2145 h2149 h2348 h2493 h2518 h2601 h2657 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2149_2348_2493_2518_2657_2858_2866 (_rows : Prices q) : hit2145 q → hit2149 q → hit2348 q → hit2493 q → hit2518 q → hit2657 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2149 h2348 h2493 h2518 h2657 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2145_2149_2348_2498_2518_2657_2737_2858_2866 (_rows : Prices q) : hit2145 q → hit2149 q → hit2348 q → hit2498 q → hit2518 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2149 h2348 h2498 h2518 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2145_2151_2197_2388_2849_2878 (_rows : Prices q) : hit2145 q → hit2151 q → hit2197 q → hit2388 q → hit2849 q → hit2878 q → False :=
  fun h2145 h2151 h2197 h2388 h2849 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2151 h2151))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2849 h2849))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2145_2153_2348_2493_2518_2601_2657_2859_2866 (_rows : Prices q) : hit2145 q → hit2153 q → hit2348 q → hit2493 q → hit2518 q → hit2601 q → hit2657 q → hit2859 q → hit2866 q → False :=
  fun h2145 h2153 h2348 h2493 h2518 h2601 h2657 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2145_2153_2348_2493_2518_2657_2737_2858_2866 (_rows : Prices q) : hit2145 q → hit2153 q → hit2348 q → hit2493 q → hit2518 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2153 h2348 h2493 h2518 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2145_2153_2348_2498_2518_2657_2737_2858_2866 (_rows : Prices q) : hit2145 q → hit2153 q → hit2348 q → hit2498 q → hit2518 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2153 h2348 h2498 h2518 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2145_2172_2350_2477_2553_2601 (_rows : Prices q) : hit2145 q → hit2172 q → hit2350 q → hit2477 q → hit2553 q → hit2601 q → False :=
  fun h2145 h2172 h2350 h2477 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2477 h2477))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2145_2172_2350_2493_2601_2657 (_rows : Prices q) : hit2145 q → hit2172 q → hit2350 q → hit2493 q → hit2601 q → hit2657 q → False :=
  fun h2145 h2172 h2350 h2493 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2145_2172_2350_2496_2601_2657 (_rows : Prices q) : hit2145 q → hit2172 q → hit2350 q → hit2496 q → hit2601 q → hit2657 q → False :=
  fun h2145 h2172 h2350 h2496 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2145_2172_2350_2498_2601_2737 (_rows : Prices q) : hit2145 q → hit2172 q → hit2350 q → hit2498 q → hit2601 q → hit2737 q → False :=
  fun h2145 h2172 h2350 h2498 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2145_2197_2388_2663_2854 (_rows : Prices q) : hit2145 q → hit2197 q → hit2388 q → hit2663 q → hit2854 q → False :=
  fun h2145 h2197 h2388 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2388 h2388))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) rfl

theorem ban2145_2197_2391_2555_2858 (_rows : Prices q) : hit2145 q → hit2197 q → hit2391 q → hit2555 q → hit2858 q → False :=
  fun h2145 h2197 h2391 h2555 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2197 h2197))) (Strict.weak (up2391 h2391))) (Strict.weak (up2555 h2555))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2197_2398_2863 (_rows : Prices q) : hit2145 q → hit2197 q → hit2398 q → hit2863 q → False :=
  fun h2145 h2197 h2398 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2197 h2197))) (Strict.weak (up2398 h2398))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2197_2399_2871 (_rows : Prices q) : hit2145 q → hit2197 q → hit2399 q → hit2871 q → False :=
  fun h2145 h2197 h2399 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2197 h2197))) (Strict.weak (up2399 h2399))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2197_2401 (_rows : Prices q) : hit2145 q → hit2197 q → hit2401 q → False :=
  fun h2145 h2197 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2199_2214_2401_2659_3030 (_rows : Prices q) : hit2145 q → hit2199 q → hit2214 q → hit2401 q → hit2659 q → hit3030 q → False :=
  fun h2145 h2199 h2214 h2401 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2199_2401_2518 (_rows : Prices q) : hit2145 q → hit2199 q → hit2401 q → hit2518 q → False :=
  fun h2145 h2199 h2401 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2518 h2518))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2205_2398 (_rows : Prices q) : hit2145 q → hit2205 q → hit2398 q → False :=
  fun h2145 h2205 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2205 h2205))) (Strict.weak (up2398 h2398))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2211_2351_2496_2535_2601_2657_2866 (_rows : Prices q) : hit2145 q → hit2211 q → hit2351 q → hit2496 q → hit2535 q → hit2601 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2211 h2351 h2496 h2535 h2601 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2351 h2351))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) rfl

theorem ban2145_2211_2354_2496_2535_2601_2657_2737_2866 (_rows : Prices q) : hit2145 q → hit2211 q → hit2354 q → hit2496 q → hit2535 q → hit2601 q → hit2657 q → hit2737 q → hit2866 q → False :=
  fun h2145 h2211 h2354 h2496 h2535 h2601 h2657 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2354 h2354))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) rfl

theorem ban2145_2211_2477_2553_2800 (_rows : Prices q) : hit2145 q → hit2211 q → hit2477 q → hit2553 q → hit2800 q → False :=
  fun h2145 h2211 h2477 h2553 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2553 h2553))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) rfl

theorem ban2145_2211_2493_2545_2657_2800 (_rows : Prices q) : hit2145 q → hit2211 q → hit2493 q → hit2545 q → hit2657 q → hit2800 q → False :=
  fun h2145 h2211 h2493 h2545 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) rfl

theorem ban2145_2211_2496_2553_2657_2800 (_rows : Prices q) : hit2145 q → hit2211 q → hit2496 q → hit2553 q → hit2657 q → hit2800 q → False :=
  fun h2145 h2211 h2496 h2553 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2553 h2553))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) rfl

theorem ban2145_2211_2496_2604_2657_3030 (_rows : Prices q) : hit2145 q → hit2211 q → hit2496 q → hit2604 q → hit2657 q → hit3030 q → False :=
  fun h2145 h2211 h2496 h2604 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) rfl

theorem ban2145_2211_2496_2604_2657_3032 (_rows : Prices q) : hit2145 q → hit2211 q → hit2496 q → hit2604 q → hit2657 q → hit3032 q → False :=
  fun h2145 h2211 h2496 h2604 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2211_2498_2518_2800 (_rows : Prices q) : hit2145 q → hit2211 q → hit2498 q → hit2518 q → hit2800 q → False :=
  fun h2145 h2211 h2498 h2518 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) rfl

theorem ban2145_2211_2498_2537_2657_2800 (_rows : Prices q) : hit2145 q → hit2211 q → hit2498 q → hit2537 q → hit2657 q → hit2800 q → False :=
  fun h2145 h2211 h2498 h2537 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) rfl

theorem ban2145_2211_2498_2604_2657_2705 (_rows : Prices q) : hit2145 q → hit2211 q → hit2498 q → hit2604 q → hit2657 q → hit2705 q → False :=
  fun h2145 h2211 h2498 h2604 h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2211_2498_2604_2657_3030 (_rows : Prices q) : hit2145 q → hit2211 q → hit2498 q → hit2604 q → hit2657 q → hit3030 q → False :=
  fun h2145 h2211 h2498 h2604 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) rfl

theorem ban2145_2211_2498_2604_2657_3032 (_rows : Prices q) : hit2145 q → hit2211 q → hit2498 q → hit2604 q → hit2657 q → hit3032 q → False :=
  fun h2145 h2211 h2498 h2604 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2214_2477_2553_2705 (_rows : Prices q) : hit2145 q → hit2214 q → hit2477 q → hit2553 q → hit2705 q → False :=
  fun h2145 h2214 h2477 h2553 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) rfl

theorem ban2145_2214_2493_2518_2657_2705 (_rows : Prices q) : hit2145 q → hit2214 q → hit2493 q → hit2518 q → hit2657 q → hit2705 q → False :=
  fun h2145 h2214 h2493 h2518 h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) rfl

theorem ban2145_2214_2493_2598_2657_2866 (_rows : Prices q) : hit2145 q → hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2214 h2493 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2214_2493_2601_2657_2861 (_rows : Prices q) : hit2145 q → hit2214 q → hit2493 q → hit2601 q → hit2657 q → hit2861 q → False :=
  fun h2145 h2214 h2493 h2601 h2657 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) rfl

theorem ban2145_2214_2493_2603_2657_3030 (_rows : Prices q) : hit2145 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → hit3030 q → False :=
  fun h2145 h2214 h2493 h2603 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) rfl

theorem ban2145_2214_2493_2603_2657_3032 (_rows : Prices q) : hit2145 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → hit3032 q → False :=
  fun h2145 h2214 h2493 h2603 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2214_2493_2617_2858 (_rows : Prices q) : hit2145 q → hit2214 q → hit2493 q → hit2617 q → hit2858 q → False :=
  fun h2145 h2214 h2493 h2617 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2214_2496_2598_2657_2866 (_rows : Prices q) : hit2145 q → hit2214 q → hit2496 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2214 h2496 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2214_2498_2518_2598_2866 (_rows : Prices q) : hit2145 q → hit2214 q → hit2498 q → hit2518 q → hit2598 q → hit2866 q → False :=
  fun h2145 h2214 h2498 h2518 h2598 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2598 h2598))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2214_2498_2518_2705_2737 (_rows : Prices q) : hit2145 q → hit2214 q → hit2498 q → hit2518 q → hit2705 q → hit2737 q → False :=
  fun h2145 h2214 h2498 h2518 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) rfl

theorem ban2145_2214_2498_2598_2657_2866 (_rows : Prices q) : hit2145 q → hit2214 q → hit2498 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2214 h2498 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2223_2398_2927 (_rows : Prices q) : hit2145 q → hit2223 q → hit2398 q → hit2927 q → False :=
  fun h2145 h2223 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2223 h2223))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2348_2462_2498_2535_2657_2751_2858_2866 (_rows : Prices q) : hit2145 q → hit2348 q → hit2462 q → hit2498 q → hit2535 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2348 h2462 h2498 h2535 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2348 h2348))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2145_2348_2493_2518_2601_2657_2860_2866 (_rows : Prices q) : hit2145 q → hit2348 q → hit2493 q → hit2518 q → hit2601 q → hit2657 q → hit2860 q → hit2866 q → False :=
  fun h2145 h2348 h2493 h2518 h2601 h2657 h2860 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2145_2348_2493_2518_2601_2657_2868 (_rows : Prices q) : hit2145 q → hit2348 q → hit2493 q → hit2518 q → hit2601 q → hit2657 q → hit2868 q → False :=
  fun h2145 h2348 h2493 h2518 h2601 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2348_2493_2518_2657_2751_2858_2866 (_rows : Prices q) : hit2145 q → hit2348 q → hit2493 q → hit2518 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2348 h2493 h2518 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) rfl

theorem ban2145_2348_2493_2528_2657_2858_2866 (_rows : Prices q) : hit2145 q → hit2348 q → hit2493 q → hit2528 q → hit2657 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2348 h2493 h2528 h2657 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) rfl

theorem ban2145_2348_2498_2518_2607_2657_2737_2858_2867 (_rows : Prices q) : hit2145 q → hit2348 q → hit2498 q → hit2518 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2867 q → False :=
  fun h2145 h2348 h2498 h2518 h2607 h2657 h2737 h2858 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2145_2348_2498_2518_2607_2657_2737_2858_2868 (_rows : Prices q) : hit2145 q → hit2348 q → hit2498 q → hit2518 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2145 h2348 h2498 h2518 h2607 h2657 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2145_2348_2498_2518_2657_2751_2858_2866 (_rows : Prices q) : hit2145 q → hit2348 q → hit2498 q → hit2518 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2348 h2498 h2518 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2145_2348_2498_2528_2657_2737_2858_2866 (_rows : Prices q) : hit2145 q → hit2348 q → hit2498 q → hit2528 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2348 h2498 h2528 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) rfl

theorem ban2145_2349_2518_2601 (_rows : Prices q) : hit2145 q → hit2349 q → hit2518 q → hit2601 q → False :=
  fun h2145 h2349 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2349 h2349))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2351_2402_2535_2657_2858 (_rows : Prices q) : hit2145 q → hit2351 q → hit2402 q → hit2535 q → hit2657 q → hit2858 q → False :=
  fun h2145 h2351 h2402 h2535 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2351 h2351))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2351_2518_2601_2657 (_rows : Prices q) : hit2145 q → hit2351 q → hit2518 q → hit2601 q → hit2657 q → False :=
  fun h2145 h2351 h2518 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2351 h2351))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) rfl

theorem ban2145_2352_2518_2601_2657 (_rows : Prices q) : hit2145 q → hit2352 q → hit2518 q → hit2601 q → hit2657 q → False :=
  fun h2145 h2352 h2518 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2352 h2352))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) rfl

theorem ban2145_2354_2402_2535_2657_2858 (_rows : Prices q) : hit2145 q → hit2354 q → hit2402 q → hit2535 q → hit2657 q → hit2858 q → False :=
  fun h2145 h2354 h2402 h2535 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2354 h2354))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2354_2518_2601 (_rows : Prices q) : hit2145 q → hit2354 q → hit2518 q → hit2601 q → False :=
  fun h2145 h2354 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2354 h2354))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (rowBound165 _rows)) rfl

theorem ban2145_2355_2601_2657 (_rows : Prices q) : hit2145 q → hit2355 q → hit2601 q → hit2657 q → False :=
  fun h2145 h2355 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) rfl

theorem ban2145_2358_2518_2601 (_rows : Prices q) : hit2145 q → hit2358 q → hit2518 q → hit2601 q → False :=
  fun h2145 h2358 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2358 h2358))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2365_2462_2498_2535_2705_2751_2866 (_rows : Prices q) : hit2145 q → hit2365 q → hit2462 q → hit2498 q → hit2535 q → hit2705 q → hit2751 q → hit2866 q → False :=
  fun h2145 h2365 h2462 h2498 h2535 h2705 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2145_2365_2493_2535_2657_2858_2866 (_rows : Prices q) : hit2145 q → hit2365 q → hit2493 q → hit2535 q → hit2657 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2365 h2493 h2535 h2657 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2145_2365_2498_2518_2607_2657_2859 (_rows : Prices q) : hit2145 q → hit2365 q → hit2498 q → hit2518 q → hit2607 q → hit2657 q → hit2859 q → False :=
  fun h2145 h2365 h2498 h2518 h2607 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) rfl

theorem ban2145_2365_2498_2518_2705_2751_2866 (_rows : Prices q) : hit2145 q → hit2365 q → hit2498 q → hit2518 q → hit2705 q → hit2751 q → hit2866 q → False :=
  fun h2145 h2365 h2498 h2518 h2705 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2145_2365_2498_2535_2657_2737_2858_2866 (_rows : Prices q) : hit2145 q → hit2365 q → hit2498 q → hit2535 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2145 h2365 h2498 h2535 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2145_2365_2498_2535_2657_2800_2858 (_rows : Prices q) : hit2145 q → hit2365 q → hit2498 q → hit2535 q → hit2657 q → hit2800 q → hit2858 q → False :=
  fun h2145 h2365 h2498 h2535 h2657 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2365_2498_2535_2705_2737_2866 (_rows : Prices q) : hit2145 q → hit2365 q → hit2498 q → hit2535 q → hit2705 q → hit2737 q → hit2866 q → False :=
  fun h2145 h2365 h2498 h2535 h2705 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) rfl

theorem ban2145_2365_2498_2607_2657_2737_2861 (_rows : Prices q) : hit2145 q → hit2365 q → hit2498 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2145 h2365 h2498 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) rfl

theorem ban2145_2391_2545_2858 (_rows : Prices q) : hit2145 q → hit2391 q → hit2545 q → hit2858 q → False :=
  fun h2145 h2391 h2545 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2391 h2391))) (Strict.weak (up2545 h2545))) (Strict.weak (up2858 h2858))) (rowBound165 _rows)) rfl

theorem ban2145_2392_2609_3030 (_rows : Prices q) : hit2145 q → hit2392 q → hit2609 q → hit3030 q → False :=
  fun h2145 h2392 h2609 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2392 h2392))) (Strict.weak (up2609 h2609))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2398_2518_2705 (_rows : Prices q) : hit2145 q → hit2398 q → hit2518 q → hit2705 q → False :=
  fun h2145 h2398 h2518 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2398 h2398))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2398_2518_2858 (_rows : Prices q) : hit2145 q → hit2398 q → hit2518 q → hit2858 q → False :=
  fun h2145 h2398 h2518 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2398 h2398))) (Strict.weak (up2518 h2518))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2398_2659_2858_3030 (_rows : Prices q) : hit2145 q → hit2398 q → hit2659 q → hit2858 q → hit3030 q → False :=
  fun h2145 h2398 h2659 h2858 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2659 h2659))) (Strict.weak (up2858 h2858))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2398_2856 (_rows : Prices q) : hit2145 q → hit2398 q → hit2856 q → False :=
  fun h2145 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2145_2399_2657_2866 (_rows : Prices q) : hit2145 q → hit2399 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2399 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2399 h2399))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2399_2691_2966 (_rows : Prices q) : hit2145 q → hit2399 q → hit2691 q → hit2966 q → False :=
  fun h2145 h2399 h2691 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2399 h2399))) (Strict.weak (up2691 h2691))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound179 _rows)) rfl

theorem ban2145_2399_2864 (_rows : Prices q) : hit2145 q → hit2399 q → hit2864 q → False :=
  fun h2145 h2399 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2145_2402_2691_2872_2966 (_rows : Prices q) : hit2145 q → hit2402 q → hit2691 q → hit2872 q → hit2966 q → False :=
  fun h2145 h2402 h2691 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2403_2657_3032 (_rows : Prices q) : hit2145 q → hit2403 q → hit2657 q → hit3032 q → False :=
  fun h2145 h2403 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2403 h2403))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2403_3030 (_rows : Prices q) : hit2145 q → hit2403 q → hit3030 q → False :=
  fun h2145 h2403 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2403 h2403))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2403_3037 (_rows : Prices q) : hit2145 q → hit2403 q → hit3037 q → False :=
  fun h2145 h2403 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2403 h2403))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2403_3038 (_rows : Prices q) : hit2145 q → hit2403 q → hit3038 q → False :=
  fun h2145 h2403 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2403 h2403))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2444_2553_2858 (_rows : Prices q) : hit2145 q → hit2444 q → hit2553 q → hit2858 q → False :=
  fun h2145 h2444 h2553 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2444 h2444))) (Strict.weak (up2553 h2553))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2477_2603_2657_2866 (_rows : Prices q) : hit2145 q → hit2477 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2477 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2477 h2477))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2482_2553_2601 (_rows : Prices q) : hit2145 q → hit2482 q → hit2553 q → hit2601 q → False :=
  fun h2145 h2482 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2482 h2482))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2483_2553_2607 (_rows : Prices q) : hit2145 q → hit2483 q → hit2553 q → hit2607 q → False :=
  fun h2145 h2483 h2553 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2483 h2483))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2493_2603_2657_2866 (_rows : Prices q) : hit2145 q → hit2493 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2493 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2145_2496_2603_2657_2866 (_rows : Prices q) : hit2145 q → hit2496 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2145 h2496 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2496_2609_2657_2858 (_rows : Prices q) : hit2145 q → hit2496 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2145 h2496 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2145_2498_2518_2603_2866 (_rows : Prices q) : hit2145 q → hit2498 q → hit2518 q → hit2603 q → hit2866 q → False :=
  fun h2145 h2498 h2518 h2603 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2603 h2603))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2498_2617 (_rows : Prices q) : hit2145 q → hit2498 q → hit2617 q → False :=
  fun h2145 h2498 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2498 h2498))) (Strict.weak (up2617 h2617))) (rowBound72 _rows)) rfl

theorem ban2146_2307 (_rows : Prices q) : hit2146 q → hit2307 q → False :=
  fun h2146 h2307 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2307 h2307))) (rowBound55 _rows)) rfl

theorem ban2146_2343_2404 (_rows : Prices q) : hit2146 q → hit2343 q → hit2404 q → False :=
  fun h2146 h2343 h2404 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2343 h2343))) (Strict.weak (up2404 h2404))) rfl

theorem ban2146_2383 (_rows : Prices q) : hit2146 q → hit2383 q → False :=
  fun h2146 h2383 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2383 h2383))) (rowBound169 _rows)) rfl

theorem ban2147_2149_2348_2493_2518_2657_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2149 q → hit2348 q → hit2493 q → hit2518 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2149 h2348 h2493 h2518 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2149_2348_2498_2518_2607_2737_2858_2868 (_rows : Prices q) : hit2147 q → hit2149 q → hit2348 q → hit2498 q → hit2518 q → hit2607 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2147 h2149 h2348 h2498 h2518 h2607 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2147_2149_2348_2498_2518_2657_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2149 q → hit2348 q → hit2498 q → hit2518 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2149 h2348 h2498 h2518 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2153_2348_2493_2518_2657_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2153 q → hit2348 q → hit2493 q → hit2518 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2153 h2348 h2493 h2518 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2153_2348_2498_2518_2607_2737_2858_2868 (_rows : Prices q) : hit2147 q → hit2153 q → hit2348 q → hit2498 q → hit2518 q → hit2607 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2147 h2153 h2348 h2498 h2518 h2607 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2153_2348_2498_2518_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2153 q → hit2348 q → hit2498 q → hit2518 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2153 h2348 h2498 h2518 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2172_2350_2493_2601_2657 (_rows : Prices q) : hit2147 q → hit2172 q → hit2350 q → hit2493 q → hit2601 q → hit2657 q → False :=
  fun h2147 h2172 h2350 h2493 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2147_2172_2350_2496_2601_2737 (_rows : Prices q) : hit2147 q → hit2172 q → hit2350 q → hit2496 q → hit2601 q → hit2737 q → False :=
  fun h2147 h2172 h2350 h2496 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2147_2197_2223_2741_2966 (_rows : Prices q) : hit2147 q → hit2197 q → hit2223 q → hit2741 q → hit2966 q → False :=
  fun h2147 h2197 h2223 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2197 h2197))) (Strict.weak (up2223 h2223))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) rfl

theorem ban2147_2197_2227_2402 (_rows : Prices q) : hit2147 q → hit2197 q → hit2227 q → hit2402 q → False :=
  fun h2147 h2197 h2227 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2197_2398_2863 (_rows : Prices q) : hit2147 q → hit2197 q → hit2398 q → hit2863 q → False :=
  fun h2147 h2197 h2398 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2197 h2197))) (Strict.weak (up2398 h2398))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2197_2401 (_rows : Prices q) : hit2147 q → hit2197 q → hit2401 q → False :=
  fun h2147 h2197 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2199_2214_2401_2659_3030 (_rows : Prices q) : hit2147 q → hit2199 q → hit2214 q → hit2401 q → hit2659 q → hit3030 q → False :=
  fun h2147 h2199 h2214 h2401 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2199_2399_2518_2871 (_rows : Prices q) : hit2147 q → hit2199 q → hit2399 q → hit2518 q → hit2871 q → False :=
  fun h2147 h2199 h2399 h2518 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2199 h2199))) (Strict.weak (up2399 h2399))) (Strict.weak (up2518 h2518))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2199_2401_2518 (_rows : Prices q) : hit2147 q → hit2199 q → hit2401 q → hit2518 q → False :=
  fun h2147 h2199 h2401 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2518 h2518))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2205_2365_2518_2800 (_rows : Prices q) : hit2147 q → hit2205 q → hit2365 q → hit2518 q → hit2800 q → False :=
  fun h2147 h2205 h2365 h2518 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2518 h2518))) (Strict.weak (up2800 h2800))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2205_2398 (_rows : Prices q) : hit2147 q → hit2205 q → hit2398 q → False :=
  fun h2147 h2205 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2205 h2205))) (Strict.weak (up2398 h2398))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2211_2214_2493_2601_2657_2737_2869 (_rows : Prices q) : hit2147 q → hit2211 q → hit2214 q → hit2493 q → hit2601 q → hit2657 q → hit2737 q → hit2869 q → False :=
  fun h2147 h2211 h2214 h2493 h2601 h2657 h2737 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2869 h2869))) rfl

theorem ban2147_2211_2351_2496_2535_2601_2657_2737_2866 (_rows : Prices q) : hit2147 q → hit2211 q → hit2351 q → hit2496 q → hit2535 q → hit2601 q → hit2657 q → hit2737 q → hit2866 q → False :=
  fun h2147 h2211 h2351 h2496 h2535 h2601 h2657 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2351 h2351))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) rfl

theorem ban2147_2211_2354_2496_2535_2601_2737_2866 (_rows : Prices q) : hit2147 q → hit2211 q → hit2354 q → hit2496 q → hit2535 q → hit2601 q → hit2737 q → hit2866 q → False :=
  fun h2147 h2211 h2354 h2496 h2535 h2601 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2354 h2354))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) rfl

theorem ban2147_2211_2477_2518_2831 (_rows : Prices q) : hit2147 q → hit2211 q → hit2477 q → hit2518 q → hit2831 q → False :=
  fun h2147 h2211 h2477 h2518 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (Strict.weak (up2831 h2831))) (rowBound173 _rows)) rfl

theorem ban2147_2211_2477_2530_2800 (_rows : Prices q) : hit2147 q → hit2211 q → hit2477 q → hit2530 q → hit2800 q → False :=
  fun h2147 h2211 h2477 h2530 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (Strict.weak (up2800 h2800))) rfl

theorem ban2147_2211_2477_2553_2800 (_rows : Prices q) : hit2147 q → hit2211 q → hit2477 q → hit2553 q → hit2800 q → False :=
  fun h2147 h2211 h2477 h2553 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2553 h2553))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) rfl

theorem ban2147_2211_2493_2518_2783_2866 (_rows : Prices q) : hit2147 q → hit2211 q → hit2493 q → hit2518 q → hit2783 q → hit2866 q → False :=
  fun h2147 h2211 h2493 h2518 h2783 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2783 h2783))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2211_2493_2518_2800 (_rows : Prices q) : hit2147 q → hit2211 q → hit2493 q → hit2518 q → hit2800 q → False :=
  fun h2147 h2211 h2493 h2518 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) rfl

theorem ban2147_2211_2493_2537_2657_2800 (_rows : Prices q) : hit2147 q → hit2211 q → hit2493 q → hit2537 q → hit2657 q → hit2800 q → False :=
  fun h2147 h2211 h2493 h2537 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) rfl

theorem ban2147_2211_2496_2553_2737_2800 (_rows : Prices q) : hit2147 q → hit2211 q → hit2496 q → hit2553 q → hit2737 q → hit2800 q → False :=
  fun h2147 h2211 h2496 h2553 h2737 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2553 h2553))) (Strict.weak (up2737 h2737))) (Strict.weak (up2800 h2800))) rfl

theorem ban2147_2211_2496_2604_2737_2858 (_rows : Prices q) : hit2147 q → hit2211 q → hit2496 q → hit2604 q → hit2737 q → hit2858 q → False :=
  fun h2147 h2211 h2496 h2604 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2211_2498_2518_2737_2800 (_rows : Prices q) : hit2147 q → hit2211 q → hit2498 q → hit2518 q → hit2737 q → hit2800 q → False :=
  fun h2147 h2211 h2498 h2518 h2737 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2737 h2737))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) rfl

theorem ban2147_2211_2498_2537_2737_2800 (_rows : Prices q) : hit2147 q → hit2211 q → hit2498 q → hit2537 q → hit2737 q → hit2800 q → False :=
  fun h2147 h2211 h2498 h2537 h2737 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2737 h2737))) (Strict.weak (up2800 h2800))) rfl

theorem ban2147_2211_2498_2604_2705_2737 (_rows : Prices q) : hit2147 q → hit2211 q → hit2498 q → hit2604 q → hit2705 q → hit2737 q → False :=
  fun h2147 h2211 h2498 h2604 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2211_2498_2604_2737_3032 (_rows : Prices q) : hit2147 q → hit2211 q → hit2498 q → hit2604 q → hit2737 q → hit3032 q → False :=
  fun h2147 h2211 h2498 h2604 h2737 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2211_2498_2604_2757_3030 (_rows : Prices q) : hit2147 q → hit2211 q → hit2498 q → hit2604 q → hit2757 q → hit3030 q → False :=
  fun h2147 h2211 h2498 h2604 h2757 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2757 h2757))) (Strict.weak (up3030 h3030))) rfl

theorem ban2147_2214_2493_2518_2705_2737 (_rows : Prices q) : hit2147 q → hit2214 q → hit2493 q → hit2518 q → hit2705 q → hit2737 q → False :=
  fun h2147 h2214 h2493 h2518 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) rfl

theorem ban2147_2214_2493_2518_2783_2858 (_rows : Prices q) : hit2147 q → hit2214 q → hit2493 q → hit2518 q → hit2783 q → hit2858 q → False :=
  fun h2147 h2214 h2493 h2518 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) rfl

theorem ban2147_2214_2493_2598_2657_2866 (_rows : Prices q) : hit2147 q → hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2147 h2214 h2493 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2214_2493_2598_2657_3030 (_rows : Prices q) : hit2147 q → hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit3030 q → False :=
  fun h2147 h2214 h2493 h2598 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) rfl

theorem ban2147_2214_2493_2603_2657_3030 (_rows : Prices q) : hit2147 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → hit3030 q → False :=
  fun h2147 h2214 h2493 h2603 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) rfl

theorem ban2147_2214_2493_2603_2657_3032 (_rows : Prices q) : hit2147 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → hit3032 q → False :=
  fun h2147 h2214 h2493 h2603 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2214_2496_2598_2737_2866 (_rows : Prices q) : hit2147 q → hit2214 q → hit2496 q → hit2598 q → hit2737 q → hit2866 q → False :=
  fun h2147 h2214 h2496 h2598 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2214_2498_2518_2601_2737_2859 (_rows : Prices q) : hit2147 q → hit2214 q → hit2498 q → hit2518 q → hit2601 q → hit2737 q → hit2859 q → False :=
  fun h2147 h2214 h2498 h2518 h2601 h2737 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2859 h2859))) rfl

theorem ban2147_2214_2498_2598_2737_2866 (_rows : Prices q) : hit2147 q → hit2214 q → hit2498 q → hit2598 q → hit2737 q → hit2866 q → False :=
  fun h2147 h2214 h2498 h2598 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2214_2498_2601_2737_2861 (_rows : Prices q) : hit2147 q → hit2214 q → hit2498 q → hit2601 q → hit2737 q → hit2861 q → False :=
  fun h2147 h2214 h2498 h2601 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) rfl

theorem ban2147_2214_2498_2617_2705 (_rows : Prices q) : hit2147 q → hit2214 q → hit2498 q → hit2617 q → hit2705 q → False :=
  fun h2147 h2214 h2498 h2617 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2214_2498_2617_2858 (_rows : Prices q) : hit2147 q → hit2214 q → hit2498 q → hit2617 q → hit2858 q → False :=
  fun h2147 h2214 h2498 h2617 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2223_2402 (_rows : Prices q) : hit2147 q → hit2223 q → hit2402 q → False :=
  fun h2147 h2223 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2348_2462_2498_2518_2751_2858_2866 (_rows : Prices q) : hit2147 q → hit2348 q → hit2462 q → hit2498 q → hit2518 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2348 h2462 h2498 h2518 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2348 h2348))) (Strict.weak (up2462 h2462))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2147_2348_2493_2518_2601_2657_2737_2859_2866 (_rows : Prices q) : hit2147 q → hit2348 q → hit2493 q → hit2518 q → hit2601 q → hit2657 q → hit2737 q → hit2859 q → hit2866 q → False :=
  fun h2147 h2348 h2493 h2518 h2601 h2657 h2737 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2147_2348_2493_2518_2601_2657_2737_2860_2866 (_rows : Prices q) : hit2147 q → hit2348 q → hit2493 q → hit2518 q → hit2601 q → hit2657 q → hit2737 q → hit2860 q → hit2866 q → False :=
  fun h2147 h2348 h2493 h2518 h2601 h2657 h2737 h2860 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2147_2348_2493_2518_2601_2737_2868 (_rows : Prices q) : hit2147 q → hit2348 q → hit2493 q → hit2518 q → hit2601 q → hit2737 q → hit2868 q → False :=
  fun h2147 h2348 h2493 h2518 h2601 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2348_2493_2528_2657_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2348 q → hit2493 q → hit2528 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2348 h2493 h2528 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) rfl

theorem ban2147_2348_2498_2518_2607_2737_2858_2867 (_rows : Prices q) : hit2147 q → hit2348 q → hit2498 q → hit2518 q → hit2607 q → hit2737 q → hit2858 q → hit2867 q → False :=
  fun h2147 h2348 h2498 h2518 h2607 h2737 h2858 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2147_2348_2498_2528_2657_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2348 q → hit2498 q → hit2528 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2348 h2498 h2528 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) rfl

theorem ban2147_2349_2518_2601 (_rows : Prices q) : hit2147 q → hit2349 q → hit2518 q → hit2601 q → False :=
  fun h2147 h2349 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2349 h2349))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2350_2477_2553_2601_2737 (_rows : Prices q) : hit2147 q → hit2350 q → hit2477 q → hit2553 q → hit2601 q → hit2737 q → False :=
  fun h2147 h2350 h2477 h2553 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2350 h2350))) (Strict.weak (up2477 h2477))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (rowBound52 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2350_2498_2518_2601_2737 (_rows : Prices q) : hit2147 q → hit2350 q → hit2498 q → hit2518 q → hit2601 q → hit2737 q → False :=
  fun h2147 h2350 h2498 h2518 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2350 h2350))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound52 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2351_2402_2535_2657_2858 (_rows : Prices q) : hit2147 q → hit2351 q → hit2402 q → hit2535 q → hit2657 q → hit2858 q → False :=
  fun h2147 h2351 h2402 h2535 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2351 h2351))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2351_2518_2601 (_rows : Prices q) : hit2147 q → hit2351 q → hit2518 q → hit2601 q → False :=
  fun h2147 h2351 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2351 h2351))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (rowBound165 _rows)) rfl

theorem ban2147_2352_2518_2601_2737 (_rows : Prices q) : hit2147 q → hit2352 q → hit2518 q → hit2601 q → hit2737 q → False :=
  fun h2147 h2352 h2518 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2352 h2352))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) rfl

theorem ban2147_2354_2402_2518_2751_2858 (_rows : Prices q) : hit2147 q → hit2354 q → hit2402 q → hit2518 q → hit2751 q → hit2858 q → False :=
  fun h2147 h2354 h2402 h2518 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2354 h2354))) (Strict.weak (up2402 h2402))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2354_2402_2535_2737_2858 (_rows : Prices q) : hit2147 q → hit2354 q → hit2402 q → hit2535 q → hit2737 q → hit2858 q → False :=
  fun h2147 h2354 h2402 h2535 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2354 h2354))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2354_2518_2601_2737 (_rows : Prices q) : hit2147 q → hit2354 q → hit2518 q → hit2601 q → hit2737 q → False :=
  fun h2147 h2354 h2518 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2354 h2354))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (rowBound169 _rows)) rfl

theorem ban2147_2355_2402_2518_2751_2858 (_rows : Prices q) : hit2147 q → hit2355 q → hit2402 q → hit2518 q → hit2751 q → hit2858 q → False :=
  fun h2147 h2355 h2402 h2518 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2355 h2355))) (Strict.weak (up2402 h2402))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2355_2601_2737 (_rows : Prices q) : hit2147 q → hit2355 q → hit2601 q → hit2737 q → False :=
  fun h2147 h2355 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) rfl

theorem ban2147_2358_2518_2601 (_rows : Prices q) : hit2147 q → hit2358 q → hit2518 q → hit2601 q → False :=
  fun h2147 h2358 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2358 h2358))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2365_2462_2493_2535_2657_2751_2858_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2462 q → hit2493 q → hit2535 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2365 h2462 h2493 h2535 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2462 h2462))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2365_2462_2498_2518_2705_2751_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2462 q → hit2498 q → hit2518 q → hit2705 q → hit2751 q → hit2866 q → False :=
  fun h2147 h2365 h2462 h2498 h2518 h2705 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2462 h2462))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) rfl

theorem ban2147_2365_2462_2498_2535_2751_2858_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2462 q → hit2498 q → hit2535 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2365 h2462 h2498 h2535 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2365_2493_2518_2601_2657_2751_2859_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2493 q → hit2518 q → hit2601 q → hit2657 q → hit2751 q → hit2859 q → hit2866 q → False :=
  fun h2147 h2365 h2493 h2518 h2601 h2657 h2751 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2365_2493_2518_2657_2751_2858_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2493 q → hit2518 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2365 h2493 h2518 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2365_2493_2535_2657_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2493 q → hit2535 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2365 h2493 h2535 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2365_2493_2535_2657_2800_2858 (_rows : Prices q) : hit2147 q → hit2365 q → hit2493 q → hit2535 q → hit2657 q → hit2800 q → hit2858 q → False :=
  fun h2147 h2365 h2493 h2535 h2657 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2365_2493_2601_2657_2751_2861_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2493 q → hit2601 q → hit2657 q → hit2751 q → hit2861 q → hit2866 q → False :=
  fun h2147 h2365 h2493 h2601 h2657 h2751 h2861 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2861 h2861))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2365_2498_2518_2751_2800_2858 (_rows : Prices q) : hit2147 q → hit2365 q → hit2498 q → hit2518 q → hit2751 q → hit2800 q → hit2858 q → False :=
  fun h2147 h2365 h2498 h2518 h2751 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2751 h2751))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2365_2498_2535_2737_2858_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2498 q → hit2535 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2365 h2498 h2535 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2147_2365_2498_2535_2783_2858_2866 (_rows : Prices q) : hit2147 q → hit2365 q → hit2498 q → hit2535 q → hit2783 q → hit2858 q → hit2866 q → False :=
  fun h2147 h2365 h2498 h2535 h2783 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2365_2498_2537_2657_2751_2800_2858 (_rows : Prices q) : hit2147 q → hit2365 q → hit2498 q → hit2537 q → hit2657 q → hit2751 q → hit2800 q → hit2858 q → False :=
  fun h2147 h2365 h2498 h2537 h2657 h2751 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound165 _rows)) rfl

theorem ban2147_2373_2603_3030 (_rows : Prices q) : hit2147 q → hit2373 q → hit2603 q → hit3030 q → False :=
  fun h2147 h2373 h2603 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2373 h2373))) (Strict.weak (up2603 h2603))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2382_2598_3030 (_rows : Prices q) : hit2147 q → hit2382 q → hit2598 q → hit3030 q → False :=
  fun h2147 h2382 h2598 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2598 h2598))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2382_2657_2858 (_rows : Prices q) : hit2147 q → hit2382 q → hit2657 q → hit2858 q → False :=
  fun h2147 h2382 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2382 h2382))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2384_2871_3030 (_rows : Prices q) : hit2147 q → hit2384 q → hit2871 q → hit3030 q → False :=
  fun h2147 h2384 h2871 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2871 h2871))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2391_2856 (_rows : Prices q) : hit2147 q → hit2391 q → hit2856 q → False :=
  fun h2147 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2398_2518_2858 (_rows : Prices q) : hit2147 q → hit2398 q → hit2518 q → hit2858 q → False :=
  fun h2147 h2398 h2518 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2398 h2398))) (Strict.weak (up2518 h2518))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2398_2657_2858 (_rows : Prices q) : hit2147 q → hit2398 q → hit2657 q → hit2858 q → False :=
  fun h2147 h2398 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2398 h2398))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2398_2659_2858_3030 (_rows : Prices q) : hit2147 q → hit2398 q → hit2659 q → hit2858 q → hit3030 q → False :=
  fun h2147 h2398 h2659 h2858 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2659 h2659))) (Strict.weak (up2858 h2858))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2398_2856 (_rows : Prices q) : hit2147 q → hit2398 q → hit2856 q → False :=
  fun h2147 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2147_2399_2518_2866 (_rows : Prices q) : hit2147 q → hit2399 q → hit2518 q → hit2866 q → False :=
  fun h2147 h2399 h2518 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2399 h2399))) (Strict.weak (up2518 h2518))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2399_2657_2866 (_rows : Prices q) : hit2147 q → hit2399 q → hit2657 q → hit2866 q → False :=
  fun h2147 h2399 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2399 h2399))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2399_2864 (_rows : Prices q) : hit2147 q → hit2399 q → hit2864 q → False :=
  fun h2147 h2399 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2147_2403_2657_3032 (_rows : Prices q) : hit2147 q → hit2403 q → hit2657 q → hit3032 q → False :=
  fun h2147 h2403 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2403 h2403))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2403_3030 (_rows : Prices q) : hit2147 q → hit2403 q → hit3030 q → False :=
  fun h2147 h2403 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2403 h2403))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2403_3037 (_rows : Prices q) : hit2147 q → hit2403 q → hit3037 q → False :=
  fun h2147 h2403 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2403 h2403))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2403_3038 (_rows : Prices q) : hit2147 q → hit2403 q → hit3038 q → False :=
  fun h2147 h2403 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2403 h2403))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2444_2518_2858 (_rows : Prices q) : hit2147 q → hit2444 q → hit2518 q → hit2858 q → False :=
  fun h2147 h2444 h2518 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2444 h2444))) (Strict.weak (up2518 h2518))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2477_2537_2603_2866 (_rows : Prices q) : hit2147 q → hit2477 q → hit2537 q → hit2603 q → hit2866 q → False :=
  fun h2147 h2477 h2537 h2603 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2477 h2477))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_2482_2553_2601 (_rows : Prices q) : hit2147 q → hit2482 q → hit2553 q → hit2601 q → False :=
  fun h2147 h2482 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2482 h2482))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2483_2553_2607 (_rows : Prices q) : hit2147 q → hit2483 q → hit2553 q → hit2607 q → False :=
  fun h2147 h2483 h2553 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2483 h2483))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2147_2496_2603_2737_2866 (_rows : Prices q) : hit2147 q → hit2496 q → hit2603 q → hit2737 q → hit2866 q → False :=
  fun h2147 h2496 h2603 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2496_2609_2737_2858 (_rows : Prices q) : hit2147 q → hit2496 q → hit2609 q → hit2737 q → hit2858 q → False :=
  fun h2147 h2496 h2609 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2147_2498_2603_2737_2866 (_rows : Prices q) : hit2147 q → hit2498 q → hit2603 q → hit2737 q → hit2866 q → False :=
  fun h2147 h2498 h2603 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2148_2170_2199_2395 (_rows : Prices q) : hit2148 q → hit2170 q → hit2199 q → hit2395 q → False :=
  fun h2148 h2170 h2199 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2170 h2170))) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2148_2170_2386 (_rows : Prices q) : hit2148 q → hit2170 q → hit2386 q → False :=
  fun h2148 h2170 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2170 h2170))) (Strict.weak (up2386 h2386))) (rowBound46 _rows)) (rowBound163 _rows)) rfl

theorem ban2148_2172_2316_2328_2450 (_rows : Prices q) : hit2148 q → hit2172 q → hit2316 q → hit2328 q → hit2450 q → False :=
  fun h2148 h2172 h2316 h2328 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2172 h2172))) (Strict.weak (up2316 h2316))) (Strict.weak (up2328 h2328))) (Strict.weak (up2450 h2450))) (rowBound62 _rows)) rfl

theorem ban2148_2177_2386 (_rows : Prices q) : hit2148 q → hit2177 q → hit2386 q → False :=
  fun h2148 h2177 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2177 h2177))) (Strict.weak (up2386 h2386))) (rowBound50 _rows)) (rowBound181 _rows)) rfl

theorem ban2148_2178_2386 (_rows : Prices q) : hit2148 q → hit2178 q → hit2386 q → False :=
  fun h2148 h2178 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2178 h2178))) (Strict.weak (up2386 h2386))) (rowBound50 _rows)) (rowBound179 _rows)) rfl

theorem ban2148_2197_2223_2396_2601_2767 (_rows : Prices q) : hit2148 q → hit2197 q → hit2223 q → hit2396 q → hit2601 q → hit2767 q → False :=
  fun h2148 h2197 h2223 h2396 h2601 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2197 h2197))) (Strict.weak (up2223 h2223))) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2148_2197_2387 (_rows : Prices q) : hit2148 q → hit2197 q → hit2387 q → False :=
  fun h2148 h2197 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) rfl

theorem ban2148_2197_2401 (_rows : Prices q) : hit2148 q → hit2197 q → hit2401 q → False :=
  fun h2148 h2197 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2148_2197_2402_2658_2863 (_rows : Prices q) : hit2148 q → hit2197 q → hit2402 q → hit2658 q → hit2863 q → False :=
  fun h2148 h2197 h2402 h2658 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2197_2403 (_rows : Prices q) : hit2148 q → hit2197 q → hit2403 q → False :=
  fun h2148 h2197 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2197 h2197))) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2148_2199_2401_2518 (_rows : Prices q) : hit2148 q → hit2199 q → hit2401 q → hit2518 q → False :=
  fun h2148 h2199 h2401 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2518 h2518))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2148_2199_2401_2659 (_rows : Prices q) : hit2148 q → hit2199 q → hit2401 q → hit2659 q → False :=
  fun h2148 h2199 h2401 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2199_2403_2518 (_rows : Prices q) : hit2148 q → hit2199 q → hit2403 q → hit2518 q → False :=
  fun h2148 h2199 h2403 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2518 h2518))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2148_2199_2403_2657 (_rows : Prices q) : hit2148 q → hit2199 q → hit2403 q → hit2657 q → False :=
  fun h2148 h2199 h2403 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2204_2365_2601_2657 (_rows : Prices q) : hit2148 q → hit2204 q → hit2365 q → hit2601 q → hit2657 q → False :=
  fun h2148 h2204 h2365 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2205_2365_2607_2657 (_rows : Prices q) : hit2148 q → hit2205 q → hit2365 q → hit2607 q → hit2657 q → False :=
  fun h2148 h2205 h2365 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2214_2223_2481_2598 (_rows : Prices q) : hit2148 q → hit2214 q → hit2223 q → hit2481 q → hit2598 q → False :=
  fun h2148 h2214 h2223 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2148_2223_2365_2607_2953 (_rows : Prices q) : hit2148 q → hit2223 q → hit2365 q → hit2607 q → hit2953 q → False :=
  fun h2148 h2223 h2365 h2607 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2148_2223_2481_2603 (_rows : Prices q) : hit2148 q → hit2223 q → hit2481 q → hit2603 q → False :=
  fun h2148 h2223 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2148_2299_2402_2749 (_rows : Prices q) : hit2148 q → hit2299 q → hit2402 q → hit2749 q → False :=
  fun h2148 h2299 h2402 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2749 h2749))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2148_2365_2604_2657_2705_2926 (_rows : Prices q) : hit2148 q → hit2365 q → hit2604 q → hit2657 q → hit2705 q → hit2926 q → False :=
  fun h2148 h2365 h2604 h2657 h2705 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2365_2607_2657_2953 (_rows : Prices q) : hit2148 q → hit2365 q → hit2607 q → hit2657 q → hit2953 q → False :=
  fun h2148 h2365 h2607 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2382 (_rows : Prices q) : hit2148 q → hit2382 q → False :=
  fun h2148 h2382 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2382 h2382))) (rowBound181 _rows)) rfl

theorem ban2148_2383 (_rows : Prices q) : hit2148 q → hit2383 q → False :=
  fun h2148 h2383 => Strict.close (Strict.combine (up2148 h2148) (Strict.weak (up2383 h2383))) rfl

theorem ban2148_2389_2872 (_rows : Prices q) : hit2148 q → hit2389 q → hit2872 q → False :=
  fun h2148 h2389 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2389 h2389))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) rfl

theorem ban2148_2398 (_rows : Prices q) : hit2148 q → hit2398 q → False :=
  fun h2148 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2398 h2398))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2148_2399 (_rows : Prices q) : hit2148 q → hit2399 q → False :=
  fun h2148 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2399 h2399))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2148_2402_2518 (_rows : Prices q) : hit2148 q → hit2402 q → hit2518 q → False :=
  fun h2148 h2402 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2402 h2402))) (Strict.weak (up2518 h2518))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2148_2402_2657 (_rows : Prices q) : hit2148 q → hit2402 q → hit2657 q → False :=
  fun h2148 h2402 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2148_2402_2691 (_rows : Prices q) : hit2148 q → hit2402 q → hit2691 q → False :=
  fun h2148 h2402 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (rowBound169 _rows)) rfl

theorem ban2148_2402_2737 (_rows : Prices q) : hit2148 q → hit2402 q → hit2737 q → False :=
  fun h2148 h2402 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2402 h2402))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2148_2403_3030 (_rows : Prices q) : hit2148 q → hit2403 q → hit3030 q → False :=
  fun h2148 h2403 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2403 h2403))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2148_2603_2658_3030 (_rows : Prices q) : hit2148 q → hit2603 q → hit2658 q → hit3030 q → False :=
  fun h2148 h2603 h2658 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2149_2204_2365_2805_2858 (_rows : Prices q) : hit2149 q → hit2204 q → hit2365 q → hit2805 q → hit2858 q → False :=
  fun h2149 h2204 h2365 h2805 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2805 h2805))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2149_2211_2477_2657_2866 (_rows : Prices q) : hit2149 q → hit2211 q → hit2477 q → hit2657 q → hit2866 q → False :=
  fun h2149 h2211 h2477 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) rfl

theorem ban2149_2211_2496_2657_2800 (_rows : Prices q) : hit2149 q → hit2211 q → hit2496 q → hit2657 q → hit2800 q → False :=
  fun h2149 h2211 h2496 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) rfl

theorem ban2149_2214_2477_2657_2858 (_rows : Prices q) : hit2149 q → hit2214 q → hit2477 q → hit2657 q → hit2858 q → False :=
  fun h2149 h2214 h2477 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) rfl

theorem ban2149_2214_2496_2617_2858 (_rows : Prices q) : hit2149 q → hit2214 q → hit2496 q → hit2617 q → hit2858 q → False :=
  fun h2149 h2214 h2496 h2617 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2149_2214_2496_2657_2705_2737 (_rows : Prices q) : hit2149 q → hit2214 q → hit2496 q → hit2657 q → hit2705 q → hit2737 q → False :=
  fun h2149 h2214 h2496 h2657 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) rfl

theorem ban2149_2348_2477_2601_2657_2867 (_rows : Prices q) : hit2149 q → hit2348 q → hit2477 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2149 h2348 h2477 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2149_2348_2477_2601_2657_2868 (_rows : Prices q) : hit2149 q → hit2348 q → hit2477 q → hit2601 q → hit2657 q → hit2868 q → False :=
  fun h2149 h2348 h2477 h2601 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2149_2348_2493_2601_2657_2747_2859_2866 (_rows : Prices q) : hit2149 q → hit2348 q → hit2493 q → hit2601 q → hit2657 q → hit2747 q → hit2859 q → hit2866 q → False :=
  fun h2149 h2348 h2493 h2601 h2657 h2747 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2149_2348_2493_2657_2747_2858_2866 (_rows : Prices q) : hit2149 q → hit2348 q → hit2493 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2149 h2348 h2493 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) rfl

theorem ban2149_2348_2496_2607_2657_2737_2858_2867 (_rows : Prices q) : hit2149 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2867 q → False :=
  fun h2149 h2348 h2496 h2607 h2657 h2737 h2858 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2149_2348_2496_2607_2657_2737_2858_2868 (_rows : Prices q) : hit2149 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2149 h2348 h2496 h2607 h2657 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2149_2348_2496_2607_2657_2737_2860 (_rows : Prices q) : hit2149 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2860 q → False :=
  fun h2149 h2348 h2496 h2607 h2657 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2149_2348_2496_2607_2657_2737_2861 (_rows : Prices q) : hit2149 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2149 h2348 h2496 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2149_2348_2496_2607_2657_2859 (_rows : Prices q) : hit2149 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2859 q → False :=
  fun h2149 h2348 h2496 h2607 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2149_2348_2496_2657_2737_2858_2866 (_rows : Prices q) : hit2149 q → hit2348 q → hit2496 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2149 h2348 h2496 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2149_2348_2496_2657_2747_2858_2866 (_rows : Prices q) : hit2149 q → hit2348 q → hit2496 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2149 h2348 h2496 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) rfl

theorem ban2149_2348_2498_2518_2705_2737_2868 (_rows : Prices q) : hit2149 q → hit2348 q → hit2498 q → hit2518 q → hit2705 q → hit2737 q → hit2868 q → False :=
  fun h2149 h2348 h2498 h2518 h2705 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) rfl

theorem ban2149_2365_2493_2601_2657_2867 (_rows : Prices q) : hit2149 q → hit2365 q → hit2493 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2149 h2365 h2493 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound167 _rows)) rfl

theorem ban2149_2365_2493_2604_2657_2858 (_rows : Prices q) : hit2149 q → hit2365 q → hit2493 q → hit2604 q → hit2657 q → hit2858 q → False :=
  fun h2149 h2365 h2493 h2604 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2149_2365_2498_2607_2737_2860 (_rows : Prices q) : hit2149 q → hit2365 q → hit2498 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2149 h2365 h2498 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound167 _rows)) rfl

theorem ban2149_2482_2609_2657_2858 (_rows : Prices q) : hit2149 q → hit2482 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2149 h2482 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2482 h2482))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2149_2493_2609_2657_2858 (_rows : Prices q) : hit2149 q → hit2493 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2149 h2493 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2149_2496_2609_2657_2858 (_rows : Prices q) : hit2149 q → hit2496 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2149 h2496 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2149_2498_2609_2657_2858 (_rows : Prices q) : hit2149 q → hit2498 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2149 h2498 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2150_2343_2451 (_rows : Prices q) : hit2150 q → hit2343 q → hit2451 q → False :=
  fun h2150 h2343 h2451 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2343 h2343))) (Strict.weak (up2451 h2451))) rfl

theorem ban2150_2383 (_rows : Prices q) : hit2150 q → hit2383 q → False :=
  fun h2150 h2383 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2383 h2383))) (rowBound165 _rows)) rfl

theorem ban2150_2437_2741 (_rows : Prices q) : hit2150 q → hit2437 q → hit2741 q → False :=
  fun h2150 h2437 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2437 h2437))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) rfl

theorem ban2151_2172_2348_2477_2601_2657_2747_2857_2866 (_rows : Prices q) : hit2151 q → hit2172 q → hit2348 q → hit2477 q → hit2601 q → hit2657 q → hit2747 q → hit2857 q → hit2866 q → False :=
  fun h2151 h2172 h2348 h2477 h2601 h2657 h2747 h2857 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2348_2493_2601_2657_2737_2857_2866 (_rows : Prices q) : hit2151 q → hit2172 q → hit2348 q → hit2493 q → hit2601 q → hit2657 q → hit2737 q → hit2857 q → hit2866 q → False :=
  fun h2151 h2172 h2348 h2493 h2601 h2657 h2737 h2857 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2857 h2857))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2348_2493_2607_2657_2761_2833_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2348 q → hit2493 q → hit2607 q → hit2657 q → hit2761 q → hit2833 q → hit2858 q → False :=
  fun h2151 h2172 h2348 h2493 h2607 h2657 h2761 h2833 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) rfl

theorem ban2151_2172_2348_2498_2607_2657_2737_2833_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2348 q → hit2498 q → hit2607 q → hit2657 q → hit2737 q → hit2833 q → hit2858 q → False :=
  fun h2151 h2172 h2348 h2498 h2607 h2657 h2737 h2833 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2172_2348_2498_2607_2657_2737_2835_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2348 q → hit2498 q → hit2607 q → hit2657 q → hit2737 q → hit2835 q → hit2858 q → False :=
  fun h2151 h2172 h2348 h2498 h2607 h2657 h2737 h2835 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2835 h2835))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2350_2477_2601_2657 (_rows : Prices q) : hit2151 q → hit2172 q → hit2350 q → hit2477 q → hit2601 q → hit2657 q → False :=
  fun h2151 h2172 h2350 h2477 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2172_2350_2493_2601_2657 (_rows : Prices q) : hit2151 q → hit2172 q → hit2350 q → hit2493 q → hit2601 q → hit2657 q → False :=
  fun h2151 h2172 h2350 h2493 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2172_2350_2496_2601_2657_2737 (_rows : Prices q) : hit2151 q → hit2172 q → hit2350 q → hit2496 q → hit2601 q → hit2657 q → hit2737 q → False :=
  fun h2151 h2172 h2350 h2496 h2601 h2657 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2172_2350_2601_2657_2858_2985 (_rows : Prices q) : hit2151 q → hit2172 q → hit2350 q → hit2601 q → hit2657 q → hit2858 q → hit2985 q → False :=
  fun h2151 h2172 h2350 h2601 h2657 h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2366_2496_2607_2705_2737 (_rows : Prices q) : hit2151 q → hit2172 q → hit2366 q → hit2496 q → hit2607 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2172 h2366 h2496 h2607 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2366 h2366))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2431_2477_2761_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2431 q → hit2477 q → hit2761 q → hit2858 q → False :=
  fun h2151 h2172 h2431 h2477 h2761 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2431 h2431))) (Strict.weak (up2477 h2477))) (Strict.weak (up2761 h2761))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2172_2431_2493_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2431 q → hit2493 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2172 h2431 h2493 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2431 h2431))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2172_2431_2496_2607_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2431 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2172 h2431 h2496 h2607 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2431_2498_2737_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2431 q → hit2498 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2172 h2431 h2498 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2431 h2431))) (Strict.weak (up2498 h2498))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2172_2431_2601_2737_3030 (_rows : Prices q) : hit2151 q → hit2172 q → hit2431 q → hit2601 q → hit2737 q → hit3030 q → False :=
  fun h2151 h2172 h2431 h2601 h2737 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2431 h2431))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2477_2601_2657_2833 (_rows : Prices q) : hit2151 q → hit2172 q → hit2477 q → hit2601 q → hit2657 q → hit2833 q → False :=
  fun h2151 h2172 h2477 h2601 h2657 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2833 h2833))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2172_2477_2601_2657_2835 (_rows : Prices q) : hit2151 q → hit2172 q → hit2477 q → hit2601 q → hit2657 q → hit2835 q → False :=
  fun h2151 h2172 h2477 h2601 h2657 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2835 h2835))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2477_2607_2737_2857 (_rows : Prices q) : hit2151 q → hit2172 q → hit2477 q → hit2607 q → hit2737 q → hit2857 q → False :=
  fun h2151 h2172 h2477 h2607 h2737 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2857 h2857))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2493_2601_2657_2835 (_rows : Prices q) : hit2151 q → hit2172 q → hit2493 q → hit2601 q → hit2657 q → hit2835 q → False :=
  fun h2151 h2172 h2493 h2601 h2657 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2835 h2835))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2496_2601_2657_2833 (_rows : Prices q) : hit2151 q → hit2172 q → hit2496 q → hit2601 q → hit2657 q → hit2833 q → False :=
  fun h2151 h2172 h2496 h2601 h2657 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2833 h2833))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2172_2496_2601_2657_2835 (_rows : Prices q) : hit2151 q → hit2172 q → hit2496 q → hit2601 q → hit2657 q → hit2835 q → False :=
  fun h2151 h2172 h2496 h2601 h2657 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2835 h2835))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2496_2607_2645_2737_2858 (_rows : Prices q) : hit2151 q → hit2172 q → hit2496 q → hit2607 q → hit2645 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2172 h2496 h2607 h2645 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2172_2496_2607_2657_2737_2857 (_rows : Prices q) : hit2151 q → hit2172 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2857 q → False :=
  fun h2151 h2172 h2496 h2607 h2657 h2737 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2857 h2857))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2496_2607_2707_2737 (_rows : Prices q) : hit2151 q → hit2172 q → hit2496 q → hit2607 q → hit2707 q → hit2737 q → False :=
  fun h2151 h2172 h2496 h2607 h2707 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2707 h2707))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2172_2496_2607_2709_2737 (_rows : Prices q) : hit2151 q → hit2172 q → hit2496 q → hit2607 q → hit2709 q → hit2737 q → False :=
  fun h2151 h2172 h2496 h2607 h2709 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2498_2607_2709_2737 (_rows : Prices q) : hit2151 q → hit2172 q → hit2498 q → hit2607 q → hit2709 q → hit2737 q → False :=
  fun h2151 h2172 h2498 h2607 h2709 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2172_2498_2607_2737_2857 (_rows : Prices q) : hit2151 q → hit2172 q → hit2498 q → hit2607 q → hit2737 q → hit2857 q → False :=
  fun h2151 h2172 h2498 h2607 h2737 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2172 h2172))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2857 h2857))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2197_2386 (_rows : Prices q) : hit2151 q → hit2197 q → hit2386 q → False :=
  fun h2151 h2197 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2197 h2197))) (Strict.weak (up2386 h2386))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2197_2388_2663_2848 (_rows : Prices q) : hit2151 q → hit2197 q → hit2388 q → hit2663 q → hit2848 q → False :=
  fun h2151 h2197 h2388 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2388 h2388))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) rfl

theorem ban2151_2197_2398_2691_2741_2927_2966 (_rows : Prices q) : hit2151 q → hit2197 q → hit2398 q → hit2691 q → hit2741 q → hit2927 q → hit2966 q → False :=
  fun h2151 h2197 h2398 h2691 h2741 h2927 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2197 h2197))) (Strict.weak (up2398 h2398))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2197_2398_2863 (_rows : Prices q) : hit2151 q → hit2197 q → hit2398 q → hit2863 q → False :=
  fun h2151 h2197 h2398 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2197 h2197))) (Strict.weak (up2398 h2398))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2197_2399_2691_2741_2966_2986 (_rows : Prices q) : hit2151 q → hit2197 q → hit2399 q → hit2691 q → hit2741 q → hit2966 q → hit2986 q → False :=
  fun h2151 h2197 h2399 h2691 h2741 h2966 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2197 h2197))) (Strict.weak (up2399 h2399))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2197_2399_2871 (_rows : Prices q) : hit2151 q → hit2197 q → hit2399 q → hit2871 q → False :=
  fun h2151 h2197 h2399 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2197 h2197))) (Strict.weak (up2399 h2399))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2197_2401 (_rows : Prices q) : hit2151 q → hit2197 q → hit2401 q → False :=
  fun h2151 h2197 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2199_2214_2401_2659_3030 (_rows : Prices q) : hit2151 q → hit2199 q → hit2214 q → hit2401 q → hit2659 q → hit3030 q → False :=
  fun h2151 h2199 h2214 h2401 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2199_2401_2657 (_rows : Prices q) : hit2151 q → hit2199 q → hit2401 q → hit2657 q → False :=
  fun h2151 h2199 h2401 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2657 h2657))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2199_2401_2691 (_rows : Prices q) : hit2151 q → hit2199 q → hit2401 q → hit2691 q → False :=
  fun h2151 h2199 h2401 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2691 h2691))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2199_2401_2737 (_rows : Prices q) : hit2151 q → hit2199 q → hit2401 q → hit2737 q → False :=
  fun h2151 h2199 h2401 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2737 h2737))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2204_2365_2783_2858 (_rows : Prices q) : hit2151 q → hit2204 q → hit2365 q → hit2783 q → hit2858 q → False :=
  fun h2151 h2204 h2365 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) rfl

theorem ban2151_2204_2365_2805_2858 (_rows : Prices q) : hit2151 q → hit2204 q → hit2365 q → hit2805 q → hit2858 q → False :=
  fun h2151 h2204 h2365 h2805 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2805 h2805))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2151_2205_2365_2657_2800 (_rows : Prices q) : hit2151 q → hit2205 q → hit2365 q → hit2657 q → hit2800 q → False :=
  fun h2151 h2205 h2365 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2205 h2205))) (Strict.weak (up2365 h2365))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2205_2398 (_rows : Prices q) : hit2151 q → hit2205 q → hit2398 q → False :=
  fun h2151 h2205 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2205 h2205))) (Strict.weak (up2398 h2398))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2211_2214_2477_2601_2657_2867 (_rows : Prices q) : hit2151 q → hit2211 q → hit2214 q → hit2477 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2151 h2211 h2214 h2477 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2211_2214_2493_2601_2657_2737_2868 (_rows : Prices q) : hit2151 q → hit2211 q → hit2214 q → hit2493 q → hit2601 q → hit2657 q → hit2737 q → hit2868 q → False :=
  fun h2151 h2211 h2214 h2493 h2601 h2657 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) rfl

theorem ban2151_2211_2214_2493_2601_2657_2867 (_rows : Prices q) : hit2151 q → hit2211 q → hit2214 q → hit2493 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2151 h2211 h2214 h2493 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) rfl

theorem ban2151_2211_2477_2604_2657_2858 (_rows : Prices q) : hit2151 q → hit2211 q → hit2477 q → hit2604 q → hit2657 q → hit2858 q → False :=
  fun h2151 h2211 h2477 h2604 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2211_2477_2604_2657_3032 (_rows : Prices q) : hit2151 q → hit2211 q → hit2477 q → hit2604 q → hit2657 q → hit3032 q → False :=
  fun h2151 h2211 h2477 h2604 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2211_2477_2604_3030 (_rows : Prices q) : hit2151 q → hit2211 q → hit2477 q → hit2604 q → hit3030 q → False :=
  fun h2151 h2211 h2477 h2604 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2604 h2604))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2211_2477_2657_2800 (_rows : Prices q) : hit2151 q → hit2211 q → hit2477 q → hit2657 q → hit2800 q → False :=
  fun h2151 h2211 h2477 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2211_2493_2604_2657_3030 (_rows : Prices q) : hit2151 q → hit2211 q → hit2493 q → hit2604 q → hit2657 q → hit3030 q → False :=
  fun h2151 h2211 h2493 h2604 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2151_2211_2493_2604_2657_3032 (_rows : Prices q) : hit2151 q → hit2211 q → hit2493 q → hit2604 q → hit2657 q → hit3032 q → False :=
  fun h2151 h2211 h2493 h2604 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2211_2493_2657_2800 (_rows : Prices q) : hit2151 q → hit2211 q → hit2493 q → hit2657 q → hit2800 q → False :=
  fun h2151 h2211 h2493 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) rfl

theorem ban2151_2211_2493_2657_2831 (_rows : Prices q) : hit2151 q → hit2211 q → hit2493 q → hit2657 q → hit2831 q → False :=
  fun h2151 h2211 h2493 h2657 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2831 h2831))) rfl

theorem ban2151_2211_2496_2604_2705_2737 (_rows : Prices q) : hit2151 q → hit2211 q → hit2496 q → hit2604 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2211 h2496 h2604 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2211_2496_2657_2737_2800 (_rows : Prices q) : hit2151 q → hit2211 q → hit2496 q → hit2657 q → hit2737 q → hit2800 q → False :=
  fun h2151 h2211 h2496 h2657 h2737 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) rfl

theorem ban2151_2211_2496_2800_2805 (_rows : Prices q) : hit2151 q → hit2211 q → hit2496 q → hit2800 q → hit2805 q → False :=
  fun h2151 h2211 h2496 h2800 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2800 h2800))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2211_2498_2604_2737_3030 (_rows : Prices q) : hit2151 q → hit2211 q → hit2498 q → hit2604 q → hit2737 q → hit3030 q → False :=
  fun h2151 h2211 h2498 h2604 h2737 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2151_2211_2498_2737_2800 (_rows : Prices q) : hit2151 q → hit2211 q → hit2498 q → hit2737 q → hit2800 q → False :=
  fun h2151 h2211 h2498 h2737 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) rfl

theorem ban2151_2214_2402_2657_3038 (_rows : Prices q) : hit2151 q → hit2214 q → hit2402 q → hit2657 q → hit3038 q → False :=
  fun h2151 h2214 h2402 h2657 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2477_2598_2657_2866 (_rows : Prices q) : hit2151 q → hit2214 q → hit2477 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2151 h2214 h2477 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2477_2607_2657_2856 (_rows : Prices q) : hit2151 q → hit2214 q → hit2477 q → hit2607 q → hit2657 q → hit2856 q → False :=
  fun h2151 h2214 h2477 h2607 h2657 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2477_2617_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2477 q → hit2617 q → hit2858 q → False :=
  fun h2151 h2214 h2477 h2617 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2617 h2617))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2477_2705_2737 (_rows : Prices q) : hit2151 q → hit2214 q → hit2477 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2214 h2477 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) rfl

theorem ban2151_2214_2477_2783_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2477 q → hit2783 q → hit2858 q → False :=
  fun h2151 h2214 h2477 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) rfl

theorem ban2151_2214_2493_2598_2657_2866 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2151 h2214 h2493 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2493_2598_2657_3030 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit3030 q → False :=
  fun h2151 h2214 h2493 h2598 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2151_2214_2493_2601_2657_2859 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2601 q → hit2657 q → hit2859 q → False :=
  fun h2151 h2214 h2493 h2601 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) rfl

theorem ban2151_2214_2493_2603_2657_3030 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → hit3030 q → False :=
  fun h2151 h2214 h2493 h2603 h2657 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2151_2214_2493_2603_2657_3032 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2603 q → hit2657 q → hit3032 q → False :=
  fun h2151 h2214 h2493 h2603 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2493_2607_2657_2856 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2607 q → hit2657 q → hit2856 q → False :=
  fun h2151 h2214 h2493 h2607 h2657 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2493_2617_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2617 q → hit2858 q → False :=
  fun h2151 h2214 h2493 h2617 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2493_2657_2705_2737 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2657 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2214 h2493 h2657 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) rfl

theorem ban2151_2214_2493_2783_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2493 q → hit2783 q → hit2858 q → False :=
  fun h2151 h2214 h2493 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) rfl

theorem ban2151_2214_2496_2598_2657_2737_2866 (_rows : Prices q) : hit2151 q → hit2214 q → hit2496 q → hit2598 q → hit2657 q → hit2737 q → hit2866 q → False :=
  fun h2151 h2214 h2496 h2598 h2657 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2496_2607_2657_2737_2856 (_rows : Prices q) : hit2151 q → hit2214 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2856 q → False :=
  fun h2151 h2214 h2496 h2607 h2657 h2737 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2496_2617_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2496 q → hit2617 q → hit2858 q → False :=
  fun h2151 h2214 h2496 h2617 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2496_2705_2783 (_rows : Prices q) : hit2151 q → hit2214 q → hit2496 q → hit2705 q → hit2783 q → False :=
  fun h2151 h2214 h2496 h2705 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2705 h2705))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2214_2496_2783_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2496 q → hit2783 q → hit2858 q → False :=
  fun h2151 h2214 h2496 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) rfl

end Submission.Eleven.Early
