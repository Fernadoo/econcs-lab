import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2263_n2277 (_rows : Prices q) : hit2263 q → ¬ hit2277 q → False :=
  fun h2263 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2277 h2277)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2263_n2592 (_rows : Prices q) : hit2263 q → ¬ hit2592 q → False :=
  fun h2263 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2592 h2592)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2262_n2597 (_rows : Prices q) : hit2262 q → ¬ hit2597 q → False :=
  fun h2262 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2597 h2597)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2277_2358 (_rows : Prices q) : hit2253 q → hit2277 q → hit2358 q → False :=
  fun h2253 h2277 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2277 h2277))) (Strict.weak (up2358 h2358))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2250_n2208 (_rows : Prices q) : hit2250 q → ¬ hit2208 q → False :=
  fun h2250 h2208 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2208 h2208)) (rowBound121 _rows)) rfl

theorem ban2250_n2625 (_rows : Prices q) : hit2250 q → ¬ hit2625 q → False :=
  fun h2250 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2625 h2625)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban2249_n2628 (_rows : Prices q) : hit2249 q → ¬ hit2628 q → False :=
  fun h2249 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2628 h2628)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2248_n2251 (_rows : Prices q) : hit2248 q → ¬ hit2251 q → False :=
  fun h2248 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2251 h2251)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2247_n2623 (_rows : Prices q) : hit2247 q → ¬ hit2623 q → False :=
  fun h2247 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2623 h2623)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2245_n2076 (_rows : Prices q) : hit2245 q → ¬ hit2076 q → False :=
  fun h2245 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2076 h2076)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_n1618 (_rows : Prices q) : hit2244 q → ¬ hit1618 q → False :=
  fun h2244 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1618 h1618)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_n1700 (_rows : Prices q) : hit2244 q → ¬ hit1700 q → False :=
  fun h2244 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1700 h1700)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2244_n2138 (_rows : Prices q) : hit2244 q → ¬ hit2138 q → False :=
  fun h2244 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2138 h2138)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2244_n2196 (_rows : Prices q) : hit2244 q → ¬ hit2196 q → False :=
  fun h2244 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2196 h2196)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban2244_n2200 (_rows : Prices q) : hit2244 q → ¬ hit2200 q → False :=
  fun h2244 h2200 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2200 h2200)) (rowBound121 _rows)) rfl

theorem ban2244_n2458 (_rows : Prices q) : hit2244 q → ¬ hit2458 q → False :=
  fun h2244 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2458 h2458)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_n2613 (_rows : Prices q) : hit2244 q → ¬ hit2613 q → False :=
  fun h2244 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2613 h2613)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban2243_n2615 (_rows : Prices q) : hit2243 q → ¬ hit2615 q → False :=
  fun h2243 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2615 h2615)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2242_n2615 (_rows : Prices q) : hit2242 q → ¬ hit2615 q → False :=
  fun h2242 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2615 h2615)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_n2195 (_rows : Prices q) : hit2241 q → ¬ hit2195 q → False :=
  fun h2241 h2195 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2195 h2195)) (rowBound121 _rows)) rfl

theorem ban2241_n2471 (_rows : Prices q) : hit2241 q → ¬ hit2471 q → False :=
  fun h2241 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2471 h2471)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_n2492 (_rows : Prices q) : hit2241 q → ¬ hit2492 q → False :=
  fun h2241 h2492 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2492 h2492)) (rowBound97 _rows)) rfl

theorem ban2241_n2493 (_rows : Prices q) : hit2241 q → ¬ hit2493 q → False :=
  fun h2241 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2493 h2493)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_n2605 (_rows : Prices q) : hit2241 q → ¬ hit2605 q → False :=
  fun h2241 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2605 h2605)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban2239_n2191 (_rows : Prices q) : hit2239 q → ¬ hit2191 q → False :=
  fun h2239 h2191 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2191 h2191)) (rowBound121 _rows)) rfl

theorem ban2238_n2601 (_rows : Prices q) : hit2238 q → ¬ hit2601 q → False :=
  fun h2238 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2601 h2601)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2237_n2596 (_rows : Prices q) : hit2237 q → ¬ hit2596 q → False :=
  fun h2237 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2596 h2596)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban2236_n2593 (_rows : Prices q) : hit2236 q → ¬ hit2593 q → False :=
  fun h2236 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2593 h2593)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban2231_n1550 (_rows : Prices q) : hit2231 q → ¬ hit1550 q → False :=
  fun h2231 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down1550 h1550)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2231_n2196 (_rows : Prices q) : hit2231 q → ¬ hit2196 q → False :=
  fun h2231 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2196 h2196)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban2231_n2208 (_rows : Prices q) : hit2231 q → ¬ hit2208 q → False :=
  fun h2231 h2208 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2208 h2208)) (rowBound126 _rows)) rfl

theorem ban2231_n2625 (_rows : Prices q) : hit2231 q → ¬ hit2625 q → False :=
  fun h2231 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2625 h2625)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2230_n2628 (_rows : Prices q) : hit2230 q → ¬ hit2628 q → False :=
  fun h2230 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2628 h2628)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2229_n2615 (_rows : Prices q) : hit2229 q → ¬ hit2615 q → False :=
  fun h2229 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2615 h2615)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2228_n2601 (_rows : Prices q) : hit2228 q → ¬ hit2601 q → False :=
  fun h2228 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2601 h2601)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2217_2467 (_rows : Prices q) : hit2217 q → hit2467 q → False :=
  fun h2217 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2217_2313 (_rows : Prices q) : hit2217 q → hit2313 q → False :=
  fun h2217 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2313 h2313))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2217_2277_2436 (_rows : Prices q) : hit2217 q → hit2277 q → hit2436 q → False :=
  fun h2217 h2277 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2277 h2277))) (Strict.weak (up2436 h2436))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2217_n2649 (_rows : Prices q) : hit2217 q → ¬ hit2649 q → False :=
  fun h2217 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2649 h2649)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2544 (_rows : Prices q) : hit2215 q → hit2544 q → False :=
  fun h2215 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2544 h2544))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2532_2625 (_rows : Prices q) : hit2215 q → hit2532 q → hit2625 q → False :=
  fun h2215 h2532 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2532 h2532))) (Strict.weak (up2625 h2625))) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2215_2362_2467 (_rows : Prices q) : hit2215 q → hit2362 q → hit2467 q → False :=
  fun h2215 h2362 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2362 h2362))) (Strict.weak (up2467 h2467))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2329_2550 (_rows : Prices q) : hit2215 q → hit2329 q → hit2550 q → False :=
  fun h2215 h2329 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2329 h2329))) (Strict.weak (up2550 h2550))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2215_2329_2474_2546 (_rows : Prices q) : hit2215 q → hit2329 q → hit2474 q → hit2546 q → False :=
  fun h2215 h2329 h2474 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2329 h2329))) (Strict.weak (up2474 h2474))) (Strict.weak (up2546 h2546))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2300 (_rows : Prices q) : hit2215 q → hit2300 q → False :=
  fun h2215 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2300 h2300))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2283_2358 (_rows : Prices q) : hit2215 q → hit2283 q → hit2358 q → False :=
  fun h2215 h2283 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2358 h2358))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2215_2277_2546 (_rows : Prices q) : hit2215 q → hit2277 q → hit2546 q → False :=
  fun h2215 h2277 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2546 h2546))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2277_2405 (_rows : Prices q) : hit2215 q → hit2277 q → hit2405 q → False :=
  fun h2215 h2277 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2277 h2277))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2277_2399 (_rows : Prices q) : hit2215 q → hit2277 q → hit2399 q → False :=
  fun h2215 h2277 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2399 h2399))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2277_2357 (_rows : Prices q) : hit2215 q → hit2277 q → hit2357 q → False :=
  fun h2215 h2277 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2277_2329_2401 (_rows : Prices q) : hit2215 q → hit2277 q → hit2329 q → hit2401 q → False :=
  fun h2215 h2277 h2329 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2329 h2329))) (Strict.weak (up2401 h2401))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2215_2277_2329_2362 (_rows : Prices q) : hit2215 q → hit2277 q → hit2329 q → hit2362 q → False :=
  fun h2215 h2277 h2329 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2329 h2329))) (Strict.weak (up2362 h2362))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2274_2546 (_rows : Prices q) : hit2215 q → hit2274 q → hit2546 q → False :=
  fun h2215 h2274 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2274 h2274))) (Strict.weak (up2546 h2546))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2274_2357 (_rows : Prices q) : hit2215 q → hit2274 q → hit2357 q → False :=
  fun h2215 h2274 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2274 h2274))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2215_2273_2339 (_rows : Prices q) : hit2215 q → hit2273 q → hit2339 q → False :=
  fun h2215 h2273 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2339 h2339))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2211_n2628 (_rows : Prices q) : hit2211 q → ¬ hit2628 q → False :=
  fun h2211 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2628 h2628)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2210_2313 (_rows : Prices q) : hit2210 q → hit2313 q → False :=
  fun h2210 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2313 h2313))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2210_n1553 (_rows : Prices q) : hit2210 q → ¬ hit1553 q → False :=
  fun h2210 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1553 h1553)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2210_n1571 (_rows : Prices q) : hit2210 q → ¬ hit1571 q → False :=
  fun h2210 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1571 h1571)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2210_n1587 (_rows : Prices q) : hit2210 q → ¬ hit1587 q → False :=
  fun h2210 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1587 h1587)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2210_n1675 (_rows : Prices q) : hit2210 q → ¬ hit1675 q → False :=
  fun h2210 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1675 h1675)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2210_n1891 (_rows : Prices q) : hit2210 q → ¬ hit1891 q → False :=
  fun h2210 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1891 h1891)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2210_n2197 (_rows : Prices q) : hit2210 q → ¬ hit2197 q → False :=
  fun h2210 h2197 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2197 h2197)) (rowBound94 _rows)) rfl

theorem ban2210_n2617 (_rows : Prices q) : hit2210 q → ¬ hit2617 q → False :=
  fun h2210 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2617 h2617)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2209_n2617 (_rows : Prices q) : hit2209 q → ¬ hit2617 q → False :=
  fun h2209 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2617 h2617)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2208_2380_2613 (_rows : Prices q) : hit2208 q → hit2380 q → hit2613 q → False :=
  fun h2208 h2380 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2380 h2380))) (Strict.weak (up2613 h2613))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2208_n1550 (_rows : Prices q) : hit2208 q → ¬ hit1550 q → False :=
  fun h2208 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1550 h1550)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2208_n1571 (_rows : Prices q) : hit2208 q → ¬ hit1571 q → False :=
  fun h2208 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down1571 h1571)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2208_n1587 (_rows : Prices q) : hit2208 q → ¬ hit1587 q → False :=
  fun h2208 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1587 h1587)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2208_n2196 (_rows : Prices q) : hit2208 q → ¬ hit2196 q → False :=
  fun h2208 h2196 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2196 h2196)) (rowBound94 _rows)) rfl

theorem ban2208_n2206 (_rows : Prices q) : hit2208 q → ¬ hit2206 q → False :=
  fun h2208 h2206 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2206 h2206)) (rowBound100 _rows)) rfl

theorem ban2208_n2617 (_rows : Prices q) : hit2208 q → ¬ hit2617 q → False :=
  fun h2208 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2617 h2617)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2208_n2625 (_rows : Prices q) : hit2208 q → ¬ hit2625 q → False :=
  fun h2208 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2625 h2625)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2205_n2628 (_rows : Prices q) : hit2205 q → ¬ hit2628 q → False :=
  fun h2205 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2628 h2628)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2203_n2615 (_rows : Prices q) : hit2203 q → ¬ hit2615 q → False :=
  fun h2203 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2615 h2615)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2202_2482 (_rows : Prices q) : hit2202 q → hit2482 q → False :=
  fun h2202 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2482 h2482))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2202_2206 (_rows : Prices q) : hit2202 q → hit2206 q → False :=
  fun h2202 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2206 h2206))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2202_n2076 (_rows : Prices q) : hit2202 q → ¬ hit2076 q → False :=
  fun h2202 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2076 h2076)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2202_n2201 (_rows : Prices q) : hit2202 q → ¬ hit2201 q → False :=
  fun h2202 h2201 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2201 h2201)) (rowBound103 _rows)) rfl

theorem ban2202_n2614 (_rows : Prices q) : hit2202 q → ¬ hit2614 q → False :=
  fun h2202 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2614 h2614)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2200_n1622 (_rows : Prices q) : hit2200 q → ¬ hit1622 q → False :=
  fun h2200 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1622 h1622)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2200_n2118 (_rows : Prices q) : hit2200 q → ¬ hit2118 q → False :=
  fun h2200 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2118 h2118)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2200_n2138 (_rows : Prices q) : hit2200 q → ¬ hit2138 q → False :=
  fun h2200 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2138 h2138)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2200_n2196 (_rows : Prices q) : hit2200 q → ¬ hit2196 q → False :=
  fun h2200 h2196 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2196 h2196)) (rowBound95 _rows)) rfl

theorem ban2200_n2458 (_rows : Prices q) : hit2200 q → ¬ hit2458 q → False :=
  fun h2200 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2458 h2458)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2200_n2613 (_rows : Prices q) : hit2200 q → ¬ hit2613 q → False :=
  fun h2200 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2613 h2613)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2199_n2611 (_rows : Prices q) : hit2199 q → ¬ hit2611 q → False :=
  fun h2199 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2611 h2611)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2198_n2615 (_rows : Prices q) : hit2198 q → ¬ hit2615 q → False :=
  fun h2198 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2615 h2615)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2197_n1679 (_rows : Prices q) : hit2197 q → ¬ hit1679 q → False :=
  fun h2197 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1679 h1679)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2195_n2492 (_rows : Prices q) : hit2195 q → ¬ hit2492 q → False :=
  fun h2195 h2492 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2492 h2492)) (rowBound98 _rows)) rfl

theorem ban2195_n2493 (_rows : Prices q) : hit2195 q → ¬ hit2493 q → False :=
  fun h2195 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2493 h2493)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2195_n2605 (_rows : Prices q) : hit2195 q → ¬ hit2605 q → False :=
  fun h2195 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2605 h2605)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_n1784 (_rows : Prices q) : hit2191 q → ¬ hit1784 q → False :=
  fun h2191 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1784 h1784)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_n1891 (_rows : Prices q) : hit2191 q → ¬ hit1891 q → False :=
  fun h2191 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1891 h1891)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2191_n2100 (_rows : Prices q) : hit2191 q → ¬ hit2100 q → False :=
  fun h2191 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2100 h2100)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2190_n1746 (_rows : Prices q) : hit2190 q → ¬ hit1746 q → False :=
  fun h2190 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down1746 h1746)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2190_n1750 (_rows : Prices q) : hit2190 q → ¬ hit1750 q → False :=
  fun h2190 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1750 h1750)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2190_n1767 (_rows : Prices q) : hit2190 q → ¬ hit1767 q → False :=
  fun h2190 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1767 h1767)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2190_n1784 (_rows : Prices q) : hit2190 q → ¬ hit1784 q → False :=
  fun h2190 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1784 h1784)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2190_n2138 (_rows : Prices q) : hit2190 q → ¬ hit2138 q → False :=
  fun h2190 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2138 h2138)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2188_n1810 (_rows : Prices q) : hit2188 q → ¬ hit1810 q → False :=
  fun h2188 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1810 h1810)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2188_n1891 (_rows : Prices q) : hit2188 q → ¬ hit1891 q → False :=
  fun h2188 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1891 h1891)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2188_n2470 (_rows : Prices q) : hit2188 q → ¬ hit2470 q → False :=
  fun h2188 h2470 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2470 h2470)) (rowBound97 _rows)) rfl

theorem ban2188_n2482 (_rows : Prices q) : hit2188 q → ¬ hit2482 q → False :=
  fun h2188 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2482 h2482)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2188_n2596 (_rows : Prices q) : hit2188 q → ¬ hit2596 q → False :=
  fun h2188 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2596 h2596)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2185_n2593 (_rows : Prices q) : hit2185 q → ¬ hit2593 q → False :=
  fun h2185 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2593 h2593)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2181_2546 (_rows : Prices q) : hit2181 q → hit2546 q → False :=
  fun h2181 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2546 h2546))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2180_2546 (_rows : Prices q) : hit2180 q → hit2546 q → False :=
  fun h2180 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2546 h2546))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_n2158 (_rows : Prices q) : hit2179 q → ¬ hit2158 q → False :=
  fun h2179 h2158 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2158 h2158)) (rowBound126 _rows)) rfl

theorem ban2178_n2493 (_rows : Prices q) : hit2178 q → ¬ hit2493 q → False :=
  fun h2178 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2493 h2493)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2177_n2482 (_rows : Prices q) : hit2177 q → ¬ hit2482 q → False :=
  fun h2177 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2482 h2482)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2176_n2186 (_rows : Prices q) : hit2176 q → ¬ hit2186 q → False :=
  fun h2176 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2186 h2186)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban2172_n2628 (_rows : Prices q) : hit2172 q → ¬ hit2628 q → False :=
  fun h2172 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2628 h2628)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2171_n2210 (_rows : Prices q) : hit2171 q → ¬ hit2210 q → False :=
  fun h2171 h2210 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2210 h2210)) (rowBound100 _rows)) rfl

theorem ban2170_n1556 (_rows : Prices q) : hit2170 q → ¬ hit1556 q → False :=
  fun h2170 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1556 h1556)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2170_n1571 (_rows : Prices q) : hit2170 q → ¬ hit1571 q → False :=
  fun h2170 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1571 h1571)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2170_n2206 (_rows : Prices q) : hit2170 q → ¬ hit2206 q → False :=
  fun h2170 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2206 h2206)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_n2208 (_rows : Prices q) : hit2170 q → ¬ hit2208 q → False :=
  fun h2170 h2208 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2208 h2208)) (rowBound100 _rows)) rfl

theorem ban2170_n2457 (_rows : Prices q) : hit2170 q → ¬ hit2457 q → False :=
  fun h2170 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2457 h2457)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2170_n2625 (_rows : Prices q) : hit2170 q → ¬ hit2625 q → False :=
  fun h2170 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2625 h2625)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2169_n2615 (_rows : Prices q) : hit2169 q → ¬ hit2615 q → False :=
  fun h2169 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2615 h2615)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2168_n2075 (_rows : Prices q) : hit2168 q → ¬ hit2075 q → False :=
  fun h2168 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2075 h2075)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2168_n2197 (_rows : Prices q) : hit2168 q → ¬ hit2197 q → False :=
  fun h2168 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2197 h2197)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2168_n2202 (_rows : Prices q) : hit2168 q → ¬ hit2202 q → False :=
  fun h2168 h2202 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2202 h2202)) (rowBound100 _rows)) rfl

theorem ban2168_n2614 (_rows : Prices q) : hit2168 q → ¬ hit2614 q → False :=
  fun h2168 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2614 h2614)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2167_2333 (_rows : Prices q) : hit2167 q → hit2333 q → False :=
  fun h2167 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2333 h2333))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2167_n1611 (_rows : Prices q) : hit2167 q → ¬ hit1611 q → False :=
  fun h2167 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1611 h1611)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2167_n2200 (_rows : Prices q) : hit2167 q → ¬ hit2200 q → False :=
  fun h2167 h2200 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2200 h2200)) (rowBound100 _rows)) rfl

theorem ban2167_n2456 (_rows : Prices q) : hit2167 q → ¬ hit2456 q → False :=
  fun h2167 h2456 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2456 h2456)) (rowBound98 _rows)) rfl

theorem ban2167_n2457 (_rows : Prices q) : hit2167 q → ¬ hit2457 q → False :=
  fun h2167 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2457 h2457)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2167_n2458 (_rows : Prices q) : hit2167 q → ¬ hit2458 q → False :=
  fun h2167 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2458 h2458)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2167_n2613 (_rows : Prices q) : hit2167 q → ¬ hit2613 q → False :=
  fun h2167 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2613 h2613)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2165_n2601 (_rows : Prices q) : hit2165 q → ¬ hit2601 q → False :=
  fun h2165 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2601 h2601)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2164_n2191 (_rows : Prices q) : hit2164 q → ¬ hit2191 q → False :=
  fun h2164 h2191 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2191 h2191)) (rowBound100 _rows)) rfl

theorem ban2163_2388 (_rows : Prices q) : hit2163 q → hit2388 q → False :=
  fun h2163 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2388 h2388))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2163_2215_2396 (_rows : Prices q) : hit2163 q → hit2215 q → hit2396 q → False :=
  fun h2163 h2215 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2215 h2215))) (Strict.weak (up2396 h2396))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2163_2215_2391 (_rows : Prices q) : hit2163 q → hit2215 q → hit2391 q → False :=
  fun h2163 h2215 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2215 h2215))) (Strict.weak (up2391 h2391))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2163_2215_2358_2537 (_rows : Prices q) : hit2163 q → hit2215 q → hit2358 q → hit2537 q → False :=
  fun h2163 h2215 h2358 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (Strict.weak (up2537 h2537))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2163_n1746 (_rows : Prices q) : hit2163 q → ¬ hit1746 q → False :=
  fun h2163 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down1746 h1746)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2163_n1767 (_rows : Prices q) : hit2163 q → ¬ hit1767 q → False :=
  fun h2163 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1767 h1767)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2163_n2138 (_rows : Prices q) : hit2163 q → ¬ hit2138 q → False :=
  fun h2163 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2138 h2138)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2163_n2190 (_rows : Prices q) : hit2163 q → ¬ hit2190 q → False :=
  fun h2163 h2190 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2190 h2190)) (rowBound100 _rows)) rfl

theorem ban2163_n2453 (_rows : Prices q) : hit2163 q → ¬ hit2453 q → False :=
  fun h2163 h2453 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2453 h2453)) (rowBound98 _rows)) rfl

theorem ban2163_n2454 (_rows : Prices q) : hit2163 q → ¬ hit2454 q → False :=
  fun h2163 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2454 h2454)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2163_n2455 (_rows : Prices q) : hit2163 q → ¬ hit2455 q → False :=
  fun h2163 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2455 h2455)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2163_n2467 (_rows : Prices q) : hit2163 q → ¬ hit2467 q → False :=
  fun h2163 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2467 h2467)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2160_2215_2588 (_rows : Prices q) : hit2160 q → hit2215 q → hit2588 q → False :=
  fun h2160 h2215 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2215 h2215))) (Strict.weak (up2588 h2588))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2160_2215_2316_2546 (_rows : Prices q) : hit2160 q → hit2215 q → hit2316 q → hit2546 q → False :=
  fun h2160 h2215 h2316 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2316 h2316))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2160_n2649 (_rows : Prices q) : hit2160 q → ¬ hit2649 q → False :=
  fun h2160 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2649 h2649)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2158_2555 (_rows : Prices q) : hit2158 q → hit2555 q → False :=
  fun h2158 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2555 h2555))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2158_2550 (_rows : Prices q) : hit2158 q → hit2550 q → False :=
  fun h2158 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2550 h2550))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2158_2546 (_rows : Prices q) : hit2158 q → hit2546 q → False :=
  fun h2158 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2546 h2546))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2158_2472 (_rows : Prices q) : hit2158 q → hit2472 q → False :=
  fun h2158 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2472 h2472))) (rowBound126 _rows)) (rowBound100 _rows)) rfl

theorem ban2156_2200_2546 (_rows : Prices q) : hit2156 q → hit2200 q → hit2546 q → False :=
  fun h2156 h2200 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2546 h2546))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2155_2215_2535 (_rows : Prices q) : hit2155 q → hit2215 q → hit2535 q → False :=
  fun h2155 h2215 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2215 h2215))) (Strict.weak (up2535 h2535))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2153_2628 (_rows : Prices q) : hit2153 q → hit2628 q → False :=
  fun h2153 h2628 => Strict.close (Strict.combine (up2153 h2153) (Strict.weak (up2628 h2628))) rfl

theorem ban2153_2217_2461 (_rows : Prices q) : hit2153 q → hit2217 q → hit2461 q → False :=
  fun h2153 h2217 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2461 h2461))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2153_2215_2540 (_rows : Prices q) : hit2153 q → hit2215 q → hit2540 q → False :=
  fun h2153 h2215 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2540 h2540))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2153_2208_2217 (_rows : Prices q) : hit2153 q → hit2208 q → hit2217 q → False :=
  fun h2153 h2208 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2208 h2208))) (Strict.weak (up2217 h2217))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2153_2160_2568 (_rows : Prices q) : hit2153 q → hit2160 q → hit2568 q → False :=
  fun h2153 h2160 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2568 h2568))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_n2153 (_rows : Prices q) : hit2151 q → ¬ hit2153 q → False :=
  fun h2151 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2153 h2153)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2150_n2153 (_rows : Prices q) : hit2150 q → ¬ hit2153 q → False :=
  fun h2150 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2153 h2153)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban2149_n2153 (_rows : Prices q) : hit2149 q → ¬ hit2153 q → False :=
  fun h2149 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2153 h2153)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2148_n2153 (_rows : Prices q) : hit2148 q → ¬ hit2153 q → False :=
  fun h2148 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2153 h2153)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban2145_n2153 (_rows : Prices q) : hit2145 q → ¬ hit2153 q → False :=
  fun h2145 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2153 h2153)) (rowBound136 _rows)) (rowBound96 _rows)) rfl

theorem ban2144_n2153 (_rows : Prices q) : hit2144 q → ¬ hit2153 q → False :=
  fun h2144 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2153 h2153)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban2143_n2153 (_rows : Prices q) : hit2143 q → ¬ hit2153 q → False :=
  fun h2143 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2153 h2153)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban2142_2160_2215 (_rows : Prices q) : hit2142 q → hit2160 q → hit2215 q → False :=
  fun h2142 h2160 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2160 h2160))) (Strict.weak (up2215 h2215))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2142_2158_2217 (_rows : Prices q) : hit2142 q → hit2158 q → hit2217 q → False :=
  fun h2142 h2158 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2158 h2158))) (Strict.weak (up2217 h2217))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2142_n2153 (_rows : Prices q) : hit2142 q → ¬ hit2153 q → False :=
  fun h2142 h2153 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2153 h2153)) (rowBound135 _rows)) rfl

theorem ban2141_n2153 (_rows : Prices q) : hit2141 q → ¬ hit2153 q → False :=
  fun h2141 h2153 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2153 h2153)) (rowBound134 _rows)) rfl

theorem ban2140_n2153 (_rows : Prices q) : hit2140 q → ¬ hit2153 q → False :=
  fun h2140 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2153 h2153)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2139_n2153 (_rows : Prices q) : hit2139 q → ¬ hit2153 q → False :=
  fun h2139 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2153 h2153)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2138_2627 (_rows : Prices q) : hit2138 q → hit2627 q → False :=
  fun h2138 h2627 => Strict.close (Strict.combine (up2138 h2138) (Strict.weak (up2627 h2627))) rfl

theorem ban2138_2210 (_rows : Prices q) : hit2138 q → hit2210 q → False :=
  fun h2138 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2138_n2118 (_rows : Prices q) : hit2138 q → ¬ hit2118 q → False :=
  fun h2138 h2118 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2118 h2118)) (rowBound121 _rows)) rfl

theorem ban2137_n2138 (_rows : Prices q) : hit2137 q → ¬ hit2138 q → False :=
  fun h2137 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2138 h2138)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_n2124 (_rows : Prices q) : hit2136 q → ¬ hit2124 q → False :=
  fun h2136 h2124 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2124 h2124)) (rowBound94 _rows)) rfl

theorem ban2136_n2125 (_rows : Prices q) : hit2136 q → ¬ hit2125 q → False :=
  fun h2136 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2125 h2125)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2136_n2138 (_rows : Prices q) : hit2136 q → ¬ hit2138 q → False :=
  fun h2136 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2138 h2138)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2131_n2138 (_rows : Prices q) : hit2131 q → ¬ hit2138 q → False :=
  fun h2131 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2138 h2138)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2130_n2138 (_rows : Prices q) : hit2130 q → ¬ hit2138 q → False :=
  fun h2130 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2138 h2138)) (rowBound136 _rows)) (rowBound96 _rows)) rfl

theorem ban2129_n2138 (_rows : Prices q) : hit2129 q → ¬ hit2138 q → False :=
  fun h2129 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2138 h2138)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2128_n2138 (_rows : Prices q) : hit2128 q → ¬ hit2138 q → False :=
  fun h2128 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2138 h2138)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban2127_n2138 (_rows : Prices q) : hit2127 q → ¬ hit2138 q → False :=
  fun h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2138 h2138)) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem ban2126_n2112 (_rows : Prices q) : hit2126 q → ¬ hit2112 q → False :=
  fun h2126 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2112 h2112)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2126_n2138 (_rows : Prices q) : hit2126 q → ¬ hit2138 q → False :=
  fun h2126 h2138 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2138 h2138)) (rowBound134 _rows)) rfl

theorem ban2123_n2121 (_rows : Prices q) : hit2123 q → ¬ hit2121 q → False :=
  fun h2123 h2121 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2121 h2121)) (rowBound100 _rows)) rfl

theorem ban2123_n2125 (_rows : Prices q) : hit2123 q → ¬ hit2125 q → False :=
  fun h2123 h2125 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2125 h2125)) (rowBound103 _rows)) rfl

theorem ban2122_n2125 (_rows : Prices q) : hit2122 q → ¬ hit2125 q → False :=
  fun h2122 h2125 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2125 h2125)) (rowBound102 _rows)) rfl

theorem ban2120_n2118 (_rows : Prices q) : hit2120 q → ¬ hit2118 q → False :=
  fun h2120 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2118 h2118)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2120_n2123 (_rows : Prices q) : hit2120 q → ¬ hit2123 q → False :=
  fun h2120 h2123 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2123 h2123)) (rowBound101 _rows)) rfl

theorem ban2120_n2458 (_rows : Prices q) : hit2120 q → ¬ hit2458 q → False :=
  fun h2120 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2458 h2458)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2120_n2613 (_rows : Prices q) : hit2120 q → ¬ hit2613 q → False :=
  fun h2120 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2613 h2613)) (rowBound125 _rows)) (rowBound95 _rows)) rfl

theorem ban2119_n1750 (_rows : Prices q) : hit2119 q → ¬ hit1750 q → False :=
  fun h2119 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1750 h1750)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2119_n1784 (_rows : Prices q) : hit2119 q → ¬ hit1784 q → False :=
  fun h2119 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1784 h1784)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban2119_n2118 (_rows : Prices q) : hit2119 q → ¬ hit2118 q → False :=
  fun h2119 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2118_2210 (_rows : Prices q) : hit2118 q → hit2210 q → False :=
  fun h2118 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2117_n2118 (_rows : Prices q) : hit2117 q → ¬ hit2118 q → False :=
  fun h2117 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n2118 (_rows : Prices q) : hit2116 q → ¬ hit2118 q → False :=
  fun h2116 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2118 h2118)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2115_n2118 (_rows : Prices q) : hit2115 q → ¬ hit2118 q → False :=
  fun h2115 h2118 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2118 h2118)) (rowBound143 _rows)) rfl

theorem ban2113_n2118 (_rows : Prices q) : hit2113 q → ¬ hit2118 q → False :=
  fun h2113 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2118 h2118)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban2112_n2118 (_rows : Prices q) : hit2112 q → ¬ hit2118 q → False :=
  fun h2112 h2118 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2118 h2118)) (rowBound138 _rows)) rfl

theorem ban2111_n2118 (_rows : Prices q) : hit2111 q → ¬ hit2118 q → False :=
  fun h2111 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2118 h2118)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban2110_n2118 (_rows : Prices q) : hit2110 q → ¬ hit2118 q → False :=
  fun h2110 h2118 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2118 h2118)) (rowBound134 _rows)) rfl

theorem ban2109_n2118 (_rows : Prices q) : hit2109 q → ¬ hit2118 q → False :=
  fun h2109 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2118 h2118)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2108_n1750 (_rows : Prices q) : hit2108 q → ¬ hit1750 q → False :=
  fun h2108 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1750 h1750)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2107_2208 (_rows : Prices q) : hit2107 q → hit2208 q → False :=
  fun h2107 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2208 h2208))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2107_n1956 (_rows : Prices q) : hit2107 q → ¬ hit1956 q → False :=
  fun h2107 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1956 h1956)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban2106_2208 (_rows : Prices q) : hit2106 q → hit2208 q → False :=
  fun h2106 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2208 h2208))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2106_n1956 (_rows : Prices q) : hit2106 q → ¬ hit1956 q → False :=
  fun h2106 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1956 h1956)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban2105_n1956 (_rows : Prices q) : hit2105 q → ¬ hit1956 q → False :=
  fun h2105 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1956 h1956)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2105_n2106 (_rows : Prices q) : hit2105 q → ¬ hit2106 q → False :=
  fun h2105 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2106 h2106)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2104_n1945 (_rows : Prices q) : hit2104 q → ¬ hit1945 q → False :=
  fun h2104 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down1945 h1945)) (down1945 h1945)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2103_2215_2535 (_rows : Prices q) : hit2103 q → hit2215 q → hit2535 q → False :=
  fun h2103 h2215 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2103_2215_2357_2456 (_rows : Prices q) : hit2103 q → hit2215 q → hit2357 q → hit2456 q → False :=
  fun h2103 h2215 h2357 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2456 h2456))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2102_2210 (_rows : Prices q) : hit2102 q → hit2210 q → False :=
  fun h2102 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2102_2208 (_rows : Prices q) : hit2102 q → hit2208 q → False :=
  fun h2102 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2102_n1956 (_rows : Prices q) : hit2102 q → ¬ hit1956 q → False :=
  fun h2102 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban2101_n1956 (_rows : Prices q) : hit2101 q → ¬ hit1956 q → False :=
  fun h2101 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban2100_2625 (_rows : Prices q) : hit2100 q → hit2625 q → False :=
  fun h2100 h2625 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2625 h2625))) (rowBound101 _rows)) rfl

theorem ban2100_2251 (_rows : Prices q) : hit2100 q → hit2251 q → False :=
  fun h2100 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2251 h2251))) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban2100_2215_2500 (_rows : Prices q) : hit2100 q → hit2215 q → hit2500 q → False :=
  fun h2100 h2215 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2215 h2215))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2100_2206 (_rows : Prices q) : hit2100 q → hit2206 q → False :=
  fun h2100 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2206 h2206))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2099_n1954 (_rows : Prices q) : hit2099 q → ¬ hit1954 q → False :=
  fun h2099 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1954 h1954)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2099_n1956 (_rows : Prices q) : hit2099 q → ¬ hit1956 q → False :=
  fun h2099 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1956 h1956)) (rowBound138 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2099_n2100 (_rows : Prices q) : hit2099 q → ¬ hit2100 q → False :=
  fun h2099 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2100 h2100)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2098_n2100 (_rows : Prices q) : hit2098 q → ¬ hit2100 q → False :=
  fun h2098 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2100 h2100)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2098_n2544 (_rows : Prices q) : hit2098 q → ¬ hit2544 q → False :=
  fun h2098 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2544 h2544)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2096_n1954 (_rows : Prices q) : hit2096 q → ¬ hit1954 q → False :=
  fun h2096 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1954 h1954)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2096_n1956 (_rows : Prices q) : hit2096 q → ¬ hit1956 q → False :=
  fun h2096 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1956 h1956)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2096_n2100 (_rows : Prices q) : hit2096 q → ¬ hit2100 q → False :=
  fun h2096 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2100 h2100)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2096_n2544 (_rows : Prices q) : hit2096 q → ¬ hit2544 q → False :=
  fun h2096 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2544 h2544)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2095_n2100 (_rows : Prices q) : hit2095 q → ¬ hit2100 q → False :=
  fun h2095 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2100 h2100)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2095_n2300 (_rows : Prices q) : hit2095 q → ¬ hit2300 q → False :=
  fun h2095 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2300 h2300)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban2093_n2091 (_rows : Prices q) : hit2093 q → ¬ hit2091 q → False :=
  fun h2093 h2091 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2091 h2091)) (rowBound93 _rows)) rfl

theorem ban2093_n2100 (_rows : Prices q) : hit2093 q → ¬ hit2100 q → False :=
  fun h2093 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2100 h2100)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2092_2215_2500 (_rows : Prices q) : hit2092 q → hit2215 q → hit2500 q → False :=
  fun h2092 h2215 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2215 h2215))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_n2100 (_rows : Prices q) : hit2091 q → ¬ hit2100 q → False :=
  fun h2091 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2100 h2100)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound94 _rows)) rfl

theorem ban2090_n2100 (_rows : Prices q) : hit2090 q → ¬ hit2100 q → False :=
  fun h2090 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2100 h2100)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2089_2623 (_rows : Prices q) : hit2089 q → hit2623 q → False :=
  fun h2089 h2623 => Strict.close (Strict.combine (up2089 h2089) (Strict.weak (up2623 h2623))) rfl

theorem ban2089_2217_2418 (_rows : Prices q) : hit2089 q → hit2217 q → hit2418 q → False :=
  fun h2089 h2217 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2418 h2418))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2089_2215_2311 (_rows : Prices q) : hit2089 q → hit2215 q → hit2311 q → False :=
  fun h2089 h2215 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2311 h2311))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2088_2215 (_rows : Prices q) : hit2088 q → hit2215 q → False :=
  fun h2088 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2215 h2215))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2088_n2089 (_rows : Prices q) : hit2088 q → ¬ hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban2087_n2089 (_rows : Prices q) : hit2087 q → ¬ hit2089 q → False :=
  fun h2087 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2089 h2089)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2086_n2089 (_rows : Prices q) : hit2086 q → ¬ hit2089 q → False :=
  fun h2086 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2089 h2089)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban2085_n2089 (_rows : Prices q) : hit2085 q → ¬ hit2089 q → False :=
  fun h2085 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2089 h2089)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2085_n2138 (_rows : Prices q) : hit2085 q → ¬ hit2138 q → False :=
  fun h2085 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2138 h2138)) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem ban2084_n2089 (_rows : Prices q) : hit2084 q → ¬ hit2089 q → False :=
  fun h2084 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2089 h2089)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban2084_n2138 (_rows : Prices q) : hit2084 q → ¬ hit2138 q → False :=
  fun h2084 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2138 h2138)) (rowBound146 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2082_n2089 (_rows : Prices q) : hit2082 q → ¬ hit2089 q → False :=
  fun h2082 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2089 h2089)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban2081_n2089 (_rows : Prices q) : hit2081 q → ¬ hit2089 q → False :=
  fun h2081 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2089 h2089)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban2080_n2089 (_rows : Prices q) : hit2080 q → ¬ hit2089 q → False :=
  fun h2080 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2089 h2089)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2079_n2089 (_rows : Prices q) : hit2079 q → ¬ hit2089 q → False :=
  fun h2079 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2089 h2089)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2078_2215_2329 (_rows : Prices q) : hit2078 q → hit2215 q → hit2329 q → False :=
  fun h2078 h2215 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2329 h2329))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2077_n2088 (_rows : Prices q) : hit2077 q → ¬ hit2088 q → False :=
  fun h2077 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2088 h2088)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2076_2625 (_rows : Prices q) : hit2076 q → hit2625 q → False :=
  fun h2076 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2073_n2091 (_rows : Prices q) : hit2073 q → ¬ hit2091 q → False :=
  fun h2073 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2091 h2091)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2072_2431 (_rows : Prices q) : hit2072 q → hit2431 q → False :=
  fun h2072 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2431 h2431))) (rowBound126 _rows)) (rowBound100 _rows)) rfl

theorem ban2072_n2100 (_rows : Prices q) : hit2072 q → ¬ hit2100 q → False :=
  fun h2072 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2100 h2100)) (rowBound141 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2253 (_rows : Prices q) : hit2071 q → hit2253 q → False :=
  fun h2071 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2253 h2253))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2071_2217_2431 (_rows : Prices q) : hit2071 q → hit2217 q → hit2431 q → False :=
  fun h2071 h2217 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2217 h2217))) (Strict.weak (up2431 h2431))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2071_n2100 (_rows : Prices q) : hit2071 q → ¬ hit2100 q → False :=
  fun h2071 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2100 h2100)) (rowBound138 _rows)) (rowBound100 _rows)) rfl

theorem ban2070_2625 (_rows : Prices q) : hit2070 q → hit2625 q → False :=
  fun h2070 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2070_2253 (_rows : Prices q) : hit2070 q → hit2253 q → False :=
  fun h2070 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2253 h2253))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2070_2217_2431 (_rows : Prices q) : hit2070 q → hit2217 q → hit2431 q → False :=
  fun h2070 h2217 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2431 h2431))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2070_2215_2405 (_rows : Prices q) : hit2070 q → hit2215 q → hit2405 q → False :=
  fun h2070 h2215 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2070_n2100 (_rows : Prices q) : hit2070 q → ¬ hit2100 q → False :=
  fun h2070 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2100 h2100)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_n2075 (_rows : Prices q) : hit2069 q → ¬ hit2075 q → False :=
  fun h2069 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2075 h2075)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2069_n2100 (_rows : Prices q) : hit2069 q → ¬ hit2100 q → False :=
  fun h2069 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2100 h2100)) (down2100 h2100)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2068_n2100 (_rows : Prices q) : hit2068 q → ¬ hit2100 q → False :=
  fun h2068 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2100 h2100)) (down2100 h2100)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2067_2217_2431 (_rows : Prices q) : hit2067 q → hit2217 q → hit2431 q → False :=
  fun h2067 h2217 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2217 h2217))) (Strict.weak (up2431 h2431))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2067_n2091 (_rows : Prices q) : hit2067 q → ¬ hit2091 q → False :=
  fun h2067 h2091 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2091 h2091)) (rowBound100 _rows)) rfl

theorem ban2067_n2100 (_rows : Prices q) : hit2067 q → ¬ hit2100 q → False :=
  fun h2067 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2100 h2100)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2066_2621 (_rows : Prices q) : hit2066 q → hit2621 q → False :=
  fun h2066 h2621 => Strict.close (Strict.combine (up2066 h2066) (Strict.weak (up2621 h2621))) rfl

theorem ban2066_2502 (_rows : Prices q) : hit2066 q → hit2502 q → False :=
  fun h2066 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2502 h2502))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2066_2474_2625 (_rows : Prices q) : hit2066 q → hit2474 q → hit2625 q → False :=
  fun h2066 h2474 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2474 h2474))) (Strict.weak (up2625 h2625))) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban2066_2208_2474 (_rows : Prices q) : hit2066 q → hit2208 q → hit2474 q → False :=
  fun h2066 h2208 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2208 h2208))) (Strict.weak (up2474 h2474))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_n2051 (_rows : Prices q) : hit2066 q → ¬ hit2051 q → False :=
  fun h2066 h2051 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2051 h2051)) (rowBound125 _rows)) rfl

theorem ban2065_n2051 (_rows : Prices q) : hit2065 q → ¬ hit2051 q → False :=
  fun h2065 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2051 h2051)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban2065_n2066 (_rows : Prices q) : hit2065 q → ¬ hit2066 q → False :=
  fun h2065 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2066 h2066)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban2064_n2051 (_rows : Prices q) : hit2064 q → ¬ hit2051 q → False :=
  fun h2064 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2051 h2051)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2064_n2066 (_rows : Prices q) : hit2064 q → ¬ hit2066 q → False :=
  fun h2064 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2066 h2066)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2063_n2051 (_rows : Prices q) : hit2063 q → ¬ hit2051 q → False :=
  fun h2063 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2051 h2051)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2063_n2066 (_rows : Prices q) : hit2063 q → ¬ hit2066 q → False :=
  fun h2063 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2066 h2066)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban2062_n2051 (_rows : Prices q) : hit2062 q → ¬ hit2051 q → False :=
  fun h2062 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2051 h2051)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2062_n2066 (_rows : Prices q) : hit2062 q → ¬ hit2066 q → False :=
  fun h2062 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2066 h2066)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2062_n2138 (_rows : Prices q) : hit2062 q → ¬ hit2138 q → False :=
  fun h2062 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2138 h2138)) (rowBound146 _rows)) (rowBound99 _rows)) rfl

theorem ban2061_n2051 (_rows : Prices q) : hit2061 q → ¬ hit2051 q → False :=
  fun h2061 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2051 h2051)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2061_n2066 (_rows : Prices q) : hit2061 q → ¬ hit2066 q → False :=
  fun h2061 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2066 h2066)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban2061_n2138 (_rows : Prices q) : hit2061 q → ¬ hit2138 q → False :=
  fun h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2138 h2138)) (rowBound146 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2058_n2051 (_rows : Prices q) : hit2058 q → ¬ hit2051 q → False :=
  fun h2058 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2051 h2051)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2058_n2066 (_rows : Prices q) : hit2058 q → ¬ hit2066 q → False :=
  fun h2058 h2066 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2066 h2066)) (rowBound134 _rows)) rfl

theorem ban2057_n2051 (_rows : Prices q) : hit2057 q → ¬ hit2051 q → False :=
  fun h2057 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2051 h2051)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2057_n2066 (_rows : Prices q) : hit2057 q → ¬ hit2066 q → False :=
  fun h2057 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2066 h2066)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2057_n2201 (_rows : Prices q) : hit2057 q → ¬ hit2201 q → False :=
  fun h2057 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2201 h2201)) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban2057_n2607 (_rows : Prices q) : hit2057 q → ¬ hit2607 q → False :=
  fun h2057 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2607 h2607)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2056_n2051 (_rows : Prices q) : hit2056 q → ¬ hit2051 q → False :=
  fun h2056 h2051 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2051 h2051)) (rowBound104 _rows)) rfl

theorem ban2056_n2066 (_rows : Prices q) : hit2056 q → ¬ hit2066 q → False :=
  fun h2056 h2066 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2066 h2066)) (rowBound130 _rows)) rfl

theorem ban2055_2619 (_rows : Prices q) : hit2055 q → hit2619 q → False :=
  fun h2055 h2619 => Strict.close (Strict.combine (up2055 h2055) (Strict.weak (up2619 h2619))) rfl

theorem ban2055_2208_2215_2550 (_rows : Prices q) : hit2055 q → hit2208 q → hit2215 q → hit2550 q → False :=
  fun h2055 h2208 h2215 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (Strict.weak (up2550 h2550))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2054_n2055 (_rows : Prices q) : hit2054 q → ¬ hit2055 q → False :=
  fun h2054 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2055 h2055)) (rowBound143 _rows)) (rowBound100 _rows)) rfl

theorem ban2053_2208 (_rows : Prices q) : hit2053 q → hit2208 q → False :=
  fun h2053 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2208 h2208))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2053_n2055 (_rows : Prices q) : hit2053 q → ¬ hit2055 q → False :=
  fun h2053 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2055 h2055)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban2052_n2055 (_rows : Prices q) : hit2052 q → ¬ hit2055 q → False :=
  fun h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2055 h2055)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2051_2620 (_rows : Prices q) : hit2051 q → hit2620 q → False :=
  fun h2051 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2620 h2620))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem ban2051_2502 (_rows : Prices q) : hit2051 q → hit2502 q → False :=
  fun h2051 h2502 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2502 h2502))) (rowBound121 _rows)) rfl

theorem ban2051_2217_2567 (_rows : Prices q) : hit2051 q → hit2217 q → hit2567 q → False :=
  fun h2051 h2217 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2567 h2567))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2051_2217_2277_2431 (_rows : Prices q) : hit2051 q → hit2217 q → hit2277 q → hit2431 q → False :=
  fun h2051 h2217 h2277 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2431 h2431))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2051_2208_2284 (_rows : Prices q) : hit2051 q → hit2208 q → hit2284 q → False :=
  fun h2051 h2208 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2208 h2208))) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2051_n2055 (_rows : Prices q) : hit2051 q → ¬ hit2055 q → False :=
  fun h2051 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2055 h2055)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban2050_n2055 (_rows : Prices q) : hit2050 q → ¬ hit2055 q → False :=
  fun h2050 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2055 h2055)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_n2055 (_rows : Prices q) : hit2049 q → ¬ hit2055 q → False :=
  fun h2049 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2055 h2055)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2048_n2055 (_rows : Prices q) : hit2048 q → ¬ hit2055 q → False :=
  fun h2048 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2055 h2055)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2047_n2055 (_rows : Prices q) : hit2047 q → ¬ hit2055 q → False :=
  fun h2047 h2055 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2055 h2055)) (rowBound143 _rows)) rfl

theorem ban2046_n2055 (_rows : Prices q) : hit2046 q → ¬ hit2055 q → False :=
  fun h2046 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2055 h2055)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2045_n2055 (_rows : Prices q) : hit2045 q → ¬ hit2055 q → False :=
  fun h2045 h2055 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2055 h2055)) (rowBound138 _rows)) rfl

theorem ban2044_n2055 (_rows : Prices q) : hit2044 q → ¬ hit2055 q → False :=
  fun h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2055 h2055)) (down2055 h2055)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2043_n2055 (_rows : Prices q) : hit2043 q → ¬ hit2055 q → False :=
  fun h2043 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2055 h2055)) (down2055 h2055)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2042_n2055 (_rows : Prices q) : hit2042 q → ¬ hit2055 q → False :=
  fun h2042 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2055 h2055)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2041_n2055 (_rows : Prices q) : hit2041 q → ¬ hit2055 q → False :=
  fun h2041 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2055 h2055)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2040_n1951 (_rows : Prices q) : hit2040 q → ¬ hit1951 q → False :=
  fun h2040 h1951 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down1951 h1951)) (rowBound125 _rows)) rfl

theorem ban2040_n2021 (_rows : Prices q) : hit2040 q → ¬ hit2021 q → False :=
  fun h2040 h2021 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2021 h2021)) (rowBound121 _rows)) rfl

theorem ban2039_n1951 (_rows : Prices q) : hit2039 q → ¬ hit1951 q → False :=
  fun h2039 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1951 h1951)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban2039_n2019 (_rows : Prices q) : hit2039 q → ¬ hit2019 q → False :=
  fun h2039 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2019 h2019)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2038_n1951 (_rows : Prices q) : hit2038 q → ¬ hit1951 q → False :=
  fun h2038 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1951 h1951)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2038_n2021 (_rows : Prices q) : hit2038 q → ¬ hit2021 q → False :=
  fun h2038 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2021 h2021)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2038_n2040 (_rows : Prices q) : hit2038 q → ¬ hit2040 q → False :=
  fun h2038 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2040 h2040)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2038_n2088 (_rows : Prices q) : hit2038 q → ¬ hit2088 q → False :=
  fun h2038 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2088 h2088)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2038_n2284 (_rows : Prices q) : hit2038 q → ¬ hit2284 q → False :=
  fun h2038 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2284 h2284)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2037_n1951 (_rows : Prices q) : hit2037 q → ¬ hit1951 q → False :=
  fun h2037 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1951 h1951)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2037_n2021 (_rows : Prices q) : hit2037 q → ¬ hit2021 q → False :=
  fun h2037 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2021 h2021)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2036_n2021 (_rows : Prices q) : hit2036 q → ¬ hit2021 q → False :=
  fun h2036 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2021 h2021)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2036_n2138 (_rows : Prices q) : hit2036 q → ¬ hit2138 q → False :=
  fun h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2138 h2138)) (rowBound146 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n2138 (_rows : Prices q) : hit2035 q → ¬ hit2138 q → False :=
  fun h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2138 h2138)) (rowBound146 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n2274 (_rows : Prices q) : hit2035 q → ¬ hit2274 q → False :=
  fun h2035 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2274 h2274)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2035_n2277 (_rows : Prices q) : hit2035 q → ¬ hit2277 q → False :=
  fun h2035 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2277 h2277)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2033_n1939 (_rows : Prices q) : hit2033 q → ¬ hit1939 q → False :=
  fun h2033 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1939 h1939)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_n1954 (_rows : Prices q) : hit2033 q → ¬ hit1954 q → False :=
  fun h2033 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1954 h1954)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2031_n2024 (_rows : Prices q) : hit2031 q → ¬ hit2024 q → False :=
  fun h2031 h2024 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2024 h2024)) (rowBound93 _rows)) rfl

theorem ban2031_n2028 (_rows : Prices q) : hit2031 q → ¬ hit2028 q → False :=
  fun h2031 h2028 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2028 h2028)) (rowBound94 _rows)) rfl

theorem ban2031_n2277 (_rows : Prices q) : hit2031 q → ¬ hit2277 q → False :=
  fun h2031 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2277 h2277)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2030_n2012 (_rows : Prices q) : hit2030 q → ¬ hit2012 q → False :=
  fun h2030 h2012 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2012 h2012)) (rowBound121 _rows)) rfl

theorem ban2029_n2496 (_rows : Prices q) : hit2029 q → ¬ hit2496 q → False :=
  fun h2029 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2496 h2496)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2027_n2608 (_rows : Prices q) : hit2027 q → ¬ hit2608 q → False :=
  fun h2027 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2608 h2608)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2026_n2008 (_rows : Prices q) : hit2026 q → ¬ hit2008 q → False :=
  fun h2026 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2008 h2008)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2025_n2008 (_rows : Prices q) : hit2025 q → ¬ hit2008 q → False :=
  fun h2025 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2008 h2008)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2023_n1951 (_rows : Prices q) : hit2023 q → ¬ hit1951 q → False :=
  fun h2023 h1951 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down1951 h1951)) (rowBound105 _rows)) rfl

theorem ban2023_n2040 (_rows : Prices q) : hit2023 q → ¬ hit2040 q → False :=
  fun h2023 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2040 h2040)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2022_n2597 (_rows : Prices q) : hit2022 q → ¬ hit2597 q → False :=
  fun h2022 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2597 h2597)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2021_2208_2345 (_rows : Prices q) : hit2021 q → hit2208 q → hit2345 q → False :=
  fun h2021 h2208 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2021_n1956 (_rows : Prices q) : hit2021 q → ¬ hit1956 q → False :=
  fun h2021 h1956 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down1956 h1956)) (rowBound101 _rows)) rfl

theorem ban2019_n1954 (_rows : Prices q) : hit2019 q → ¬ hit1954 q → False :=
  fun h2019 h1954 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down1954 h1954)) (rowBound101 _rows)) rfl

theorem ban2019_n1956 (_rows : Prices q) : hit2019 q → ¬ hit1956 q → False :=
  fun h2019 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1956 h1956)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2019_n2008 (_rows : Prices q) : hit2019 q → ¬ hit2008 q → False :=
  fun h2019 h2008 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2008 h2008)) (rowBound93 _rows)) rfl

theorem ban2018_n2088 (_rows : Prices q) : hit2018 q → ¬ hit2088 q → False :=
  fun h2018 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2088 h2088)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2017_n1945 (_rows : Prices q) : hit2017 q → ¬ hit1945 q → False :=
  fun h2017 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1945 h1945)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2017_n1956 (_rows : Prices q) : hit2017 q → ¬ hit1956 q → False :=
  fun h2017 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1956 h1956)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2017_n2012 (_rows : Prices q) : hit2017 q → ¬ hit2012 q → False :=
  fun h2017 h2012 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2012 h2012)) (rowBound94 _rows)) rfl

theorem ban2017_n2014 (_rows : Prices q) : hit2017 q → ¬ hit2014 q → False :=
  fun h2017 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2014 h2014)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2016_n1944 (_rows : Prices q) : hit2016 q → ¬ hit1944 q → False :=
  fun h2016 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1944 h1944)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2016_n1954 (_rows : Prices q) : hit2016 q → ¬ hit1954 q → False :=
  fun h2016 h1954 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down1954 h1954)) (rowBound102 _rows)) rfl

theorem ban2016_n1956 (_rows : Prices q) : hit2016 q → ¬ hit1956 q → False :=
  fun h2016 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1956 h1956)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2014_2393 (_rows : Prices q) : hit2014 q → hit2393 q → False :=
  fun h2014 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2393 h2393))) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2014_2358_2500 (_rows : Prices q) : hit2014 q → hit2358 q → hit2500 q → False :=
  fun h2014 h2358 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2358 h2358))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2014_2215_2405 (_rows : Prices q) : hit2014 q → hit2215 q → hit2405 q → False :=
  fun h2014 h2215 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2014_2208_2345 (_rows : Prices q) : hit2014 q → hit2208 q → hit2345 q → False :=
  fun h2014 h2208 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2013_n1945 (_rows : Prices q) : hit2013 q → ¬ hit1945 q → False :=
  fun h2013 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1945 h1945)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2013_n1956 (_rows : Prices q) : hit2013 q → ¬ hit1956 q → False :=
  fun h2013 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1956 h1956)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2013_n2011 (_rows : Prices q) : hit2013 q → ¬ hit2011 q → False :=
  fun h2013 h2011 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2011 h2011)) (rowBound94 _rows)) rfl

theorem ban2013_n2014 (_rows : Prices q) : hit2013 q → ¬ hit2014 q → False :=
  fun h2013 h2014 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2014 h2014)) (rowBound103 _rows)) rfl

theorem ban2011_n1956 (_rows : Prices q) : hit2011 q → ¬ hit1956 q → False :=
  fun h2011 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1956 h1956)) (down1956 h1956)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2010_n2608 (_rows : Prices q) : hit2010 q → ¬ hit2608 q → False :=
  fun h2010 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2608 h2608)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2009_n1956 (_rows : Prices q) : hit2009 q → ¬ hit1956 q → False :=
  fun h2009 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2009_n2008 (_rows : Prices q) : hit2009 q → ¬ hit2008 q → False :=
  fun h2009 h2008 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2008 h2008)) (rowBound126 _rows)) rfl

theorem ban2009_n2101 (_rows : Prices q) : hit2009 q → ¬ hit2101 q → False :=
  fun h2009 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2101 h2101)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2009_n2103 (_rows : Prices q) : hit2009 q → ¬ hit2103 q → False :=
  fun h2009 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2103 h2103)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2007_n2008 (_rows : Prices q) : hit2007 q → ¬ hit2008 q → False :=
  fun h2007 h2008 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2008 h2008)) (rowBound120 _rows)) rfl

theorem ban2007_n2092 (_rows : Prices q) : hit2007 q → ¬ hit2092 q → False :=
  fun h2007 h2092 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2092 h2092)) (rowBound97 _rows)) rfl

theorem ban2006_n1933 (_rows : Prices q) : hit2006 q → ¬ hit1933 q → False :=
  fun h2006 h1933 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1933 h1933)) (rowBound101 _rows)) rfl

theorem ban2006_n1956 (_rows : Prices q) : hit2006 q → ¬ hit1956 q → False :=
  fun h2006 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2006_n2103 (_rows : Prices q) : hit2006 q → ¬ hit2103 q → False :=
  fun h2006 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2103 h2103)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2005_n2008 (_rows : Prices q) : hit2005 q → ¬ hit2008 q → False :=
  fun h2005 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2008 h2008)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2004_n2597 (_rows : Prices q) : hit2004 q → ¬ hit2597 q → False :=
  fun h2004 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2597 h2597)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2003_2618 (_rows : Prices q) : hit2003 q → hit2618 q → False :=
  fun h2003 h2618 => Strict.close (Strict.combine (up2003 h2003) (Strict.weak (up2618 h2618))) rfl

theorem ban2003_2196_2349 (_rows : Prices q) : hit2003 q → hit2196 q → hit2349 q → False :=
  fun h2003 h2196 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2196 h2196))) (Strict.weak (up2349 h2349))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2002_n2003 (_rows : Prices q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound143 _rows)) (rowBound100 _rows)) rfl

theorem ban2001_n2003 (_rows : Prices q) : hit2001 q → ¬ hit2003 q → False :=
  fun h2001 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2003 h2003)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban2000_n2003 (_rows : Prices q) : hit2000 q → ¬ hit2003 q → False :=
  fun h2000 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2003 h2003)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1999_n2003 (_rows : Prices q) : hit1999 q → ¬ hit2003 q → False :=
  fun h1999 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2003 h2003)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1998_n2003 (_rows : Prices q) : hit1998 q → ¬ hit2003 q → False :=
  fun h1998 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2003 h2003)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1997_n2003 (_rows : Prices q) : hit1997 q → ¬ hit2003 q → False :=
  fun h1997 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2003 h2003)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1996_n1998 (_rows : Prices q) : hit1996 q → ¬ hit1998 q → False :=
  fun h1996 h1998 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1998 h1998)) (rowBound103 _rows)) rfl

theorem ban1995_n2003 (_rows : Prices q) : hit1995 q → ¬ hit2003 q → False :=
  fun h1995 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2003 h2003)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban1994_n2003 (_rows : Prices q) : hit1994 q → ¬ hit2003 q → False :=
  fun h1994 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2003 h2003)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1993_n2003 (_rows : Prices q) : hit1993 q → ¬ hit2003 q → False :=
  fun h1993 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2003 h2003)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1989_n2217 (_rows : Prices q) : hit1989 q → ¬ hit2217 q → False :=
  fun h1989 h2217 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2217 h2217)) (rowBound95 _rows)) rfl

theorem ban1987_n2074 (_rows : Prices q) : hit1987 q → ¬ hit2074 q → False :=
  fun h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2074 h2074)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_n1891 (_rows : Prices q) : hit1985 q → ¬ hit1891 q → False :=
  fun h1985 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1891 h1891)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1984_n2191 (_rows : Prices q) : hit1984 q → ¬ hit2191 q → False :=
  fun h1984 h2191 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down2191 h2191)) (rowBound95 _rows)) rfl

theorem ban1983_n2189 (_rows : Prices q) : hit1983 q → ¬ hit2189 q → False :=
  fun h1983 h2189 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2189 h2189)) (rowBound95 _rows)) rfl

theorem ban1982_n1959 (_rows : Prices q) : hit1982 q → ¬ hit1959 q → False :=
  fun h1982 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1959 h1959)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_2207 (_rows : Prices q) : hit1980 q → hit2207 q → False :=
  fun h1980 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2207 h2207))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1980_2197_2470 (_rows : Prices q) : hit1980 q → hit2197 q → hit2470 q → False :=
  fun h1980 h2197 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2197 h2197))) (Strict.weak (up2470 h2470))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1980_n1971 (_rows : Prices q) : hit1980 q → ¬ hit1971 q → False :=
  fun h1980 h1971 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1971 h1971)) (rowBound100 _rows)) rfl

theorem ban1978_2537 (_rows : Prices q) : hit1978 q → hit2537 q → False :=
  fun h1978 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2537 h2537))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1978_2206 (_rows : Prices q) : hit1978 q → hit2206 q → False :=
  fun h1978 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2206 h2206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1978_2196_2470 (_rows : Prices q) : hit1978 q → hit2196 q → hit2470 q → False :=
  fun h1978 h2196 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2196 h2196))) (Strict.weak (up2470 h2470))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1978_n1950 (_rows : Prices q) : hit1978 q → ¬ hit1950 q → False :=
  fun h1978 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1950 h1950)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1978_n1968 (_rows : Prices q) : hit1978 q → ¬ hit1968 q → False :=
  fun h1978 h1968 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1968 h1968)) (rowBound100 _rows)) rfl

theorem ban1978_n2158 (_rows : Prices q) : hit1978 q → ¬ hit2158 q → False :=
  fun h1978 h2158 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2158 h2158)) (rowBound95 _rows)) rfl

theorem ban1977_n2102 (_rows : Prices q) : hit1977 q → ¬ hit2102 q → False :=
  fun h1977 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2102 h2102)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1976_2197_2470 (_rows : Prices q) : hit1976 q → hit2197 q → hit2470 q → False :=
  fun h1976 h2197 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2470 h2470))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1976_n2102 (_rows : Prices q) : hit1976 q → ¬ hit2102 q → False :=
  fun h1976 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2102 h2102)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1975_2207 (_rows : Prices q) : hit1975 q → hit2207 q → False :=
  fun h1975 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2207 h2207))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1975_2206 (_rows : Prices q) : hit1975 q → hit2206 q → False :=
  fun h1975 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2206 h2206))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1975_n2102 (_rows : Prices q) : hit1975 q → ¬ hit2102 q → False :=
  fun h1975 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2102 h2102)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1975_n2154 (_rows : Prices q) : hit1975 q → ¬ hit2154 q → False :=
  fun h1975 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2154 h2154)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1974_2617 (_rows : Prices q) : hit1974 q → hit2617 q → False :=
  fun h1974 h2617 => Strict.close (Strict.combine (up1974 h1974) (Strict.weak (up2617 h2617))) rfl

theorem ban1974_n1956 (_rows : Prices q) : hit1974 q → ¬ hit1956 q → False :=
  fun h1974 h1956 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1956 h1956)) (rowBound99 _rows)) rfl

theorem ban1973_n1954 (_rows : Prices q) : hit1973 q → ¬ hit1954 q → False :=
  fun h1973 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1954 h1954)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1973_n1956 (_rows : Prices q) : hit1973 q → ¬ hit1956 q → False :=
  fun h1973 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1956 h1956)) (rowBound138 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1973_n1960 (_rows : Prices q) : hit1973 q → ¬ hit1960 q → False :=
  fun h1973 h1960 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1960 h1960)) (rowBound93 _rows)) rfl

theorem ban1973_n1974 (_rows : Prices q) : hit1973 q → ¬ hit1974 q → False :=
  fun h1973 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1974 h1974)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1973_n2104 (_rows : Prices q) : hit1973 q → ¬ hit2104 q → False :=
  fun h1973 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2104 h2104)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1973_n2107 (_rows : Prices q) : hit1973 q → ¬ hit2107 q → False :=
  fun h1973 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2107 h2107)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1973_n2651 (_rows : Prices q) : hit1973 q → ¬ hit2651 q → False :=
  fun h1973 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2651 h2651)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1972_n1954 (_rows : Prices q) : hit1972 q → ¬ hit1954 q → False :=
  fun h1972 h1954 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1954 h1954)) (rowBound99 _rows)) rfl

theorem ban1972_n1956 (_rows : Prices q) : hit1972 q → ¬ hit1956 q → False :=
  fun h1972 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1956 h1956)) (rowBound138 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1972_n2649 (_rows : Prices q) : hit1972 q → ¬ hit2649 q → False :=
  fun h1972 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2649 h2649)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1971_2206 (_rows : Prices q) : hit1971 q → hit2206 q → False :=
  fun h1971 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2206 h2206))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1971_n1954 (_rows : Prices q) : hit1971 q → ¬ hit1954 q → False :=
  fun h1971 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1954 h1954)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban1971_n1974 (_rows : Prices q) : hit1971 q → ¬ hit1974 q → False :=
  fun h1971 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1974 h1974)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1968_n1956 (_rows : Prices q) : hit1968 q → ¬ hit1956 q → False :=
  fun h1968 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1956 h1956)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban1968_n1974 (_rows : Prices q) : hit1968 q → ¬ hit1974 q → False :=
  fun h1968 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1974 h1974)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1966_n1954 (_rows : Prices q) : hit1966 q → ¬ hit1954 q → False :=
  fun h1966 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1954 h1954)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1966_n1956 (_rows : Prices q) : hit1966 q → ¬ hit1956 q → False :=
  fun h1966 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1956 h1956)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1966_n1960 (_rows : Prices q) : hit1966 q → ¬ hit1960 q → False :=
  fun h1966 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1960 h1960)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1966_n1962 (_rows : Prices q) : hit1966 q → ¬ hit1962 q → False :=
  fun h1966 h1962 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1962 h1962)) (rowBound94 _rows)) rfl

theorem ban1966_n1974 (_rows : Prices q) : hit1966 q → ¬ hit1974 q → False :=
  fun h1966 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1974 h1974)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1966_n2104 (_rows : Prices q) : hit1966 q → ¬ hit2104 q → False :=
  fun h1966 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2104 h2104)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1966_n2107 (_rows : Prices q) : hit1966 q → ¬ hit2107 q → False :=
  fun h1966 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2107 h2107)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1966_n2651 (_rows : Prices q) : hit1966 q → ¬ hit2651 q → False :=
  fun h1966 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2651 h2651)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1962_n1938 (_rows : Prices q) : hit1962 q → ¬ hit1938 q → False :=
  fun h1962 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1938 h1938)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1962_n1940 (_rows : Prices q) : hit1962 q → ¬ hit1940 q → False :=
  fun h1962 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1940 h1940)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban1962_n1956 (_rows : Prices q) : hit1962 q → ¬ hit1956 q → False :=
  fun h1962 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_n2104 (_rows : Prices q) : hit1962 q → ¬ hit2104 q → False :=
  fun h1962 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2104 h2104)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1961_n2615 (_rows : Prices q) : hit1961 q → ¬ hit2615 q → False :=
  fun h1961 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2615 h2615)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1960_2625 (_rows : Prices q) : hit1960 q → hit2625 q → False :=
  fun h1960 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1960_2210 (_rows : Prices q) : hit1960 q → hit2210 q → False :=
  fun h1960 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1960_n1933 (_rows : Prices q) : hit1960 q → ¬ hit1933 q → False :=
  fun h1960 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1933 h1933)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1960_n1956 (_rows : Prices q) : hit1960 q → ¬ hit1956 q → False :=
  fun h1960 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1960_n2103 (_rows : Prices q) : hit1960 q → ¬ hit2103 q → False :=
  fun h1960 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2103 h2103)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1958_n1974 (_rows : Prices q) : hit1958 q → ¬ hit1974 q → False :=
  fun h1958 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1974 h1974)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban1958_n2102 (_rows : Prices q) : hit1958 q → ¬ hit2102 q → False :=
  fun h1958 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2102 h2102)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1958_n2186 (_rows : Prices q) : hit1958 q → ¬ hit2186 q → False :=
  fun h1958 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2186 h2186)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban1957_n2601 (_rows : Prices q) : hit1957 q → ¬ hit2601 q → False :=
  fun h1957 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2601 h2601)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1956_2500 (_rows : Prices q) : hit1956 q → hit2500 q → False :=
  fun h1956 h2500 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2500 h2500))) (rowBound125 _rows)) rfl

theorem ban1956_2405_2625 (_rows : Prices q) : hit1956 q → hit2405 q → hit2625 q → False :=
  fun h1956 h2405 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2405 h2405))) (Strict.weak (up2625 h2625))) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_2399_2625 (_rows : Prices q) : hit1956 q → hit2399 q → hit2625 q → False :=
  fun h1956 h2399 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2399 h2399))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2358_2625 (_rows : Prices q) : hit1956 q → hit2358 q → hit2625 q → False :=
  fun h1956 h2358 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2358 h2358))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2357_2625 (_rows : Prices q) : hit1956 q → hit2357 q → hit2625 q → False :=
  fun h1956 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_2215_2535 (_rows : Prices q) : hit1956 q → hit2215 q → hit2535 q → False :=
  fun h1956 h2215 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2215 h2215))) (Strict.weak (up2535 h2535))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2215_2277_2393 (_rows : Prices q) : hit1956 q → hit2215 q → hit2277 q → hit2393 q → False :=
  fun h1956 h2215 h2277 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2393 h2393))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2210_2429 (_rows : Prices q) : hit1956 q → hit2210 q → hit2429 q → False :=
  fun h1956 h2210 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2429 h2429))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_2210_2424 (_rows : Prices q) : hit1956 q → hit2210 q → hit2424 q → False :=
  fun h1956 h2210 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2210 h2210))) (Strict.weak (up2424 h2424))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2210_2415 (_rows : Prices q) : hit1956 q → hit2210 q → hit2415 q → False :=
  fun h1956 h2210 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2415 h2415))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1956_2210_2314 (_rows : Prices q) : hit1956 q → hit2210 q → hit2314 q → False :=
  fun h1956 h2210 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2210 h2210))) (Strict.weak (up2314 h2314))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1956_2208_2405 (_rows : Prices q) : hit1956 q → hit2208 q → hit2405 q → False :=
  fun h1956 h2208 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2208 h2208))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_2208_2362 (_rows : Prices q) : hit1956 q → hit2208 q → hit2362 q → False :=
  fun h1956 h2208 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2362 h2362))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1956_2208_2358 (_rows : Prices q) : hit1956 q → hit2208 q → hit2358 q → False :=
  fun h1956 h2208 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2208_2357 (_rows : Prices q) : hit1956 q → hit2208 q → hit2357 q → False :=
  fun h1956 h2208 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2357 h2357))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_2208_2353 (_rows : Prices q) : hit1956 q → hit2208 q → hit2353 q → False :=
  fun h1956 h2208 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2353 h2353))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2208_2347 (_rows : Prices q) : hit1956 q → hit2208 q → hit2347 q → False :=
  fun h1956 h2208 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2208 h2208))) (Strict.weak (up2347 h2347))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1956_2208_2310 (_rows : Prices q) : hit1956 q → hit2208 q → hit2310 q → False :=
  fun h1956 h2208 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2310 h2310))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1956_2208_2215_2546 (_rows : Prices q) : hit1956 q → hit2208 q → hit2215 q → hit2546 q → False :=
  fun h1956 h2208 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_2191_2210_2418 (_rows : Prices q) : hit1956 q → hit2191 q → hit2210 q → hit2418 q → False :=
  fun h1956 h2191 h2210 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2191 h2191))) (Strict.weak (up2210 h2210))) (Strict.weak (up2418 h2418))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1956_2138_2206_2354 (_rows : Prices q) : hit1956 q → hit2138 q → hit2206 q → hit2354 q → False :=
  fun h1956 h2138 h2206 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2138 h2138))) (Strict.weak (up2206 h2206))) (Strict.weak (up2354 h2354))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_2066_2210_2431 (_rows : Prices q) : hit1956 q → hit2066 q → hit2210 q → hit2431 q → False :=
  fun h1956 h2066 h2210 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2066 h2066))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2431 h2431))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1956_n1945 (_rows : Prices q) : hit1956 q → ¬ hit1945 q → False :=
  fun h1956 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1945 h1945)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1955_n1938 (_rows : Prices q) : hit1955 q → ¬ hit1938 q → False :=
  fun h1955 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1938 h1938)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1955_n1944 (_rows : Prices q) : hit1955 q → ¬ hit1944 q → False :=
  fun h1955 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1944 h1944)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1955_n1945 (_rows : Prices q) : hit1955 q → ¬ hit1945 q → False :=
  fun h1955 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1945 h1945)) (down1945 h1945)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1955_n1954 (_rows : Prices q) : hit1955 q → ¬ hit1954 q → False :=
  fun h1955 h1954 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1954 h1954)) (rowBound126 _rows)) rfl

theorem ban1955_n1956 (_rows : Prices q) : hit1955 q → ¬ hit1956 q → False :=
  fun h1955 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1956 h1956)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n1974 (_rows : Prices q) : hit1955 q → ¬ hit1974 q → False :=
  fun h1955 h1974 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1974 h1974)) (rowBound141 _rows)) rfl

theorem ban1955_n2104 (_rows : Prices q) : hit1955 q → ¬ hit2104 q → False :=
  fun h1955 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2104 h2104)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1954_2208 (_rows : Prices q) : hit1954 q → hit2208 q → False :=
  fun h1954 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2208 h2208))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1953_n1944 (_rows : Prices q) : hit1953 q → ¬ hit1944 q → False :=
  fun h1953 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1944 h1944)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_n1945 (_rows : Prices q) : hit1953 q → ¬ hit1945 q → False :=
  fun h1953 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1945 h1945)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_n1954 (_rows : Prices q) : hit1953 q → ¬ hit1954 q → False :=
  fun h1953 h1954 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1954 h1954)) (rowBound121 _rows)) rfl

theorem ban1953_n1956 (_rows : Prices q) : hit1953 q → ¬ hit1956 q → False :=
  fun h1953 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1956 h1956)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1952_n1939 (_rows : Prices q) : hit1952 q → ¬ hit1939 q → False :=
  fun h1952 h1939 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1939 h1939)) (rowBound94 _rows)) rfl

theorem ban1952_n1945 (_rows : Prices q) : hit1952 q → ¬ hit1945 q → False :=
  fun h1952 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down1945 h1945)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_n1954 (_rows : Prices q) : hit1952 q → ¬ hit1954 q → False :=
  fun h1952 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1954 h1954)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban1952_n1956 (_rows : Prices q) : hit1952 q → ¬ hit1956 q → False :=
  fun h1952 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1956 h1956)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1951_n1956 (_rows : Prices q) : hit1951 q → ¬ hit1956 q → False :=
  fun h1951 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1956 h1956)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1950_n1945 (_rows : Prices q) : hit1950 q → ¬ hit1945 q → False :=
  fun h1950 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1945 h1945)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1950_n1956 (_rows : Prices q) : hit1950 q → ¬ hit1956 q → False :=
  fun h1950 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1956 h1956)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1949_n1935 (_rows : Prices q) : hit1949 q → ¬ hit1935 q → False :=
  fun h1949 h1935 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1935 h1935)) (rowBound93 _rows)) rfl

theorem ban1949_n1943 (_rows : Prices q) : hit1949 q → ¬ hit1943 q → False :=
  fun h1949 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1943 h1943)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1949_n1945 (_rows : Prices q) : hit1949 q → ¬ hit1945 q → False :=
  fun h1949 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1945 h1945)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1949_n1956 (_rows : Prices q) : hit1949 q → ¬ hit1956 q → False :=
  fun h1949 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1956 h1956)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1949_n2021 (_rows : Prices q) : hit1949 q → ¬ hit2021 q → False :=
  fun h1949 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2021 h2021)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1948_n1938 (_rows : Prices q) : hit1948 q → ¬ hit1938 q → False :=
  fun h1948 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1938 h1938)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1948_n1944 (_rows : Prices q) : hit1948 q → ¬ hit1944 q → False :=
  fun h1948 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1944 h1944)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1948_n1945 (_rows : Prices q) : hit1948 q → ¬ hit1945 q → False :=
  fun h1948 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1945 h1945)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1948_n1954 (_rows : Prices q) : hit1948 q → ¬ hit1954 q → False :=
  fun h1948 h1954 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1954 h1954)) (rowBound119 _rows)) rfl

theorem ban1948_n1956 (_rows : Prices q) : hit1948 q → ¬ hit1956 q → False :=
  fun h1948 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1956 h1956)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban1948_n1974 (_rows : Prices q) : hit1948 q → ¬ hit1974 q → False :=
  fun h1948 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1974 h1974)) (down1974 h1974)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1948_n2104 (_rows : Prices q) : hit1948 q → ¬ hit2104 q → False :=
  fun h1948 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2104 h2104)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2231_2546 (_rows : Prices q) : hit1947 q → hit2231 q → hit2546 q → False :=
  fun h1947 h2231 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2231 h2231))) (Strict.weak (up2546 h2546))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1947_2170_2473 (_rows : Prices q) : hit1947 q → hit2170 q → hit2473 q → False :=
  fun h1947 h2170 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2170 h2170))) (Strict.weak (up2473 h2473))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1947_2170_2358 (_rows : Prices q) : hit1947 q → hit2170 q → hit2358 q → False :=
  fun h1947 h2170 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1946_n1956 (_rows : Prices q) : hit1946 q → ¬ hit1956 q → False :=
  fun h1946 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1956 h1956)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1946_n2637 (_rows : Prices q) : hit1946 q → ¬ hit2637 q → False :=
  fun h1946 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2637 h2637)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1945_2405_2473_2625 (_rows : Prices q) : hit1945 q → hit2405 q → hit2473 q → hit2625 q → False :=
  fun h1945 h2405 h2473 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2405 h2405))) (Strict.weak (up2473 h2473))) (Strict.weak (up2625 h2625))) rfl

theorem ban1945_2250_2358 (_rows : Prices q) : hit1945 q → hit2250 q → hit2358 q → False :=
  fun h1945 h2250 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2250 h2250))) (Strict.weak (up2358 h2358))) (rowBound97 _rows)) rfl

theorem ban1945_2215_2473_2546_2625 (_rows : Prices q) : hit1945 q → hit2215 q → hit2473 q → hit2546 q → hit2625 q → False :=
  fun h1945 h2215 h2473 h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2215 h2215))) (Strict.weak (up2473 h2473))) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1945_2215_2357_2625 (_rows : Prices q) : hit1945 q → hit2215 q → hit2357 q → hit2625 q → False :=
  fun h1945 h2215 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1945_2208_2358 (_rows : Prices q) : hit1945 q → hit2208 q → hit2358 q → False :=
  fun h1945 h2208 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2208 h2208))) (Strict.weak (up2358 h2358))) (rowBound98 _rows)) rfl

theorem ban1945_2170_2358 (_rows : Prices q) : hit1945 q → hit2170 q → hit2358 q → False :=
  fun h1945 h2170 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2170 h2170))) (Strict.weak (up2358 h2358))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1944_2231_2357 (_rows : Prices q) : hit1944 q → hit2231 q → hit2357 q → False :=
  fun h1944 h2231 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1944_2170_2473 (_rows : Prices q) : hit1944 q → hit2170 q → hit2473 q → False :=
  fun h1944 h2170 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2170 h2170))) (Strict.weak (up2473 h2473))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1943_2358_2625 (_rows : Prices q) : hit1943 q → hit2358 q → hit2625 q → False :=
  fun h1943 h2358 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2358 h2358))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound98 _rows)) rfl

theorem ban1943_2208_2215_2357 (_rows : Prices q) : hit1943 q → hit2208 q → hit2215 q → hit2357 q → False :=
  fun h1943 h2208 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1943_2170_2339 (_rows : Prices q) : hit1943 q → hit2170 q → hit2339 q → False :=
  fun h1943 h2170 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2170 h2170))) (Strict.weak (up2339 h2339))) (rowBound98 _rows)) rfl

theorem ban1943_n1945 (_rows : Prices q) : hit1943 q → ¬ hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1945 h1945)) (rowBound102 _rows)) rfl

theorem ban1942_2473_2546_2625 (_rows : Prices q) : hit1942 q → hit2473 q → hit2546 q → hit2625 q → False :=
  fun h1942 h2473 h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2473 h2473))) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban1942_2357_2625 (_rows : Prices q) : hit1942 q → hit2357 q → hit2625 q → False :=
  fun h1942 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1942_2170_2358 (_rows : Prices q) : hit1942 q → hit2170 q → hit2358 q → False :=
  fun h1942 h2170 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2170 h2170))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1941_n1943 (_rows : Prices q) : hit1941 q → ¬ hit1943 q → False :=
  fun h1941 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1943 h1943)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1941_n1956 (_rows : Prices q) : hit1941 q → ¬ hit1956 q → False :=
  fun h1941 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1956 h1956)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1941_n2021 (_rows : Prices q) : hit1941 q → ¬ hit2021 q → False :=
  fun h1941 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2021 h2021)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1940_n1938 (_rows : Prices q) : hit1940 q → ¬ hit1938 q → False :=
  fun h1940 h1938 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1938 h1938)) (rowBound100 _rows)) rfl

theorem ban1940_n1945 (_rows : Prices q) : hit1940 q → ¬ hit1945 q → False :=
  fun h1940 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1945 h1945)) (down1945 h1945)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1940_n1956 (_rows : Prices q) : hit1940 q → ¬ hit1956 q → False :=
  fun h1940 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban1940_n2104 (_rows : Prices q) : hit1940 q → ¬ hit2104 q → False :=
  fun h1940 h2104 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down2104 h2104)) (rowBound98 _rows)) rfl

theorem ban1938_2546_2625 (_rows : Prices q) : hit1938 q → hit2546 q → hit2625 q → False :=
  fun h1938 h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_2158_2535 (_rows : Prices q) : hit1938 q → hit2158 q → hit2535 q → False :=
  fun h1938 h2158 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1937_n1956 (_rows : Prices q) : hit1937 q → ¬ hit1956 q → False :=
  fun h1937 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1956 h1956)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1937_n2496 (_rows : Prices q) : hit1937 q → ¬ hit2496 q → False :=
  fun h1937 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2496 h2496)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_n1945 (_rows : Prices q) : hit1936 q → ¬ hit1945 q → False :=
  fun h1936 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1945 h1945)) (down1945 h1945)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_n1956 (_rows : Prices q) : hit1936 q → ¬ hit1956 q → False :=
  fun h1936 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_n2103 (_rows : Prices q) : hit1936 q → ¬ hit2103 q → False :=
  fun h1936 h2103 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down2103 h2103)) (rowBound98 _rows)) rfl

theorem ban1935_2170_2396 (_rows : Prices q) : hit1935 q → hit2170 q → hit2396 q → False :=
  fun h1935 h2170 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2170 h2170))) (Strict.weak (up2396 h2396))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1934_n1956 (_rows : Prices q) : hit1934 q → ¬ hit1956 q → False :=
  fun h1934 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1934_n2103 (_rows : Prices q) : hit1934 q → ¬ hit2103 q → False :=
  fun h1934 h2103 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down2103 h2103)) (rowBound97 _rows)) rfl

theorem ban1933_2357_2625 (_rows : Prices q) : hit1933 q → hit2357 q → hit2625 q → False :=
  fun h1933 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1932_n1956 (_rows : Prices q) : hit1932 q → ¬ hit1956 q → False :=
  fun h1932 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1956 h1956)) (down1956 h1956)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1931_n1956 (_rows : Prices q) : hit1931 q → ¬ hit1956 q → False :=
  fun h1931 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1956 h1956)) (down1956 h1956)) (down1956 h1956)) (down1956 h1956)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1930_n1945 (_rows : Prices q) : hit1930 q → ¬ hit1945 q → False :=
  fun h1930 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1945 h1945)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1930_n1956 (_rows : Prices q) : hit1930 q → ¬ hit1956 q → False :=
  fun h1930 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1956 h1956)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban1930_n2101 (_rows : Prices q) : hit1930 q → ¬ hit2101 q → False :=
  fun h1930 h2101 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2101 h2101)) (rowBound97 _rows)) rfl

theorem ban1929_n1956 (_rows : Prices q) : hit1929 q → ¬ hit1956 q → False :=
  fun h1929 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1956 h1956)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1929_n2101 (_rows : Prices q) : hit1929 q → ¬ hit2101 q → False :=
  fun h1929 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2101 h2101)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1929_n2103 (_rows : Prices q) : hit1929 q → ¬ hit2103 q → False :=
  fun h1929 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2103 h2103)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1929_n2485 (_rows : Prices q) : hit1929 q → ¬ hit2485 q → False :=
  fun h1929 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2485 h2485)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1928_2615 (_rows : Prices q) : hit1928 q → hit2615 q → False :=
  fun h1928 h2615 => Strict.close (Strict.combine (up1928 h1928) (Strict.weak (up2615 h2615))) rfl

theorem ban1928_2580_2651 (_rows : Prices q) : hit1928 q → hit2580 q → hit2651 q → False :=
  fun h1928 h2580 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2580 h2580))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1928_2579_2651 (_rows : Prices q) : hit1928 q → hit2579 q → hit2651 q → False :=
  fun h1928 h2579 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2579 h2579))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1928_2217_2459 (_rows : Prices q) : hit1928 q → hit2217 q → hit2459 q → False :=
  fun h1928 h2217 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2459 h2459))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1928_1980_2196 (_rows : Prices q) : hit1928 q → hit1980 q → hit2196 q → False :=
  fun h1928 h1980 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1980 h1980))) (Strict.weak (up2196 h2196))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1928_1977_2206 (_rows : Prices q) : hit1928 q → hit1977 q → hit2206 q → False :=
  fun h1928 h1977 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1977 h1977))) (Strict.weak (up2206 h2206))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1927_n1928 (_rows : Prices q) : hit1927 q → ¬ hit1928 q → False :=
  fun h1927 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1928 h1928)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1926_n1928 (_rows : Prices q) : hit1926 q → ¬ hit1928 q → False :=
  fun h1926 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1928 h1928)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1925_n1928 (_rows : Prices q) : hit1925 q → ¬ hit1928 q → False :=
  fun h1925 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1928 h1928)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1924_n1928 (_rows : Prices q) : hit1924 q → ¬ hit1928 q → False :=
  fun h1924 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1928 h1928)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1923_n1928 (_rows : Prices q) : hit1923 q → ¬ hit1928 q → False :=
  fun h1923 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1928 h1928)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1920_n1928 (_rows : Prices q) : hit1920 q → ¬ hit1928 q → False :=
  fun h1920 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1928 h1928)) (rowBound136 _rows)) (rowBound96 _rows)) rfl

theorem ban1919_n1928 (_rows : Prices q) : hit1919 q → ¬ hit1928 q → False :=
  fun h1919 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1928 h1928)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1918_n1928 (_rows : Prices q) : hit1918 q → ¬ hit1928 q → False :=
  fun h1918 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1928 h1928)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_n1928 (_rows : Prices q) : hit1917 q → ¬ hit1928 q → False :=
  fun h1917 h1928 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1928 h1928)) (rowBound135 _rows)) rfl

theorem ban1916_n1928 (_rows : Prices q) : hit1916 q → ¬ hit1928 q → False :=
  fun h1916 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1928 h1928)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1915_n1928 (_rows : Prices q) : hit1915 q → ¬ hit1928 q → False :=
  fun h1915 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1928 h1928)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1914_n1928 (_rows : Prices q) : hit1914 q → ¬ hit1928 q → False :=
  fun h1914 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1928 h1928)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1913_1974_2196 (_rows : Prices q) : hit1913 q → hit1974 q → hit2196 q → False :=
  fun h1913 h1974 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1974 h1974))) (Strict.weak (up2196 h2196))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1913_n1891 (_rows : Prices q) : hit1913 q → ¬ hit1891 q → False :=
  fun h1913 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1891 h1891)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1912_n1883 (_rows : Prices q) : hit1912 q → ¬ hit1883 q → False :=
  fun h1912 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1883 h1883)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban1911_n1882 (_rows : Prices q) : hit1911 q → ¬ hit1882 q → False :=
  fun h1911 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1882 h1882)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban1911_n1891 (_rows : Prices q) : hit1911 q → ¬ hit1891 q → False :=
  fun h1911 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1891 h1891)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1911_n2544 (_rows : Prices q) : hit1911 q → ¬ hit2544 q → False :=
  fun h1911 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down2544 h2544)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1910_n1883 (_rows : Prices q) : hit1910 q → ¬ hit1883 q → False :=
  fun h1910 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1883 h1883)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban1908_n1891 (_rows : Prices q) : hit1908 q → ¬ hit1891 q → False :=
  fun h1908 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1891 h1891)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1908_n1902 (_rows : Prices q) : hit1908 q → ¬ hit1902 q → False :=
  fun h1908 h1902 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1902 h1902)) (rowBound93 _rows)) rfl

theorem ban1907_n1891 (_rows : Prices q) : hit1907 q → ¬ hit1891 q → False :=
  fun h1907 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1891 h1891)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1906_n1891 (_rows : Prices q) : hit1906 q → ¬ hit1891 q → False :=
  fun h1906 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1891 h1891)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1905_n1891 (_rows : Prices q) : hit1905 q → ¬ hit1891 q → False :=
  fun h1905 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1891 h1891)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1905_n2300 (_rows : Prices q) : hit1905 q → ¬ hit2300 q → False :=
  fun h1905 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2300 h2300)) (rowBound136 _rows)) (rowBound94 _rows)) rfl

theorem ban1904_2055_2200 (_rows : Prices q) : hit1904 q → hit2055 q → hit2200 q → False :=
  fun h1904 h2055 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2055 h2055))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1903_n1891 (_rows : Prices q) : hit1903 q → ¬ hit1891 q → False :=
  fun h1903 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1891 h1891)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1901_n1891 (_rows : Prices q) : hit1901 q → ¬ hit1891 q → False :=
  fun h1901 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1891 h1891)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1900_n1882 (_rows : Prices q) : hit1900 q → ¬ hit1882 q → False :=
  fun h1900 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1882 h1882)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1900_n1883 (_rows : Prices q) : hit1900 q → ¬ hit1883 q → False :=
  fun h1900 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1883 h1883)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban1900_n2100 (_rows : Prices q) : hit1900 q → ¬ hit2100 q → False :=
  fun h1900 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2100 h2100)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1899_2613 (_rows : Prices q) : hit1899 q → hit2613 q → False :=
  fun h1899 h2613 => Strict.close (Strict.combine (up1899 h1899) (Strict.weak (up2613 h2613))) rfl

theorem ban1899_2215_2444 (_rows : Prices q) : hit1899 q → hit2215 q → hit2444 q → False :=
  fun h1899 h2215 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2215 h2215))) (Strict.weak (up2444 h2444))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1899_1963_2208 (_rows : Prices q) : hit1899 q → hit1963 q → hit2208 q → False :=
  fun h1899 h1963 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1963 h1963))) (Strict.weak (up2208 h2208))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1898_n1883 (_rows : Prices q) : hit1898 q → ¬ hit1883 q → False :=
  fun h1898 h1883 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1883 h1883)) (rowBound93 _rows)) rfl

theorem ban1898_n1888 (_rows : Prices q) : hit1898 q → ¬ hit1888 q → False :=
  fun h1898 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1888 h1888)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1898_n1897 (_rows : Prices q) : hit1898 q → ¬ hit1897 q → False :=
  fun h1898 h1897 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1897 h1897)) (rowBound126 _rows)) rfl

theorem ban1897_2200 (_rows : Prices q) : hit1897 q → hit2200 q → False :=
  fun h1897 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2200 h2200))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1896_n1882 (_rows : Prices q) : hit1896 q → ¬ hit1882 q → False :=
  fun h1896 h1882 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1882 h1882)) (rowBound93 _rows)) rfl

theorem ban1896_n1886 (_rows : Prices q) : hit1896 q → ¬ hit1886 q → False :=
  fun h1896 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1886 h1886)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1896_n1891 (_rows : Prices q) : hit1896 q → ¬ hit1891 q → False :=
  fun h1896 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1891 h1891)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban1896_n1899 (_rows : Prices q) : hit1896 q → ¬ hit1899 q → False :=
  fun h1896 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1899 h1899)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1895_n1883 (_rows : Prices q) : hit1895 q → ¬ hit1883 q → False :=
  fun h1895 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1883 h1883)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1895_n1888 (_rows : Prices q) : hit1895 q → ¬ hit1888 q → False :=
  fun h1895 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1888 h1888)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1895_n1897 (_rows : Prices q) : hit1895 q → ¬ hit1897 q → False :=
  fun h1895 h1897 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1897 h1897)) (rowBound119 _rows)) rfl

theorem ban1895_n2649 (_rows : Prices q) : hit1895 q → ¬ hit2649 q → False :=
  fun h1895 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2649 h2649)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1894_n1810 (_rows : Prices q) : hit1894 q → ¬ hit1810 q → False :=
  fun h1894 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1810 h1810)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban1894_n1883 (_rows : Prices q) : hit1894 q → ¬ hit1883 q → False :=
  fun h1894 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1883 h1883)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1894_n1886 (_rows : Prices q) : hit1894 q → ¬ hit1886 q → False :=
  fun h1894 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1886 h1886)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1894_n1888 (_rows : Prices q) : hit1894 q → ¬ hit1888 q → False :=
  fun h1894 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1888 h1888)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1894_n1889 (_rows : Prices q) : hit1894 q → ¬ hit1889 q → False :=
  fun h1894 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1889 h1889)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1894_n1897 (_rows : Prices q) : hit1894 q → ¬ hit1897 q → False :=
  fun h1894 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1897 h1897)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Final22A
