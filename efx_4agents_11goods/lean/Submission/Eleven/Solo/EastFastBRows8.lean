import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2281_2676 (_rows : EastFast q) : hit2281 q → hit2676 q → False :=
  fun h2281 h2676 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2676 h2676))) (rowBound92 _rows)) rfl

theorem ban2281_2582_2629 (_rows : EastFast q) : hit2281 q → hit2582 q → hit2629 q → False :=
  fun h2281 h2582 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2281_2562_2672 (_rows : EastFast q) : hit2281 q → hit2562 q → hit2672 q → False :=
  fun h2281 h2562 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2562 h2562))) (Strict.weak (up2672 h2672))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2491_2535_2582 (_rows : EastFast q) : hit2281 q → hit2491 q → hit2535 q → hit2582 q → False :=
  fun h2281 h2491 h2535 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2491 h2491))) (Strict.weak (up2535 h2535))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem ban2281_2490_2530_2641 (_rows : EastFast q) : hit2281 q → hit2490 q → hit2530 q → hit2641 q → False :=
  fun h2281 h2490 h2530 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2281_2490_2518_2535 (_rows : EastFast q) : hit2281 q → hit2490 q → hit2518 q → hit2535 q → False :=
  fun h2281 h2490 h2518 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2490 h2490))) (Strict.weak (up2518 h2518))) (Strict.weak (up2535 h2535))) (rowBound92 _rows)) rfl

theorem ban2281_2488_2518_2641 (_rows : EastFast q) : hit2281 q → hit2488 q → hit2518 q → hit2641 q → False :=
  fun h2281 h2488 h2518 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2488 h2488))) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2281_2478 (_rows : EastFast q) : hit2281 q → hit2478 q → False :=
  fun h2281 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2478 h2478))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2281_2386_2535 (_rows : EastFast q) : hit2281 q → hit2386 q → hit2535 q → False :=
  fun h2281 h2386 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2386 h2386))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2281_2381_2582_2631 (_rows : EastFast q) : hit2281 q → hit2381 q → hit2582 q → hit2631 q → False :=
  fun h2281 h2381 h2582 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2582 h2582))) (Strict.weak (up2631 h2631))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2281_2368_2518_2582 (_rows : EastFast q) : hit2281 q → hit2368 q → hit2518 q → hit2582 q → False :=
  fun h2281 h2368 h2518 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2368 h2368))) (Strict.weak (up2518 h2518))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban2281_2291_2582 (_rows : EastFast q) : hit2281 q → hit2291 q → hit2582 q → False :=
  fun h2281 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2291 h2291))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2281_2289_2683 (_rows : EastFast q) : hit2281 q → hit2289 q → hit2683 q → False :=
  fun h2281 h2289 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2289 h2289))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2281_n2259 (_rows : EastFast q) : hit2281 q → ¬ hit2259 q → False :=
  fun h2281 h2259 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2259 h2259)) (rowBound78 _rows)) rfl

theorem ban2281_n2282 (_rows : EastFast q) : hit2281 q → ¬ hit2282 q → False :=
  fun h2281 h2282 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2282 h2282)) (rowBound92 _rows)) rfl

theorem ban2280_2641_2722 (_rows : EastFast q) : hit2280 q → hit2641 q → hit2722 q → False :=
  fun h2280 h2641 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2641 h2641))) (Strict.weak (up2722 h2722))) (rowBound90 _rows)) rfl

theorem ban2280_2581 (_rows : EastFast q) : hit2280 q → hit2581 q → False :=
  fun h2280 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2581 h2581))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2280_2568_2701 (_rows : EastFast q) : hit2280 q → hit2568 q → hit2701 q → False :=
  fun h2280 h2568 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2568 h2568))) (Strict.weak (up2701 h2701))) (rowBound90 _rows)) rfl

theorem ban2280_2430_2683 (_rows : EastFast q) : hit2280 q → hit2430 q → hit2683 q → False :=
  fun h2280 h2430 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2430 h2430))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2280_2417_2467_2508 (_rows : EastFast q) : hit2280 q → hit2417 q → hit2467 q → hit2508 q → False :=
  fun h2280 h2417 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2417 h2417))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2280_2416_2554 (_rows : EastFast q) : hit2280 q → hit2416 q → hit2554 q → False :=
  fun h2280 h2416 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2416 h2416))) (Strict.weak (up2554 h2554))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2280_2416_2420_2467_2508 (_rows : EastFast q) : hit2280 q → hit2416 q → hit2420 q → hit2467 q → hit2508 q → False :=
  fun h2280 h2416 h2420 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2280_2392_2508 (_rows : EastFast q) : hit2280 q → hit2392 q → hit2508 q → False :=
  fun h2280 h2392 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2392 h2392))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2280_2294_2518_2722 (_rows : EastFast q) : hit2280 q → hit2294 q → hit2518 q → hit2722 q → False :=
  fun h2280 h2294 h2518 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2294 h2294))) (Strict.weak (up2518 h2518))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban2280_2287_2508_2722 (_rows : EastFast q) : hit2280 q → hit2287 q → hit2508 q → hit2722 q → False :=
  fun h2280 h2287 h2508 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2280_2287_2508_2714 (_rows : EastFast q) : hit2280 q → hit2287 q → hit2508 q → hit2714 q → False :=
  fun h2280 h2287 h2508 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (Strict.weak (up2714 h2714))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2279_2290_2530 (_rows : EastFast q) : hit2279 q → hit2290 q → hit2530 q → False :=
  fun h2279 h2290 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2290 h2290))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2278_2290_2518 (_rows : EastFast q) : hit2278 q → hit2290 q → hit2518 q → False :=
  fun h2278 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2277_2292_2582 (_rows : EastFast q) : hit2277 q → hit2292 q → hit2582 q → False :=
  fun h2277 h2292 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2277_2287_2508 (_rows : EastFast q) : hit2277 q → hit2287 q → hit2508 q → False :=
  fun h2277 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2277_n2278 (_rows : EastFast q) : hit2277 q → ¬ hit2278 q → False :=
  fun h2277 h2278 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (rowBound92 _rows)) rfl

theorem ban2277_n2279 (_rows : EastFast q) : hit2277 q → ¬ hit2279 q → False :=
  fun h2277 h2279 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2279 h2279)) (rowBound94 _rows)) rfl

theorem ban2277_n2280 (_rows : EastFast q) : hit2277 q → ¬ hit2280 q → False :=
  fun h2277 h2280 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2280 h2280)) (rowBound88 _rows)) rfl

theorem ban2277_n2281 (_rows : EastFast q) : hit2277 q → ¬ hit2281 q → False :=
  fun h2277 h2281 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2281 h2281)) (rowBound90 _rows)) rfl

theorem ban2276_2582 (_rows : EastFast q) : hit2276 q → hit2582 q → False :=
  fun h2276 h2582 => Strict.close (Strict.combine (up2276 h2276) (Strict.weak (up2582 h2582))) rfl

theorem ban2275_2582 (_rows : EastFast q) : hit2275 q → hit2582 q → False :=
  fun h2275 h2582 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem ban2275_2562 (_rows : EastFast q) : hit2275 q → hit2562 q → False :=
  fun h2275 h2562 => Strict.close (Strict.combine (up2275 h2275) (Strict.weak (up2562 h2562))) rfl

theorem ban2275_n2280 (_rows : EastFast q) : hit2275 q → ¬ hit2280 q → False :=
  fun h2275 h2280 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2280 h2280)) (rowBound86 _rows)) rfl

theorem ban2274_2518 (_rows : EastFast q) : hit2274 q → hit2518 q → False :=
  fun h2274 h2518 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2518 h2518))) (rowBound92 _rows)) rfl

theorem ban2274_n2273 (_rows : EastFast q) : hit2274 q → ¬ hit2273 q → False :=
  fun h2274 h2273 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2273 h2273)) (rowBound94 _rows)) rfl

theorem ban2273_2530 (_rows : EastFast q) : hit2273 q → hit2530 q → False :=
  fun h2273 h2530 => Strict.close (Strict.combine (up2273 h2273) (Strict.weak (up2530 h2530))) rfl

theorem ban2272_2683 (_rows : EastFast q) : hit2272 q → hit2683 q → False :=
  fun h2272 h2683 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) rfl

theorem ban2271_2518 (_rows : EastFast q) : hit2271 q → hit2518 q → False :=
  fun h2271 h2518 => Strict.close (Strict.combine (up2271 h2271) (Strict.weak (up2518 h2518))) rfl

theorem ban2270_2508 (_rows : EastFast q) : hit2270 q → hit2508 q → False :=
  fun h2270 h2508 => Strict.close (Strict.combine (up2270 h2270) (Strict.weak (up2508 h2508))) rfl

theorem ban2270_2290_2518_2530 (_rows : EastFast q) : hit2270 q → hit2290 q → hit2518 q → hit2530 q → False :=
  fun h2270 h2290 h2518 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2269_2518 (_rows : EastFast q) : hit2269 q → hit2518 q → False :=
  fun h2269 h2518 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem ban2269_n2270 (_rows : EastFast q) : hit2269 q → ¬ hit2270 q → False :=
  fun h2269 h2270 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2270 h2270)) (rowBound94 _rows)) rfl

theorem ban2265_n2266 (_rows : EastFast q) : hit2265 q → ¬ hit2266 q → False :=
  fun h2265 h2266 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2266 h2266)) (rowBound92 _rows)) rfl

theorem ban2263_n1674 (_rows : EastFast q) : hit2263 q → ¬ hit1674 q → False :=
  fun h2263 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1674 h1674)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2263_n1841 (_rows : EastFast q) : hit2263 q → ¬ hit1841 q → False :=
  fun h2263 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1841 h1841)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban2263_n2256 (_rows : EastFast q) : hit2263 q → ¬ hit2256 q → False :=
  fun h2263 h2256 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2256 h2256)) (rowBound80 _rows)) rfl

theorem ban2263_n2265 (_rows : EastFast q) : hit2263 q → ¬ hit2265 q → False :=
  fun h2263 h2265 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2265 h2265)) (rowBound90 _rows)) rfl

theorem ban2263_n2266 (_rows : EastFast q) : hit2263 q → ¬ hit2266 q → False :=
  fun h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2266 h2266)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2252_n2440 (_rows : EastFast q) : hit2252 q → ¬ hit2440 q → False :=
  fun h2252 h2440 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2440 h2440)) (rowBound40 _rows)) rfl

theorem ban2243_n2238 (_rows : EastFast q) : hit2243 q → ¬ hit2238 q → False :=
  fun h2243 h2238 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2238 h2238)) (rowBound78 _rows)) rfl

theorem ban2242_n1974 (_rows : EastFast q) : hit2242 q → ¬ hit1974 q → False :=
  fun h2242 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1974 h1974)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2240_n1974 (_rows : EastFast q) : hit2240 q → ¬ hit1974 q → False :=
  fun h2240 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1974 h1974)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban2239_n1931 (_rows : EastFast q) : hit2239 q → ¬ hit1931 q → False :=
  fun h2239 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down1931 h1931)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2239_n1974 (_rows : EastFast q) : hit2239 q → ¬ hit1974 q → False :=
  fun h2239 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down1974 h1974)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban2239_n2236 (_rows : EastFast q) : hit2239 q → ¬ hit2236 q → False :=
  fun h2239 h2236 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2236 h2236)) (rowBound78 _rows)) rfl

theorem ban2239_n2240 (_rows : EastFast q) : hit2239 q → ¬ hit2240 q → False :=
  fun h2239 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2240 h2240)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban2237_n2588 (_rows : EastFast q) : hit2237 q → ¬ hit2588 q → False :=
  fun h2237 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2588 h2588)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban2235_n2237 (_rows : EastFast q) : hit2235 q → ¬ hit2237 q → False :=
  fun h2235 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2237 h2237)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban2235_n2438 (_rows : EastFast q) : hit2235 q → ¬ hit2438 q → False :=
  fun h2235 h2438 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2438 h2438)) (rowBound40 _rows)) rfl

theorem ban2235_n2641 (_rows : EastFast q) : hit2235 q → ¬ hit2641 q → False :=
  fun h2235 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2641 h2641)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban2232_2582 (_rows : EastFast q) : hit2232 q → hit2582 q → False :=
  fun h2232 h2582 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem ban2232_n2251 (_rows : EastFast q) : hit2232 q → ¬ hit2251 q → False :=
  fun h2232 h2251 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2251 h2251)) (rowBound78 _rows)) rfl

theorem ban2232_n2292 (_rows : EastFast q) : hit2232 q → ¬ hit2292 q → False :=
  fun h2232 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (down2292 h2292)) (rowBound9 _rows)) rfl

theorem ban2231_2279_2530_2710 (_rows : EastFast q) : hit2231 q → hit2279 q → hit2530 q → hit2710 q → False :=
  fun h2231 h2279 h2530 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2279 h2279))) (Strict.weak (up2530 h2530))) (Strict.weak (up2710 h2710))) rfl

theorem ban2230_2711 (_rows : EastFast q) : hit2230 q → hit2711 q → False :=
  fun h2230 h2711 => Strict.close (Strict.combine (up2230 h2230) (Strict.weak (up2711 h2711))) rfl

theorem ban2230_n2232 (_rows : EastFast q) : hit2230 q → ¬ hit2232 q → False :=
  fun h2230 h2232 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2232 h2232)) (rowBound90 _rows)) rfl

theorem ban2228_2530 (_rows : EastFast q) : hit2228 q → hit2530 q → False :=
  fun h2228 h2530 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) rfl

theorem ban2228_2526_2582 (_rows : EastFast q) : hit2228 q → hit2526 q → hit2582 q → False :=
  fun h2228 h2526 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2526 h2526))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2227_n2298 (_rows : EastFast q) : hit2227 q → ¬ hit2298 q → False :=
  fun h2227 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2298 h2298)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2226_n2271 (_rows : EastFast q) : hit2226 q → ¬ hit2271 q → False :=
  fun h2226 h2271 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2271 h2271)) (rowBound80 _rows)) rfl

theorem ban2225_2747 (_rows : EastFast q) : hit2225 q → hit2747 q → False :=
  fun h2225 h2747 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2747 h2747))) (rowBound90 _rows)) rfl

theorem ban2225_2743 (_rows : EastFast q) : hit2225 q → hit2743 q → False :=
  fun h2225 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2743 h2743))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2225_2582_2750 (_rows : EastFast q) : hit2225 q → hit2582 q → hit2750 q → False :=
  fun h2225 h2582 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2582 h2582))) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2225_2562_2750 (_rows : EastFast q) : hit2225 q → hit2562 q → hit2750 q → False :=
  fun h2225 h2562 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2562 h2562))) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) rfl

theorem ban2225_2385_2416_2501 (_rows : EastFast q) : hit2225 q → hit2385 q → hit2416 q → hit2501 q → False :=
  fun h2225 h2385 h2416 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2385 h2385))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2501 h2501))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2225_n2298 (_rows : EastFast q) : hit2225 q → ¬ hit2298 q → False :=
  fun h2225 h2298 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2298 h2298)) (rowBound90 _rows)) rfl

theorem ban2225_n2432 (_rows : EastFast q) : hit2225 q → ¬ hit2432 q → False :=
  fun h2225 h2432 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2432 h2432)) (rowBound40 _rows)) rfl

theorem ban2224_2687 (_rows : EastFast q) : hit2224 q → hit2687 q → False :=
  fun h2224 h2687 => Strict.close (Strict.combine (up2224 h2224) (Strict.weak (up2687 h2687))) rfl

theorem ban2224_n2225 (_rows : EastFast q) : hit2224 q → ¬ hit2225 q → False :=
  fun h2224 h2225 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2225 h2225)) (rowBound94 _rows)) rfl

theorem ban2224_n2226 (_rows : EastFast q) : hit2224 q → ¬ hit2226 q → False :=
  fun h2224 h2226 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2226 h2226)) (rowBound96 _rows)) rfl

theorem ban2224_n2269 (_rows : EastFast q) : hit2224 q → ¬ hit2269 q → False :=
  fun h2224 h2269 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2269 h2269)) (rowBound80 _rows)) rfl

theorem ban2224_n2297 (_rows : EastFast q) : hit2224 q → ¬ hit2297 q → False :=
  fun h2224 h2297 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2297 h2297)) (rowBound90 _rows)) rfl

theorem ban2224_n2298 (_rows : EastFast q) : hit2224 q → ¬ hit2298 q → False :=
  fun h2224 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2298 h2298)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2224_n2432 (_rows : EastFast q) : hit2224 q → ¬ hit2432 q → False :=
  fun h2224 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2432 h2432)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban2224_n2433 (_rows : EastFast q) : hit2224 q → ¬ hit2433 q → False :=
  fun h2224 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2433 h2433)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban2222_n2203 (_rows : EastFast q) : hit2222 q → ¬ hit2203 q → False :=
  fun h2222 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2203 h2203)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2222_n2205 (_rows : EastFast q) : hit2222 q → ¬ hit2205 q → False :=
  fun h2222 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2205 h2205)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban2222_n2223 (_rows : EastFast q) : hit2222 q → ¬ hit2223 q → False :=
  fun h2222 h2223 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2223 h2223)) (rowBound90 _rows)) rfl

theorem ban2221_2290_2530 (_rows : EastFast q) : hit2221 q → hit2290 q → hit2530 q → False :=
  fun h2221 h2290 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2217_n2211 (_rows : EastFast q) : hit2217 q → ¬ hit2211 q → False :=
  fun h2217 h2211 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2211 h2211)) (rowBound76 _rows)) rfl

theorem ban2217_n2219 (_rows : EastFast q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound90 _rows)) rfl

theorem ban2214_n1930 (_rows : EastFast q) : hit2214 q → ¬ hit1930 q → False :=
  fun h2214 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1930 h1930)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban2214_n1978 (_rows : EastFast q) : hit2214 q → ¬ hit1978 q → False :=
  fun h2214 h1978 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down1978 h1978)) (rowBound8 _rows)) rfl

theorem ban2214_n2215 (_rows : EastFast q) : hit2214 q → ¬ hit2215 q → False :=
  fun h2214 h2215 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2215 h2215)) (rowBound86 _rows)) rfl

theorem ban2213_2490 (_rows : EastFast q) : hit2213 q → hit2490 q → False :=
  fun h2213 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2490 h2490))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban2209_2722 (_rows : EastFast q) : hit2209 q → hit2722 q → False :=
  fun h2209 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2722 h2722))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2209_2581 (_rows : EastFast q) : hit2209 q → hit2581 q → False :=
  fun h2209 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2581 h2581))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2209_n2203 (_rows : EastFast q) : hit2209 q → ¬ hit2203 q → False :=
  fun h2209 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (down2203 h2203)) (down2203 h2203)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban2209_n2223 (_rows : EastFast q) : hit2209 q → ¬ hit2223 q → False :=
  fun h2209 h2223 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2223 h2223)) (rowBound86 _rows)) rfl

theorem ban2208_n2202 (_rows : EastFast q) : hit2208 q → ¬ hit2202 q → False :=
  fun h2208 h2202 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2202 h2202)) (rowBound84 _rows)) rfl

theorem ban2208_n2209 (_rows : EastFast q) : hit2208 q → ¬ hit2209 q → False :=
  fun h2208 h2209 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2209 h2209)) (rowBound90 _rows)) rfl

theorem ban2208_n2435 (_rows : EastFast q) : hit2208 q → ¬ hit2435 q → False :=
  fun h2208 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2435 h2435)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban2207_2554 (_rows : EastFast q) : hit2207 q → hit2554 q → False :=
  fun h2207 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2206_2554 (_rows : EastFast q) : hit2206 q → hit2554 q → False :=
  fun h2206 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2554 h2554))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2204_n2206 (_rows : EastFast q) : hit2204 q → ¬ hit2206 q → False :=
  fun h2204 h2206 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2206 h2206)) (rowBound90 _rows)) rfl

theorem ban2204_n2308 (_rows : EastFast q) : hit2204 q → ¬ hit2308 q → False :=
  fun h2204 h2308 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2308 h2308)) (rowBound39 _rows)) rfl

theorem ban2203_2607_2726 (_rows : EastFast q) : hit2203 q → hit2607 q → hit2726 q → False :=
  fun h2203 h2607 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2607 h2607))) (Strict.weak (up2726 h2726))) (rowBound39 _rows)) rfl

theorem ban2200_n2199 (_rows : EastFast q) : hit2200 q → ¬ hit2199 q → False :=
  fun h2200 h2199 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2199 h2199)) (rowBound92 _rows)) rfl

theorem ban2200_n2221 (_rows : EastFast q) : hit2200 q → ¬ hit2221 q → False :=
  fun h2200 h2221 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2221 h2221)) (rowBound86 _rows)) rfl

theorem ban2199_2700 (_rows : EastFast q) : hit2199 q → hit2700 q → False :=
  fun h2199 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2700 h2700))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2199_2583_2705 (_rows : EastFast q) : hit2199 q → hit2583 q → hit2705 q → False :=
  fun h2199 h2583 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2583 h2583))) (Strict.weak (up2705 h2705))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2199_2507 (_rows : EastFast q) : hit2199 q → hit2507 q → False :=
  fun h2199 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2507 h2507))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2199_2501_2581 (_rows : EastFast q) : hit2199 q → hit2501 q → hit2581 q → False :=
  fun h2199 h2501 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2501 h2501))) (Strict.weak (up2581 h2581))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2199_2290_2518_2530 (_rows : EastFast q) : hit2199 q → hit2290 q → hit2518 q → hit2530 q → False :=
  fun h2199 h2290 h2518 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2198_n2199 (_rows : EastFast q) : hit2198 q → ¬ hit2199 q → False :=
  fun h2198 h2199 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound94 _rows)) rfl

theorem ban2197_2649 (_rows : EastFast q) : hit2197 q → hit2649 q → False :=
  fun h2197 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2649 h2649))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2197_2469 (_rows : EastFast q) : hit2197 q → hit2469 q → False :=
  fun h2197 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2469 h2469))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2197_2434 (_rows : EastFast q) : hit2197 q → hit2434 q → False :=
  fun h2197 h2434 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2434 h2434))) (rowBound39 _rows)) rfl

theorem ban2197_2228 (_rows : EastFast q) : hit2197 q → hit2228 q → False :=
  fun h2197 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2228 h2228))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2197_n1485 (_rows : EastFast q) : hit2197 q → ¬ hit1485 q → False :=
  fun h2197 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1485 h1485)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2193_n2178 (_rows : EastFast q) : hit2193 q → ¬ hit2178 q → False :=
  fun h2193 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2178 h2178)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2189_2467_2518 (_rows : EastFast q) : hit2189 q → hit2467 q → hit2518 q → False :=
  fun h2189 h2467 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2467 h2467))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2189_2289_2683 (_rows : EastFast q) : hit2189 q → hit2289 q → hit2683 q → False :=
  fun h2189 h2289 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2187_n2182 (_rows : EastFast q) : hit2187 q → ¬ hit2182 q → False :=
  fun h2187 h2182 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2182 h2182)) (rowBound40 _rows)) rfl

theorem ban2183_2289_2530_2649 (_rows : EastFast q) : hit2183 q → hit2289 q → hit2530 q → hit2649 q → False :=
  fun h2183 h2289 h2530 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2530 h2530))) (Strict.weak (up2649 h2649))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2183_2289_2508_2646 (_rows : EastFast q) : hit2183 q → hit2289 q → hit2508 q → hit2646 q → False :=
  fun h2183 h2289 h2508 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (Strict.weak (up2646 h2646))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2183_n2177 (_rows : EastFast q) : hit2183 q → ¬ hit2177 q → False :=
  fun h2183 h2177 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2177 h2177)) (rowBound78 _rows)) rfl

theorem ban2181_2648 (_rows : EastFast q) : hit2181 q → hit2648 q → False :=
  fun h2181 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2648 h2648))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2181_2359_2487 (_rows : EastFast q) : hit2181 q → hit2359 q → hit2487 q → False :=
  fun h2181 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban2181_2359_2381 (_rows : EastFast q) : hit2181 q → hit2359 q → hit2381 q → False :=
  fun h2181 h2359 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2359 h2359))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2181_2348_2607 (_rows : EastFast q) : hit2181 q → hit2348 q → hit2607 q → False :=
  fun h2181 h2348 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2348 h2348))) (Strict.weak (up2607 h2607))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2181_2283_2554 (_rows : EastFast q) : hit2181 q → hit2283 q → hit2554 q → False :=
  fun h2181 h2283 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2283 h2283))) (Strict.weak (up2554 h2554))) (rowBound40 _rows)) rfl

theorem ban2181_2280_2418_2467_2508 (_rows : EastFast q) : hit2181 q → hit2280 q → hit2418 q → hit2467 q → hit2508 q → False :=
  fun _h2181 h2280 h2418 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2418 h2418))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2180_n2174 (_rows : EastFast q) : hit2180 q → ¬ hit2174 q → False :=
  fun h2180 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2174 h2174)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2179_n2178 (_rows : EastFast q) : hit2179 q → ¬ hit2178 q → False :=
  fun h2179 h2178 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2178 h2178)) (rowBound40 _rows)) rfl

theorem ban2176_2359_2381 (_rows : EastFast q) : hit2176 q → hit2359 q → hit2381 q → False :=
  fun h2176 h2359 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2359 h2359))) (Strict.weak (up2381 h2381))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2176_n1803 (_rows : EastFast q) : hit2176 q → ¬ hit1803 q → False :=
  fun h2176 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down1803 h1803)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban2176_n2177 (_rows : EastFast q) : hit2176 q → ¬ hit2177 q → False :=
  fun h2176 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down2177 h2177)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban2176_n2178 (_rows : EastFast q) : hit2176 q → ¬ hit2178 q → False :=
  fun h2176 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2178 h2178)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban2173_n2177 (_rows : EastFast q) : hit2173 q → ¬ hit2177 q → False :=
  fun h2173 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2177 h2177)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban2171_n2523 (_rows : EastFast q) : hit2171 q → ¬ hit2523 q → False :=
  fun h2171 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2523 h2523)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban2169_n1929 (_rows : EastFast q) : hit2169 q → ¬ hit1929 q → False :=
  fun h2169 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down1929 h1929)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2169_n2170 (_rows : EastFast q) : hit2169 q → ¬ hit2170 q → False :=
  fun h2169 h2170 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2170 h2170)) (rowBound96 _rows)) rfl

theorem ban2168_n2192 (_rows : EastFast q) : hit2168 q → ¬ hit2192 q → False :=
  fun h2168 h2192 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2192 h2192)) (rowBound86 _rows)) rfl

theorem ban2167_n2188 (_rows : EastFast q) : hit2167 q → ¬ hit2188 q → False :=
  fun h2167 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2188 h2188)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2166_n2178 (_rows : EastFast q) : hit2166 q → ¬ hit2178 q → False :=
  fun h2166 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2178 h2178)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2164_n2165 (_rows : EastFast q) : hit2164 q → ¬ hit2165 q → False :=
  fun h2164 h2165 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2165 h2165)) (rowBound96 _rows)) rfl

theorem ban2164_n2177 (_rows : EastFast q) : hit2164 q → ¬ hit2177 q → False :=
  fun h2164 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2177 h2177)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2161_n2177 (_rows : EastFast q) : hit2161 q → ¬ hit2177 q → False :=
  fun h2161 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2177 h2177)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2160_2289_2508 (_rows : EastFast q) : hit2160 q → hit2289 q → hit2508 q → False :=
  fun h2160 h2289 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2158_n2131 (_rows : EastFast q) : hit2158 q → ¬ hit2131 q → False :=
  fun h2158 h2131 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2131 h2131)) (rowBound40 _rows)) rfl

theorem ban2157_n2148 (_rows : EastFast q) : hit2157 q → ¬ hit2148 q → False :=
  fun h2157 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2148 h2148)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2151_2645 (_rows : EastFast q) : hit2151 q → hit2645 q → False :=
  fun h2151 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2645 h2645))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2151_2357_2487 (_rows : EastFast q) : hit2151 q → hit2357 q → hit2487 q → False :=
  fun h2151 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban2151_2357_2381 (_rows : EastFast q) : hit2151 q → hit2357 q → hit2381 q → False :=
  fun h2151 h2357 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2151_2353_2467_2508 (_rows : EastFast q) : hit2151 q → hit2353 q → hit2467 q → hit2508 q → False :=
  fun h2151 h2353 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2353 h2353))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban2151_2345_2641 (_rows : EastFast q) : hit2151 q → hit2345 q → hit2641 q → False :=
  fun h2151 h2345 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2345 h2345))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) rfl

theorem ban2151_2282_2554 (_rows : EastFast q) : hit2151 q → hit2282 q → hit2554 q → False :=
  fun h2151 h2282 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2282 h2282))) (Strict.weak (up2554 h2554))) (rowBound40 _rows)) rfl

theorem ban2151_2280_2508_2544_2724 (_rows : EastFast q) : hit2151 q → hit2280 q → hit2508 q → hit2544 q → hit2724 q → False :=
  fun h2151 h2280 h2508 h2544 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) (Strict.weak (up2544 h2544))) (Strict.weak (up2724 h2724))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2151_2280_2417_2467_2508 (_rows : EastFast q) : hit2151 q → hit2280 q → hit2417 q → hit2467 q → hit2508 q → False :=
  fun _h2151 h2280 h2417 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2417 h2417))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2145_n2148 (_rows : EastFast q) : hit2145 q → ¬ hit2148 q → False :=
  fun h2145 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2148 h2148)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2141_n2143 (_rows : EastFast q) : hit2141 q → ¬ hit2143 q → False :=
  fun h2141 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2143 h2143)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2136_n2137 (_rows : EastFast q) : hit2136 q → ¬ hit2137 q → False :=
  fun h2136 h2137 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2137 h2137)) (rowBound96 _rows)) rfl

theorem ban2136_n2138 (_rows : EastFast q) : hit2136 q → ¬ hit2138 q → False :=
  fun h2136 h2138 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2138 h2138)) (rowBound78 _rows)) rfl

theorem ban2134_n2205 (_rows : EastFast q) : hit2134 q → ¬ hit2205 q → False :=
  fun h2134 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2205 h2205)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban2133_2286 (_rows : EastFast q) : hit2133 q → hit2286 q → False :=
  fun h2133 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2133_n2154 (_rows : EastFast q) : hit2133 q → ¬ hit2154 q → False :=
  fun h2133 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2154 h2154)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2132_n2151 (_rows : EastFast q) : hit2132 q → ¬ hit2151 q → False :=
  fun h2132 h2151 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2151 h2151)) (rowBound11 _rows)) rfl

theorem ban2130_n2137 (_rows : EastFast q) : hit2130 q → ¬ hit2137 q → False :=
  fun h2130 h2137 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2137 h2137)) (rowBound76 _rows)) rfl

theorem ban2130_n2143 (_rows : EastFast q) : hit2130 q → ¬ hit2143 q → False :=
  fun h2130 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2143 h2143)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2128_n2158 (_rows : EastFast q) : hit2128 q → ¬ hit2158 q → False :=
  fun h2128 h2158 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2158 h2158)) (rowBound86 _rows)) rfl

theorem ban2127_2343 (_rows : EastFast q) : hit2127 q → hit2343 q → False :=
  fun h2127 h2343 => Strict.close (Strict.combine (up2127 h2127) (Strict.weak (up2343 h2343))) rfl

theorem ban2126_2343_2461 (_rows : EastFast q) : hit2126 q → hit2343 q → hit2461 q → False :=
  fun h2126 h2343 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2343 h2343))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) rfl

theorem ban2112_n1904 (_rows : EastFast q) : hit2112 q → ¬ hit1904 q → False :=
  fun h2112 h1904 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down1904 h1904)) (rowBound86 _rows)) rfl

theorem ban2108_n1930 (_rows : EastFast q) : hit2108 q → ¬ hit1930 q → False :=
  fun h2108 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1930 h1930)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2108_n2052 (_rows : EastFast q) : hit2108 q → ¬ hit2052 q → False :=
  fun h2108 h2052 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2052 h2052)) (rowBound90 _rows)) rfl

theorem ban2107_2343 (_rows : EastFast q) : hit2107 q → hit2343 q → False :=
  fun h2107 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2107_2338 (_rows : EastFast q) : hit2107 q → hit2338 q → False :=
  fun h2107 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2107_2281_2355_2683 (_rows : EastFast q) : hit2107 q → hit2281 q → hit2355 q → hit2683 q → False :=
  fun h2107 h2281 h2355 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2281 h2281))) (Strict.weak (up2355 h2355))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2107_2281_2290 (_rows : EastFast q) : hit2107 q → hit2281 q → hit2290 q → False :=
  fun h2107 h2281 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2281 h2281))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2107_2280_2721 (_rows : EastFast q) : hit2107 q → hit2280 q → hit2721 q → False :=
  fun h2107 h2280 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2280 h2280))) (Strict.weak (up2721 h2721))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2107_2267_2703 (_rows : EastFast q) : hit2107 q → hit2267 q → hit2703 q → False :=
  fun h2107 h2267 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2267 h2267))) (Strict.weak (up2703 h2703))) (rowBound92 _rows)) rfl

theorem ban2107_2265_2290 (_rows : EastFast q) : hit2107 q → hit2265 q → hit2290 q → False :=
  fun h2107 h2265 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2265 h2265))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2107_n2051 (_rows : EastFast q) : hit2107 q → ¬ hit2051 q → False :=
  fun h2107 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2051 h2051)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2106_n2051 (_rows : EastFast q) : hit2106 q → ¬ hit2051 q → False :=
  fun h2106 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2051 h2051)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2104_n2052 (_rows : EastFast q) : hit2104 q → ¬ hit2052 q → False :=
  fun h2104 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2052 h2052)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2104_n2061 (_rows : EastFast q) : hit2104 q → ¬ hit2061 q → False :=
  fun h2104 h2061 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2061 h2061)) (rowBound96 _rows)) rfl

theorem ban2104_n2588 (_rows : EastFast q) : hit2104 q → ¬ hit2588 q → False :=
  fun h2104 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2588 h2588)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2103_n2051 (_rows : EastFast q) : hit2103 q → ¬ hit2051 q → False :=
  fun h2103 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2051 h2051)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2102_n2051 (_rows : EastFast q) : hit2102 q → ¬ hit2051 q → False :=
  fun h2102 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2051 h2051)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2101_n1911 (_rows : EastFast q) : hit2101 q → ¬ hit1911 q → False :=
  fun h2101 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1911 h1911)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2101_n2683 (_rows : EastFast q) : hit2101 q → ¬ hit2683 q → False :=
  fun h2101 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2683 h2683)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban2101_n2766 (_rows : EastFast q) : hit2101 q → ¬ hit2766 q → False :=
  fun h2101 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2766 h2766)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2100_2380_2389 (_rows : EastFast q) : hit2100 q → hit2380 q → hit2389 q → False :=
  fun h2100 h2380 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2100_2376 (_rows : EastFast q) : hit2100 q → hit2376 q → False :=
  fun h2100 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2376 h2376))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2100_2354 (_rows : EastFast q) : hit2100 q → hit2354 q → False :=
  fun h2100 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2100_2342 (_rows : EastFast q) : hit2100 q → hit2342 q → False :=
  fun h2100 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2342 h2342))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2100_2337 (_rows : EastFast q) : hit2100 q → hit2337 q → False :=
  fun h2100 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2100_2289_2293 (_rows : EastFast q) : hit2100 q → hit2289 q → hit2293 q → False :=
  fun h2100 h2289 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2289 h2289))) (Strict.weak (up2293 h2293))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2100_2281_2622_2736 (_rows : EastFast q) : hit2100 q → hit2281 q → hit2622 q → hit2736 q → False :=
  fun h2100 h2281 h2622 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2622 h2622))) (Strict.weak (up2736 h2736))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2100_2279_2699 (_rows : EastFast q) : hit2100 q → hit2279 q → hit2699 q → False :=
  fun h2100 h2279 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2279 h2279))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban2100_2268 (_rows : EastFast q) : hit2100 q → hit2268 q → False :=
  fun h2100 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2268 h2268))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2100_2264_2295_2418_2701 (_rows : EastFast q) : hit2100 q → hit2264 q → hit2295 q → hit2418 q → hit2701 q → False :=
  fun h2100 h2264 h2295 h2418 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2264 h2264))) (Strict.weak (up2295 h2295))) (Strict.weak (up2418 h2418))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban2100_2262 (_rows : EastFast q) : hit2100 q → hit2262 q → False :=
  fun h2100 h2262 => Strict.close (Strict.combine (up2100 h2100) (Strict.weak (up2262 h2262))) rfl

theorem ban2100_2260 (_rows : EastFast q) : hit2100 q → hit2260 q → False :=
  fun h2100 h2260 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2260 h2260))) (rowBound94 _rows)) rfl

theorem ban2100_2256_2295 (_rows : EastFast q) : hit2100 q → hit2256 q → hit2295 q → False :=
  fun h2100 h2256 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2256 h2256))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2100_2252 (_rows : EastFast q) : hit2100 q → hit2252 q → False :=
  fun h2100 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2252 h2252))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2100_2225_2517 (_rows : EastFast q) : hit2100 q → hit2225 q → hit2517 q → False :=
  fun h2100 h2225 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2225 h2225))) (Strict.weak (up2517 h2517))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2100_n1912 (_rows : EastFast q) : hit2100 q → ¬ hit1912 q → False :=
  fun h2100 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1912 h1912)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2100_n2087 (_rows : EastFast q) : hit2100 q → ¬ hit2087 q → False :=
  fun h2100 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2087 h2087)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2100_n2522 (_rows : EastFast q) : hit2100 q → ¬ hit2522 q → False :=
  fun h2100 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2522 h2522)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2100_n2684 (_rows : EastFast q) : hit2100 q → ¬ hit2684 q → False :=
  fun h2100 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2684 h2684)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2100_n2767 (_rows : EastFast q) : hit2100 q → ¬ hit2767 q → False :=
  fun h2100 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2767 h2767)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2098_2579 (_rows : EastFast q) : hit2098 q → hit2579 q → False :=
  fun h2098 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2579 h2579))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2098_2566 (_rows : EastFast q) : hit2098 q → hit2566 q → False :=
  fun h2098 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2566 h2566))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2096_n2100 (_rows : EastFast q) : hit2096 q → ¬ hit2100 q → False :=
  fun h2096 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2100 h2100)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2096_n2683 (_rows : EastFast q) : hit2096 q → ¬ hit2683 q → False :=
  fun h2096 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2683 h2683)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2096_n2766 (_rows : EastFast q) : hit2096 q → ¬ hit2766 q → False :=
  fun h2096 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2766 h2766)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2094_2636 (_rows : EastFast q) : hit2094 q → hit2636 q → False :=
  fun h2094 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2636 h2636))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2094_2488 (_rows : EastFast q) : hit2094 q → hit2488 q → False :=
  fun h2094 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2488 h2488))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2094_2481 (_rows : EastFast q) : hit2094 q → hit2481 q → False :=
  fun h2094 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2481 h2481))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2089_2102 (_rows : EastFast q) : hit2089 q → hit2102 q → False :=
  fun h2089 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2102 h2102))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2087_2352 (_rows : EastFast q) : hit2087 q → hit2352 q → False :=
  fun h2087 h2352 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2352 h2352))) (rowBound78 _rows)) rfl

theorem ban2087_2350_2517 (_rows : EastFast q) : hit2087 q → hit2350 q → hit2517 q → False :=
  fun h2087 h2350 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2517 h2517))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound12 _rows)) rfl

theorem ban2087_2340 (_rows : EastFast q) : hit2087 q → hit2340 q → False :=
  fun h2087 h2340 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2340 h2340))) (rowBound80 _rows)) rfl

theorem ban2087_2339 (_rows : EastFast q) : hit2087 q → hit2339 q → False :=
  fun h2087 h2339 => Strict.close (Strict.combine (up2087 h2087) (Strict.weak (up2339 h2339))) rfl

theorem ban2086_2644 (_rows : EastFast q) : hit2086 q → hit2644 q → False :=
  fun h2086 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2644 h2644))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2086_2490 (_rows : EastFast q) : hit2086 q → hit2490 q → False :=
  fun h2086 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_2411 (_rows : EastFast q) : hit2086 q → hit2411 q → False :=
  fun h2086 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2411 h2411))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_2381_2660 (_rows : EastFast q) : hit2086 q → hit2381 q → hit2660 q → False :=
  fun h2086 h2381 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2660 h2660))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_2381_2483 (_rows : EastFast q) : hit2086 q → hit2381 q → hit2483 q → False :=
  fun h2086 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_2290 (_rows : EastFast q) : hit2086 q → hit2290 q → False :=
  fun h2086 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_2256 (_rows : EastFast q) : hit2086 q → hit2256 q → False :=
  fun h2086 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2256 h2256))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_2165_2389_2467_2747 (_rows : EastFast q) : hit2086 q → hit2165 q → hit2389 q → hit2467 q → hit2747 q → False :=
  fun h2086 h2165 h2389 _h2467 _h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2165 h2165))) (Strict.weak (up2389 h2389))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_n1597 (_rows : EastFast q) : hit2086 q → ¬ hit1597 q → False :=
  fun h2086 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1597 h1597)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_n2050 (_rows : EastFast q) : hit2086 q → ¬ hit2050 q → False :=
  fun h2086 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2050 h2050)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_n2052 (_rows : EastFast q) : hit2086 q → ¬ hit2052 q → False :=
  fun h2086 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2052 h2052)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2086_n2107 (_rows : EastFast q) : hit2086 q → ¬ hit2107 q → False :=
  fun h2086 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2107 h2107)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban2085_2380 (_rows : EastFast q) : hit2085 q → hit2380 q → False :=
  fun h2085 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2085_n2106 (_rows : EastFast q) : hit2085 q → ¬ hit2106 q → False :=
  fun h2085 h2106 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2106 h2106)) (rowBound86 _rows)) rfl

theorem ban2085_n2107 (_rows : EastFast q) : hit2085 q → ¬ hit2107 q → False :=
  fun h2085 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2107 h2107)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2084_2416_2490 (_rows : EastFast q) : hit2084 q → hit2416 q → hit2490 q → False :=
  fun h2084 h2416 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2416 h2416))) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2084_2256_2416 (_rows : EastFast q) : hit2084 q → hit2256 q → hit2416 q → False :=
  fun h2084 h2256 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2256 h2256))) (Strict.weak (up2416 h2416))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2084_n2107 (_rows : EastFast q) : hit2084 q → ¬ hit2107 q → False :=
  fun h2084 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2107 h2107)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_2483 (_rows : EastFast q) : hit2083 q → hit2483 q → False :=
  fun h2083 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_2381_2490 (_rows : EastFast q) : hit2083 q → hit2381 q → hit2490 q → False :=
  fun h2083 h2381 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2490 h2490))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_2290 (_rows : EastFast q) : hit2083 q → hit2290 q → False :=
  fun h2083 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2290 h2290))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_n1930 (_rows : EastFast q) : hit2083 q → ¬ hit1930 q → False :=
  fun h2083 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1930 h1930)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_n1931 (_rows : EastFast q) : hit2083 q → ¬ hit1931 q → False :=
  fun h2083 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1931 h1931)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_n1978 (_rows : EastFast q) : hit2083 q → ¬ hit1978 q → False :=
  fun h2083 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1978 h1978)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_n2052 (_rows : EastFast q) : hit2083 q → ¬ hit2052 q → False :=
  fun h2083 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2052 h2052)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2083_n2107 (_rows : EastFast q) : hit2083 q → ¬ hit2107 q → False :=
  fun h2083 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2107 h2107)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2082_2490_2530 (_rows : EastFast q) : hit2082 q → hit2490 q → hit2530 q → False :=
  fun h2082 h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2082_2257_2747 (_rows : EastFast q) : hit2082 q → hit2257 q → hit2747 q → False :=
  fun h2082 h2257 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2257 h2257))) (Strict.weak (up2747 h2747))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2082_2178 (_rows : EastFast q) : hit2082 q → hit2178 q → False :=
  fun h2082 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2082_2165 (_rows : EastFast q) : hit2082 q → hit2165 q → False :=
  fun h2082 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2165 h2165))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2082_n2107 (_rows : EastFast q) : hit2082 q → ¬ hit2107 q → False :=
  fun h2082 h2107 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2107 h2107)) (rowBound93 _rows)) rfl

theorem ban2081_2258_2508 (_rows : EastFast q) : hit2081 q → hit2258 q → hit2508 q → False :=
  fun h2081 h2258 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2258 h2258))) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2081_n2102 (_rows : EastFast q) : hit2081 q → ¬ hit2102 q → False :=
  fun h2081 h2102 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2102 h2102)) (rowBound86 _rows)) rfl

theorem ban2081_n2107 (_rows : EastFast q) : hit2081 q → ¬ hit2107 q → False :=
  fun h2081 h2107 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2107 h2107)) (rowBound91 _rows)) rfl

theorem ban2080_2637 (_rows : EastFast q) : hit2080 q → hit2637 q → False :=
  fun h2080 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2637 h2637))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2579_2631 (_rows : EastFast q) : hit2080 q → hit2579 q → hit2631 q → False :=
  fun h2080 h2579 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2579 h2579))) (Strict.weak (up2631 h2631))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2506_2622 (_rows : EastFast q) : hit2080 q → hit2506 q → hit2622 q → False :=
  fun h2080 h2506 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2506 h2506))) (Strict.weak (up2622 h2622))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2080_2489 (_rows : EastFast q) : hit2080 q → hit2489 q → False :=
  fun h2080 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2489 h2489))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2482 (_rows : EastFast q) : hit2080 q → hit2482 q → False :=
  fun h2080 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2430 (_rows : EastFast q) : hit2080 q → hit2430 q → False :=
  fun h2080 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2430 h2430))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2080_2426 (_rows : EastFast q) : hit2080 q → hit2426 q → False :=
  fun h2080 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2426 h2426))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2418 (_rows : EastFast q) : hit2080 q → hit2418 q → False :=
  fun h2080 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2418 h2418))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2389 (_rows : EastFast q) : hit2080 q → hit2389 q → False :=
  fun h2080 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2389 h2389))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2355 (_rows : EastFast q) : hit2080 q → hit2355 q → False :=
  fun h2080 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2355 h2355))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2080_2343 (_rows : EastFast q) : hit2080 q → hit2343 q → False :=
  fun h2080 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban2080_2295 (_rows : EastFast q) : hit2080 q → hit2295 q → False :=
  fun h2080 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2295 h2295))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2080_2289 (_rows : EastFast q) : hit2080 q → hit2289 q → False :=
  fun h2080 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2289 h2289))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2287_2441 (_rows : EastFast q) : hit2080 q → hit2287 q → hit2441 q → False :=
  fun h2080 h2287 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2287 h2287))) (Strict.weak (up2441 h2441))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2281 (_rows : EastFast q) : hit2080 q → hit2281 q → False :=
  fun h2080 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2281 h2281))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2080_2280_2588_2725 (_rows : EastFast q) : hit2080 q → hit2280 q → hit2588 q → hit2725 q → False :=
  fun h2080 h2280 h2588 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2280 h2280))) (Strict.weak (up2588 h2588))) (Strict.weak (up2725 h2725))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2280_2425_2701 (_rows : EastFast q) : hit2080 q → hit2280 q → hit2425 q → hit2701 q → False :=
  fun h2080 h2280 h2425 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2280 h2280))) (Strict.weak (up2425 h2425))) (Strict.weak (up2701 h2701))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2280_2417_2518 (_rows : EastFast q) : hit2080 q → hit2280 q → hit2417 q → hit2518 q → False :=
  fun h2080 h2280 h2417 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2280 h2280))) (Strict.weak (up2417 h2417))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2280_2416_2429_2701 (_rows : EastFast q) : hit2080 q → hit2280 q → hit2416 q → hit2429 q → hit2701 q → False :=
  fun h2080 h2280 h2416 h2429 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2429 h2429))) (Strict.weak (up2701 h2701))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2280_2416_2423 (_rows : EastFast q) : hit2080 q → hit2280 q → hit2416 q → hit2423 q → False :=
  fun h2080 h2280 h2416 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2423 h2423))) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2280_2416_2420 (_rows : EastFast q) : hit2080 q → hit2280 q → hit2416 q → hit2420 q → False :=
  fun h2080 h2280 h2416 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2420 h2420))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2280_2392_2416_2701 (_rows : EastFast q) : hit2080 q → hit2280 q → hit2392 q → hit2416 q → hit2701 q → False :=
  fun h2080 h2280 h2392 h2416 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2392 h2392))) (Strict.weak (up2416 h2416))) (Strict.weak (up2701 h2701))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2279 (_rows : EastFast q) : hit2080 q → hit2279 q → False :=
  fun h2080 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2279 h2279))) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2276_2416 (_rows : EastFast q) : hit2080 q → hit2276 q → hit2416 q → False :=
  fun h2080 h2276 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2276 h2276))) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2080_2265 (_rows : EastFast q) : hit2080 q → hit2265 q → False :=
  fun h2080 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2265 h2265))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2080_2221 (_rows : EastFast q) : hit2080 q → hit2221 q → False :=
  fun h2080 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2221 h2221))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2200_2381 (_rows : EastFast q) : hit2080 q → hit2200 q → hit2381 q → False :=
  fun h2080 h2200 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2200 h2200))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2158 (_rows : EastFast q) : hit2080 q → hit2158 q → False :=
  fun h2080 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2158 h2158))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2151_2270 (_rows : EastFast q) : hit2080 q → hit2151 q → hit2270 q → False :=
  fun h2080 h2151 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2151 h2151))) (Strict.weak (up2270 h2270))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2148 (_rows : EastFast q) : hit2080 q → hit2148 q → False :=
  fun h2080 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2148 h2148))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban2080_2094_2199_2381_2490 (_rows : EastFast q) : hit2080 q → hit2094 q → hit2199 q → hit2381 q → hit2490 q → False :=
  fun h2080 h2094 h2199 h2381 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2094 h2094))) (Strict.weak (up2199 h2199))) (Strict.weak (up2381 h2381))) (Strict.weak (up2490 h2490))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_2094_2199_2381_2483 (_rows : EastFast q) : hit2080 q → hit2094 q → hit2199 q → hit2381 q → hit2483 q → False :=
  fun h2080 h2094 h2199 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2094 h2094))) (Strict.weak (up2199 h2199))) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_n1485 (_rows : EastFast q) : hit2080 q → ¬ hit1485 q → False :=
  fun h2080 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1485 h1485)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2080_n1589 (_rows : EastFast q) : hit2080 q → ¬ hit1589 q → False :=
  fun h2080 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1589 h1589)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_n2053 (_rows : EastFast q) : hit2080 q → ¬ hit2053 q → False :=
  fun h2080 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2053 h2053)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2080_n2768 (_rows : EastFast q) : hit2080 q → ¬ hit2768 q → False :=
  fun h2080 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2768 h2768)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2079_n2099 (_rows : EastFast q) : hit2079 q → ¬ hit2099 q → False :=
  fun h2079 h2099 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2099 h2099)) (rowBound86 _rows)) rfl

theorem ban2078_2422 (_rows : EastFast q) : hit2078 q → hit2422 q → False :=
  fun h2078 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2422 h2422))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2078_2421 (_rows : EastFast q) : hit2078 q → hit2421 q → False :=
  fun h2078 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2421 h2421))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2420 (_rows : EastFast q) : hit2078 q → hit2420 q → False :=
  fun h2078 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2420 h2420))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2416_2482 (_rows : EastFast q) : hit2078 q → hit2416 q → hit2482 q → False :=
  fun h2078 h2416 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2416 h2416))) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2416_2430 (_rows : EastFast q) : hit2078 q → hit2416 q → hit2430 q → False :=
  fun h2078 h2416 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2416 h2416))) (Strict.weak (up2430 h2430))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2416_2428 (_rows : EastFast q) : hit2078 q → hit2416 q → hit2428 q → False :=
  fun h2078 h2416 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2416 h2416))) (Strict.weak (up2428 h2428))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2416_2424 (_rows : EastFast q) : hit2078 q → hit2416 q → hit2424 q → False :=
  fun h2078 h2416 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2416 h2416))) (Strict.weak (up2424 h2424))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2416_2423 (_rows : EastFast q) : hit2078 q → hit2416 q → hit2423 q → False :=
  fun h2078 h2416 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2416 h2416))) (Strict.weak (up2423 h2423))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2416_2418 (_rows : EastFast q) : hit2078 q → hit2416 q → hit2418 q → False :=
  fun h2078 h2416 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2416 h2416))) (Strict.weak (up2418 h2418))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2410_2416 (_rows : EastFast q) : hit2078 q → hit2410 q → hit2416 q → False :=
  fun h2078 h2410 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2410 h2410))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2400 (_rows : EastFast q) : hit2078 q → hit2400 q → False :=
  fun h2078 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2400 h2400))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2078_2399 (_rows : EastFast q) : hit2078 q → hit2399 q → False :=
  fun h2078 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2399 h2399))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2078_2398 (_rows : EastFast q) : hit2078 q → hit2398 q → False :=
  fun h2078 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2398 h2398))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2283_2416 (_rows : EastFast q) : hit2078 q → hit2283 q → hit2416 q → False :=
  fun h2078 h2283 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2283 h2283))) (Strict.weak (up2416 h2416))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2078_2281_2562 (_rows : EastFast q) : hit2078 q → hit2281 q → hit2562 q → False :=
  fun h2078 h2281 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2281 h2281))) (Strict.weak (up2562 h2562))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2078_2279_2562 (_rows : EastFast q) : hit2078 q → hit2279 q → hit2562 q → False :=
  fun h2078 h2279 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2279 h2279))) (Strict.weak (up2562 h2562))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2151_2417 (_rows : EastFast q) : hit2078 q → hit2151 q → hit2417 q → False :=
  fun h2078 h2151 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2151 h2151))) (Strict.weak (up2417 h2417))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2151_2416_2426_2467 (_rows : EastFast q) : hit2078 q → hit2151 q → hit2416 q → hit2426 q → hit2467 q → False :=
  fun h2078 _h2151 _h2416 h2426 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2426 h2426))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2151_2414_2416_2467 (_rows : EastFast q) : hit2078 q → hit2151 q → hit2414 q → hit2416 q → hit2467 q → False :=
  fun h2078 h2151 h2414 _h2416 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2151 h2151))) (Strict.weak (up2414 h2414))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2078_2151_2392 (_rows : EastFast q) : hit2078 q → hit2151 q → hit2392 q → False :=
  fun h2078 h2151 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2151 h2151))) (Strict.weak (up2392 h2392))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_2151_2353_2416 (_rows : EastFast q) : hit2078 q → hit2151 q → hit2353 q → hit2416 q → False :=
  fun h2078 h2151 h2353 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2151 h2151))) (Strict.weak (up2353 h2353))) (Strict.weak (up2416 h2416))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2077_n1929 (_rows : EastFast q) : hit2077 q → ¬ hit1929 q → False :=
  fun h2077 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1929 h1929)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2077_n2038 (_rows : EastFast q) : hit2077 q → ¬ hit2038 q → False :=
  fun h2077 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2038 h2038)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2077_n2641 (_rows : EastFast q) : hit2077 q → ¬ hit2641 q → False :=
  fun h2077 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2641 h2641)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2077_n2685 (_rows : EastFast q) : hit2077 q → ¬ hit2685 q → False :=
  fun h2077 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2685 h2685)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2076_2482 (_rows : EastFast q) : hit2076 q → hit2482 q → False :=
  fun h2076 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2482 h2482))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2076_2355 (_rows : EastFast q) : hit2076 q → hit2355 q → False :=
  fun h2076 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2355 h2355))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban2076_2343 (_rows : EastFast q) : hit2076 q → hit2343 q → False :=
  fun h2076 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban2076_2281 (_rows : EastFast q) : hit2076 q → hit2281 q → False :=
  fun h2076 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2281 h2281))) (rowBound94 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban2076_n1589 (_rows : EastFast q) : hit2076 q → ¬ hit1589 q → False :=
  fun h2076 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1589 h1589)) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2076_n1929 (_rows : EastFast q) : hit2076 q → ¬ hit1929 q → False :=
  fun h2076 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1929 h1929)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2076_n1974 (_rows : EastFast q) : hit2076 q → ¬ hit1974 q → False :=
  fun h2076 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1974 h1974)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2076_n1977 (_rows : EastFast q) : hit2076 q → ¬ hit1977 q → False :=
  fun h2076 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1977 h1977)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2076_n2038 (_rows : EastFast q) : hit2076 q → ¬ hit2038 q → False :=
  fun h2076 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2038 h2038)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2076_n2041 (_rows : EastFast q) : hit2076 q → ¬ hit2041 q → False :=
  fun h2076 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2041 h2041)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2076_n2181 (_rows : EastFast q) : hit2076 q → ¬ hit2181 q → False :=
  fun h2076 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2181 h2181)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2076_n2492 (_rows : EastFast q) : hit2076 q → ¬ hit2492 q → False :=
  fun h2076 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2492 h2492)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2076_n2685 (_rows : EastFast q) : hit2076 q → ¬ hit2685 q → False :=
  fun h2076 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2685 h2685)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2076_n2763 (_rows : EastFast q) : hit2076 q → ¬ hit2763 q → False :=
  fun h2076 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2763 h2763)) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2075_2355_2518 (_rows : EastFast q) : hit2075 q → hit2355 q → hit2518 q → False :=
  fun h2075 h2355 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2355 h2355))) (Strict.weak (up2518 h2518))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2075_2295_2381_2701 (_rows : EastFast q) : hit2075 q → hit2295 q → hit2381 q → hit2701 q → False :=
  fun h2075 h2295 _h2381 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2295 h2295))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2075_2290_2518 (_rows : EastFast q) : hit2075 q → hit2290 q → hit2518 q → False :=
  fun h2075 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2075_2151_2482 (_rows : EastFast q) : hit2075 q → hit2151 q → hit2482 q → False :=
  fun h2075 h2151 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2151 h2151))) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2075_2151_2353 (_rows : EastFast q) : hit2075 q → hit2151 q → hit2353 q → False :=
  fun h2075 h2151 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2353 h2353))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2074_2614 (_rows : EastFast q) : hit2074 q → hit2614 q → False :=
  fun h2074 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2614 h2614))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_2467_2765 (_rows : EastFast q) : hit2074 q → hit2467 q → hit2765 q → False :=
  fun h2074 h2467 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2467 h2467))) (Strict.weak (up2765 h2765))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2462 (_rows : EastFast q) : hit2074 q → hit2462 q → False :=
  fun h2074 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2462 h2462))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2440 (_rows : EastFast q) : hit2074 q → hit2440 q → False :=
  fun h2074 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2440 h2440))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2428 (_rows : EastFast q) : hit2074 q → hit2428 q → False :=
  fun h2074 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2428 h2428))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2074_2425 (_rows : EastFast q) : hit2074 q → hit2425 q → False :=
  fun h2074 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2425 h2425))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2381_2417 (_rows : EastFast q) : hit2074 q → hit2381 q → hit2417 q → False :=
  fun h2074 h2381 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2381 h2381))) (Strict.weak (up2417 h2417))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2355_2461 (_rows : EastFast q) : hit2074 q → hit2355 q → hit2461 q → False :=
  fun h2074 h2355 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2355 h2355))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_2353 (_rows : EastFast q) : hit2074 q → hit2353 q → False :=
  fun h2074 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2353 h2353))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2074_2338 (_rows : EastFast q) : hit2074 q → hit2338 q → False :=
  fun h2074 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_2301 (_rows : EastFast q) : hit2074 q → hit2301 q → False :=
  fun h2074 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2301 h2301))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_2299 (_rows : EastFast q) : hit2074 q → hit2299 q → False :=
  fun h2074 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2299 h2299))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_2296_2461 (_rows : EastFast q) : hit2074 q → hit2296 q → hit2461 q → False :=
  fun h2074 h2296 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2296 h2296))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2074_2294_2747 (_rows : EastFast q) : hit2074 q → hit2294 q → hit2747 q → False :=
  fun h2074 h2294 _h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2294 h2294))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2074_2280_2414_2416 (_rows : EastFast q) : hit2074 q → hit2280 q → hit2414 q → hit2416 q → False :=
  fun h2074 h2280 h2414 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2280 h2280))) (Strict.weak (up2414 h2414))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2280_2398_2710 (_rows : EastFast q) : hit2074 q → hit2280 q → hit2398 q → hit2710 q → False :=
  fun h2074 h2280 h2398 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (Strict.weak (up2710 h2710))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2278 (_rows : EastFast q) : hit2074 q → hit2278 q → False :=
  fun h2074 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2278 h2278))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2266 (_rows : EastFast q) : hit2074 q → hit2266 q → False :=
  fun h2074 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2266 h2266))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2074_2265 (_rows : EastFast q) : hit2074 q → hit2265 q → False :=
  fun h2074 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2265 h2265))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2074_2259 (_rows : EastFast q) : hit2074 q → hit2259 q → False :=
  fun h2074 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2259 h2259))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2074_2220 (_rows : EastFast q) : hit2074 q → hit2220 q → False :=
  fun h2074 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2220 h2220))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2219 (_rows : EastFast q) : hit2074 q → hit2219 q → False :=
  fun h2074 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2219 h2219))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2074_2218 (_rows : EastFast q) : hit2074 q → hit2218 q → False :=
  fun h2074 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2217_2381 (_rows : EastFast q) : hit2074 q → hit2217 q → hit2381 q → False :=
  fun h2074 h2217 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2217 h2217))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2198 (_rows : EastFast q) : hit2074 q → hit2198 q → False :=
  fun h2074 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2198 h2198))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2189_2432 (_rows : EastFast q) : hit2074 q → hit2189 q → hit2432 q → False :=
  fun h2074 h2189 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2189 h2189))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2177_2287 (_rows : EastFast q) : hit2074 q → hit2177 q → hit2287 q → False :=
  fun h2074 h2177 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2177 h2177))) (Strict.weak (up2287 h2287))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2176_2381 (_rows : EastFast q) : hit2074 q → hit2176 q → hit2381 q → False :=
  fun h2074 h2176 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2081_2490 (_rows : EastFast q) : hit2074 q → hit2081 q → hit2490 q → False :=
  fun h2074 h2081 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2081 h2081))) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2080_2199_2511 (_rows : EastFast q) : hit2074 q → hit2080 q → hit2199 q → hit2511 q → False :=
  fun h2074 h2080 h2199 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2511 h2511))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2080_2199_2506 (_rows : EastFast q) : hit2074 q → hit2080 q → hit2199 q → hit2506 q → False :=
  fun h2074 h2080 h2199 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2506 h2506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2080_2184_2287 (_rows : EastFast q) : hit2074 q → hit2080 q → hit2184 q → hit2287 q → False :=
  fun h2074 _h2080 h2184 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2184 h2184))) (Strict.weak (up2287 h2287))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2080_2165_2287_2461 (_rows : EastFast q) : hit2074 q → hit2080 q → hit2165 q → hit2287 q → hit2461 q → False :=
  fun h2074 h2080 h2165 h2287 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2165 h2165))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2080_2161_2287 (_rows : EastFast q) : hit2074 q → hit2080 q → hit2161 q → hit2287 q → False :=
  fun h2074 h2080 h2161 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2161 h2161))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_2078_2287_2416 (_rows : EastFast q) : hit2074 q → hit2078 q → hit2287 q → hit2416 q → False :=
  fun h2074 h2078 h2287 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2078 h2078))) (Strict.weak (up2287 h2287))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2076_2199_2381 (_rows : EastFast q) : hit2074 q → hit2076 q → hit2199 q → hit2381 q → False :=
  fun h2074 h2076 h2199 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2076 h2076))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_2075_2151_2287 (_rows : EastFast q) : hit2074 q → hit2075 q → hit2151 q → hit2287 q → False :=
  fun h2074 h2075 h2151 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2075 h2075))) (Strict.weak (up2151 h2151))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_n1488 (_rows : EastFast q) : hit2074 q → ¬ hit1488 q → False :=
  fun h2074 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1488 h1488)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_n1579 (_rows : EastFast q) : hit2074 q → ¬ hit1579 q → False :=
  fun h2074 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1579 h1579)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_n1873 (_rows : EastFast q) : hit2074 q → ¬ hit1873 q → False :=
  fun h2074 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1873 h1873)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_n1905 (_rows : EastFast q) : hit2074 q → ¬ hit1905 q → False :=
  fun h2074 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1905 h1905)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_n1931 (_rows : EastFast q) : hit2074 q → ¬ hit1931 q → False :=
  fun h2074 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1931 h1931)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_n2050 (_rows : EastFast q) : hit2074 q → ¬ hit2050 q → False :=
  fun h2074 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2050 h2050)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_n2051 (_rows : EastFast q) : hit2074 q → ¬ hit2051 q → False :=
  fun h2074 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2051 h2051)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_n2067 (_rows : EastFast q) : hit2074 q → ¬ hit2067 q → False :=
  fun h2074 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2067 h2067)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_n2125 (_rows : EastFast q) : hit2074 q → ¬ hit2125 q → False :=
  fun h2074 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2125 h2125)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2074_n2518 (_rows : EastFast q) : hit2074 q → ¬ hit2518 q → False :=
  fun h2074 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2518 h2518)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_n2686 (_rows : EastFast q) : hit2074 q → ¬ hit2686 q → False :=
  fun h2074 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2686 h2686)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2074_n2687 (_rows : EastFast q) : hit2074 q → ¬ hit2687 q → False :=
  fun h2074 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2687 h2687)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2074_n2736 (_rows : EastFast q) : hit2074 q → ¬ hit2736 q → False :=
  fun h2074 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2736 h2736)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2074_n2756 (_rows : EastFast q) : hit2074 q → ¬ hit2756 q → False :=
  fun h2074 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2756 h2756)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2073_2353 (_rows : EastFast q) : hit2073 q → hit2353 q → False :=
  fun h2073 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2353 h2353))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2073_n2673 (_rows : EastFast q) : hit2073 q → ¬ hit2673 q → False :=
  fun h2073 h2673 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2673 h2673)) (rowBound78 _rows)) rfl

theorem ban2073_n2679 (_rows : EastFast q) : hit2073 q → ¬ hit2679 q → False :=
  fun h2073 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2679 h2679)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2073_n2730 (_rows : EastFast q) : hit2073 q → ¬ hit2730 q → False :=
  fun h2073 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2730 h2730)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2072_2416_2488 (_rows : EastFast q) : hit2072 q → hit2416 q → hit2488 q → False :=
  fun h2072 h2416 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2416 h2416))) (Strict.weak (up2488 h2488))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2072_2416_2425 (_rows : EastFast q) : hit2072 q → hit2416 q → hit2425 q → False :=
  fun h2072 h2416 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2416 h2416))) (Strict.weak (up2425 h2425))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2072_2400 (_rows : EastFast q) : hit2072 q → hit2400 q → False :=
  fun h2072 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2400 h2400))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2072_2294_2582 (_rows : EastFast q) : hit2072 q → hit2294 q → hit2582 q → False :=
  fun h2072 h2294 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2294 h2294))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2072_n2679 (_rows : EastFast q) : hit2072 q → ¬ hit2679 q → False :=
  fun h2072 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2679 h2679)) (rowBound9 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2071_n1579 (_rows : EastFast q) : hit2071 q → ¬ hit1579 q → False :=
  fun h2071 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1579 h1579)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2071_n2009 (_rows : EastFast q) : hit2071 q → ¬ hit2009 q → False :=
  fun h2071 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2009 h2009)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2071_n2067 (_rows : EastFast q) : hit2071 q → ¬ hit2067 q → False :=
  fun h2071 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2067 h2067)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2071_n2068 (_rows : EastFast q) : hit2071 q → ¬ hit2068 q → False :=
  fun h2071 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2068 h2068)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2071_n2441 (_rows : EastFast q) : hit2071 q → ¬ hit2441 q → False :=
  fun h2071 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2441 h2441)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2071_n2676 (_rows : EastFast q) : hit2071 q → ¬ hit2676 q → False :=
  fun h2071 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2676 h2676)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2071_n2679 (_rows : EastFast q) : hit2071 q → ¬ hit2679 q → False :=
  fun h2071 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2679 h2679)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_2488 (_rows : EastFast q) : hit2070 q → hit2488 q → False :=
  fun h2070 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2488 h2488))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_2353_2492_2518 (_rows : EastFast q) : hit2070 q → hit2353 q → hit2492 q → hit2518 q → False :=
  fun h2070 h2353 _h2492 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2518 h2518))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2070_2295_2530 (_rows : EastFast q) : hit2070 q → hit2295 q → hit2530 q → False :=
  fun h2070 h2295 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2070_2294 (_rows : EastFast q) : hit2070 q → hit2294 q → False :=
  fun h2070 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2294 h2294))) (rowBound80 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban2070_2287_2530 (_rows : EastFast q) : hit2070 q → hit2287 q → hit2530 q → False :=
  fun h2070 h2287 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2287 h2287))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_2278 (_rows : EastFast q) : hit2070 q → hit2278 q → False :=
  fun h2070 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2278 h2278))) (rowBound12 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_2265 (_rows : EastFast q) : hit2070 q → hit2265 q → False :=
  fun h2070 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2265 h2265))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban2070_2220 (_rows : EastFast q) : hit2070 q → hit2220 q → False :=
  fun h2070 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2220 h2220))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_n1579 (_rows : EastFast q) : hit2070 q → ¬ hit1579 q → False :=
  fun h2070 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1579 h1579)) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_n1875 (_rows : EastFast q) : hit2070 q → ¬ hit1875 q → False :=
  fun h2070 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1875 h1875)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_n1931 (_rows : EastFast q) : hit2070 q → ¬ hit1931 q → False :=
  fun h2070 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1931 h1931)) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2070_n2151 (_rows : EastFast q) : hit2070 q → ¬ hit2151 q → False :=
  fun h2070 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2151 h2151)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2069_2353 (_rows : EastFast q) : hit2069 q → hit2353 q → False :=
  fun h2069 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2353 h2353))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2069_2288_2530 (_rows : EastFast q) : hit2069 q → hit2288 q → hit2530 q → False :=
  fun h2069 h2288 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2288 h2288))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2069_2281_2683 (_rows : EastFast q) : hit2069 q → hit2281 q → hit2683 q → False :=
  fun h2069 h2281 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2069_2075 (_rows : EastFast q) : hit2069 q → hit2075 q → False :=
  fun h2069 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2075 h2075))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2069_n2679 (_rows : EastFast q) : hit2069 q → ¬ hit2679 q → False :=
  fun h2069 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2679 h2679)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2658 (_rows : EastFast q) : hit2068 q → hit2658 q → False :=
  fun h2068 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2658 h2658))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2068_2488 (_rows : EastFast q) : hit2068 q → hit2488 q → False :=
  fun h2068 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2488 h2488))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2481 (_rows : EastFast q) : hit2068 q → hit2481 q → False :=
  fun h2068 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2481 h2481))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2068_2386 (_rows : EastFast q) : hit2068 q → hit2386 q → False :=
  fun h2068 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2386 h2386))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2287_2762 (_rows : EastFast q) : hit2068 q → hit2287 q → hit2762 q → False :=
  fun h2068 h2287 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2287 h2287))) (Strict.weak (up2762 h2762))) (rowBound80 _rows)) rfl

theorem ban2068_2280_2588_2724 (_rows : EastFast q) : hit2068 q → hit2280 q → hit2588 q → hit2724 q → False :=
  fun h2068 h2280 h2588 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2280 h2280))) (Strict.weak (up2588 h2588))) (Strict.weak (up2724 h2724))) (rowBound78 _rows)) rfl

theorem ban2068_2280_2562_2714 (_rows : EastFast q) : hit2068 q → hit2280 q → hit2562 q → hit2714 q → False :=
  fun h2068 h2280 h2562 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2562 h2562))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2278_2487 (_rows : EastFast q) : hit2068 q → hit2278 q → hit2487 q → False :=
  fun h2068 h2278 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2278 h2278))) (Strict.weak (up2487 h2487))) (rowBound78 _rows)) rfl

theorem ban2068_2173_2467 (_rows : EastFast q) : hit2068 q → hit2173 q → hit2467 q → False :=
  fun h2068 h2173 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2173 h2173))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2068_2100_2256 (_rows : EastFast q) : hit2068 q → hit2100 q → hit2256 q → False :=
  fun h2068 h2100 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2100 h2100))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban2068_2080_2381_2432_2506 (_rows : EastFast q) : hit2068 q → hit2080 q → hit2381 q → hit2432 q → hit2506 q → False :=
  fun h2068 h2080 h2381 h2432 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2506 h2506))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2068_2080_2151_2178_2181_2287_2467 (_rows : EastFast q) : hit2068 q → hit2080 q → hit2151 q → hit2178 q → hit2181 q → hit2287 q → hit2467 q → False :=
  fun h2068 h2080 h2151 h2178 h2181 h2287 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2178 h2178))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2080_2151_2175_2181_2287_2416_2467 (_rows : EastFast q) : hit2068 q → hit2080 q → hit2151 q → hit2175 q → hit2181 q → hit2287 q → hit2416 q → hit2467 q → False :=
  fun h2068 h2080 h2151 h2175 h2181 h2287 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2175 h2175))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2080_2141_2181_2287_2467 (_rows : EastFast q) : hit2068 q → hit2080 q → hit2141 q → hit2181 q → hit2287 q → hit2467 q → False :=
  fun h2068 h2080 h2141 h2181 h2287 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2141 h2141))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2068_2080_2133_2181_2287_2467 (_rows : EastFast q) : hit2068 q → hit2080 q → hit2133 q → hit2181 q → hit2287 q → hit2467 q → False :=
  fun h2068 h2080 h2133 h2181 h2287 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2133 h2133))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2078_2409 (_rows : EastFast q) : hit2068 q → hit2078 q → hit2409 q → False :=
  fun h2068 h2078 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2078 h2078))) (Strict.weak (up2409 h2409))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2074_2288_2461 (_rows : EastFast q) : hit2068 q → hit2074 q → hit2288 q → hit2461 q → False :=
  fun h2068 h2074 h2288 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2074 h2074))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2074_2080_2181_2183_2287_2467 (_rows : EastFast q) : hit2068 q → hit2074 q → hit2080 q → hit2181 q → hit2183 q → hit2287 q → hit2467 q → False :=
  fun h2068 h2074 h2080 h2181 h2183 h2287 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2183 h2183))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2068_2074_2080_2157_2181_2287_2467 (_rows : EastFast q) : hit2068 q → hit2074 q → hit2080 q → hit2157 q → hit2181 q → hit2287 q → hit2467 q → False :=
  fun h2068 h2074 h2080 h2157 h2181 h2287 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2067_2286 (_rows : EastFast q) : hit2067 q → hit2286 q → False :=
  fun h2067 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2067_2278 (_rows : EastFast q) : hit2067 q → hit2278 q → False :=
  fun h2067 h2278 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2278 h2278))) (rowBound78 _rows)) rfl

theorem ban2067_2257 (_rows : EastFast q) : hit2067 q → hit2257 q → False :=
  fun h2067 h2257 => Strict.close (Strict.combine (up2067 h2067) (Strict.weak (up2257 h2257))) rfl

theorem ban2067_2256 (_rows : EastFast q) : hit2067 q → hit2256 q → False :=
  fun h2067 h2256 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) rfl

theorem ban2067_2151_2294_2481 (_rows : EastFast q) : hit2067 q → hit2151 q → hit2294 q → hit2481 q → False :=
  fun h2067 h2151 h2294 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2151 h2151))) (Strict.weak (up2294 h2294))) (Strict.weak (up2481 h2481))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2066_n1931 (_rows : EastFast q) : hit2066 q → ¬ hit1931 q → False :=
  fun h2066 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1931 h1931)) (down1931 h1931)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2065_2420 (_rows : EastFast q) : hit2065 q → hit2420 q → False :=
  fun h2065 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2420 h2420))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2065_2416_2423 (_rows : EastFast q) : hit2065 q → hit2416 q → hit2423 q → False :=
  fun h2065 h2416 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2416 h2416))) (Strict.weak (up2423 h2423))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2065_2411 (_rows : EastFast q) : hit2065 q → hit2411 q → False :=
  fun h2065 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2411 h2411))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2065_2398 (_rows : EastFast q) : hit2065 q → hit2398 q → False :=
  fun h2065 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2398 h2398))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2065_2392_2763 (_rows : EastFast q) : hit2065 q → hit2392 q → hit2763 q → False :=
  fun h2065 h2392 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2392 h2392))) (Strict.weak (up2763 h2763))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2065_2080_2287_2416 (_rows : EastFast q) : hit2065 q → hit2080 q → hit2287 q → hit2416 q → False :=
  fun h2065 h2080 h2287 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2064_2286_2736 (_rows : EastFast q) : hit2064 q → hit2286 q → hit2736 q → False :=
  fun h2064 h2286 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2736 h2736))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2064_2278_2381 (_rows : EastFast q) : hit2064 q → hit2278 q → hit2381 q → False :=
  fun h2064 h2278 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2278 h2278))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2064_2100_2256 (_rows : EastFast q) : hit2064 q → hit2100 q → hit2256 q → False :=
  fun h2064 h2100 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2100 h2100))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2218 (_rows : EastFast q) : hit2063 q → hit2218 q → False :=
  fun h2063 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2218 h2218))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2063_n1579 (_rows : EastFast q) : hit2063 q → ¬ hit1579 q → False :=
  fun h2063 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1579 h1579)) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2063_n1875 (_rows : EastFast q) : hit2063 q → ¬ hit1875 q → False :=
  fun h2063 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1875 h1875)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2063_n2641 (_rows : EastFast q) : hit2063 q → ¬ hit2641 q → False :=
  fun h2063 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2641 h2641)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2062_2100_2266 (_rows : EastFast q) : hit2062 q → hit2100 q → hit2266 q → False :=
  fun h2062 h2100 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2100 h2100))) (Strict.weak (up2266 h2266))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2061_n1974 (_rows : EastFast q) : hit2061 q → ¬ hit1974 q → False :=
  fun h2061 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down1974 h1974)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2061_n2588 (_rows : EastFast q) : hit2061 q → ¬ hit2588 q → False :=
  fun h2061 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2588 h2588)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2060_2296 (_rows : EastFast q) : hit2060 q → hit2296 q → False :=
  fun h2060 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2296 h2296))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2060_2174 (_rows : EastFast q) : hit2060 q → hit2174 q → False :=
  fun h2060 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2174 h2174))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2060_2143 (_rows : EastFast q) : hit2060 q → hit2143 q → False :=
  fun h2060 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2143 h2143))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2060_n1597 (_rows : EastFast q) : hit2060 q → ¬ hit1597 q → False :=
  fun h2060 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1597 h1597)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2060_n1624 (_rows : EastFast q) : hit2060 q → ¬ hit1624 q → False :=
  fun h2060 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1624 h1624)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2060_n1930 (_rows : EastFast q) : hit2060 q → ¬ hit1930 q → False :=
  fun h2060 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1930 h1930)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2060_n2052 (_rows : EastFast q) : hit2060 q → ¬ hit2052 q → False :=
  fun h2060 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2052 h2052)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2059_n1619 (_rows : EastFast q) : hit2059 q → ¬ hit1619 q → False :=
  fun h2059 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1619 h1619)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2059_n2549 (_rows : EastFast q) : hit2059 q → ¬ hit2549 q → False :=
  fun h2059 h2549 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2549 h2549)) (rowBound78 _rows)) rfl

theorem ban2058_n2547 (_rows : EastFast q) : hit2058 q → ¬ hit2547 q → False :=
  fun h2058 h2547 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2547 h2547)) (rowBound78 _rows)) rfl

theorem ban2056_n1621 (_rows : EastFast q) : hit2056 q → ¬ hit1621 q → False :=
  fun h2056 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1621 h1621)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2056_n2544 (_rows : EastFast q) : hit2056 q → ¬ hit2544 q → False :=
  fun h2056 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2544 h2544)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban2055_2151 (_rows : EastFast q) : hit2055 q → hit2151 q → False :=
  fun h2055 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2055_n2544 (_rows : EastFast q) : hit2055 q → ¬ hit2544 q → False :=
  fun h2055 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2544 h2544)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2055_n2550 (_rows : EastFast q) : hit2055 q → ¬ hit2550 q → False :=
  fun h2055 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2550 h2550)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2053_2440 (_rows : EastFast q) : hit2053 q → hit2440 q → False :=
  fun h2053 h2440 => Strict.close (Strict.combine (up2053 h2053) (Strict.weak (up2440 h2440))) rfl

theorem ban2052_2490 (_rows : EastFast q) : hit2052 q → hit2490 q → False :=
  fun h2052 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2490 h2490))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2051_2350 (_rows : EastFast q) : hit2051 q → hit2350 q → False :=
  fun h2051 h2350 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2350 h2350))) (rowBound78 _rows)) rfl

theorem ban2051_2338 (_rows : EastFast q) : hit2051 q → hit2338 q → False :=
  fun h2051 h2338 => Strict.close (Strict.combine (up2051 h2051) (Strict.weak (up2338 h2338))) rfl

theorem ban2051_2333 (_rows : EastFast q) : hit2051 q → hit2333 q → False :=
  fun h2051 h2333 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2333 h2333))) (rowBound80 _rows)) rfl

theorem ban2050_2280_2721 (_rows : EastFast q) : hit2050 q → hit2280 q → hit2721 q → False :=
  fun h2050 h2280 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2280 h2280))) (Strict.weak (up2721 h2721))) (rowBound90 _rows)) rfl

theorem ban2050_2280_2411 (_rows : EastFast q) : hit2050 q → hit2280 q → hit2411 q → False :=
  fun h2050 h2280 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2280 h2280))) (Strict.weak (up2411 h2411))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2050_2280_2290_2722 (_rows : EastFast q) : hit2050 q → hit2280 q → hit2290 q → hit2722 q → False :=
  fun h2050 h2280 h2290 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2050_2280_2290_2714 (_rows : EastFast q) : hit2050 q → hit2280 q → hit2290 q → hit2714 q → False :=
  fun h2050 h2280 h2290 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2714 h2714))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2050_2280_2290_2530_2725 (_rows : EastFast q) : hit2050 q → hit2280 q → hit2290 q → hit2530 q → hit2725 q → False :=
  fun h2050 h2280 h2290 h2530 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2530 h2530))) (Strict.weak (up2725 h2725))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2050_2280_2290_2518_2724 (_rows : EastFast q) : hit2050 q → hit2280 q → hit2290 q → hit2518 q → hit2724 q → False :=
  fun h2050 h2280 h2290 h2518 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (Strict.weak (up2724 h2724))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2050_2219_2290_2381 (_rows : EastFast q) : hit2050 q → hit2219 q → hit2290 q → hit2381 q → False :=
  fun h2050 h2219 h2290 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2219 h2219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2049_n2050 (_rows : EastFast q) : hit2049 q → ¬ hit2050 q → False :=
  fun h2049 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2050 h2050)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2049_n2052 (_rows : EastFast q) : hit2049 q → ¬ hit2052 q → False :=
  fun h2049 h2052 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2052 h2052)) (rowBound39 _rows)) rfl

theorem ban2049_n2053 (_rows : EastFast q) : hit2049 q → ¬ hit2053 q → False :=
  fun h2049 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2053 h2053)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2040_2337 (_rows : EastFast q) : hit2040 q → hit2337 q → False :=
  fun h2040 h2337 => Strict.close (Strict.combine (up2040 h2040) (Strict.weak (up2337 h2337))) rfl

theorem ban2039_2289_2706 (_rows : EastFast q) : hit2039 q → hit2289 q → hit2706 q → False :=
  fun h2039 h2289 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2706 h2706))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban2039_2289_2704 (_rows : EastFast q) : hit2039 q → hit2289 q → hit2704 q → False :=
  fun h2039 h2289 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2704 h2704))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2039_2289_2386 (_rows : EastFast q) : hit2039 q → hit2289 q → hit2386 q → False :=
  fun h2039 h2289 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2289 h2289))) (Strict.weak (up2386 h2386))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2039_2280_2720 (_rows : EastFast q) : hit2039 q → hit2280 q → hit2720 q → False :=
  fun h2039 h2280 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2280 h2280))) (Strict.weak (up2720 h2720))) (rowBound90 _rows)) rfl

theorem ban2039_2280_2579_2722 (_rows : EastFast q) : hit2039 q → hit2280 q → hit2579 q → hit2722 q → False :=
  fun h2039 h2280 h2579 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2579 h2579))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2039_2280_2428_2482 (_rows : EastFast q) : hit2039 q → hit2280 q → hit2428 q → hit2482 q → False :=
  fun h2039 h2280 h2428 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2039_2280_2418_2482 (_rows : EastFast q) : hit2039 q → hit2280 q → hit2418 q → hit2482 q → False :=
  fun h2039 h2280 h2418 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2418 h2418))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2039_2280_2416_2420_2482 (_rows : EastFast q) : hit2039 q → hit2280 q → hit2416 q → hit2420 q → hit2482 q → False :=
  fun h2039 h2280 h2416 h2420 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2420 h2420))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2039_2180_2289_2766 (_rows : EastFast q) : hit2039 q → hit2180 q → hit2289 q → hit2766 q → False :=
  fun h2039 h2180 h2289 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2180 h2180))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2766 h2766))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2039_2176_2289 (_rows : EastFast q) : hit2039 q → hit2176 q → hit2289 q → False :=
  fun h2039 h2176 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2176 h2176))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2038_2489 (_rows : EastFast q) : hit2038 q → hit2489 q → False :=
  fun h2038 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2489 h2489))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2038_n2588 (_rows : EastFast q) : hit2038 q → ¬ hit2588 q → False :=
  fun h2038 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2588 h2588)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2024_2336 (_rows : EastFast q) : hit2024 q → hit2336 q → False :=
  fun h2024 h2336 => Strict.close (Strict.combine (up2024 h2024) (Strict.weak (up2336 h2336))) rfl

theorem ban2024_2269_2381_2517 (_rows : EastFast q) : hit2024 q → hit2269 q → hit2381 q → hit2517 q → False :=
  fun h2024 h2269 h2381 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2381 h2381))) (Strict.weak (up2517 h2517))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2024_2151_2353_2481 (_rows : EastFast q) : hit2024 q → hit2151 q → hit2353 q → hit2481 q → False :=
  fun h2024 h2151 h2353 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2151 h2151))) (Strict.weak (up2353 h2353))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) rfl

theorem ban2023_n2024 (_rows : EastFast q) : hit2023 q → ¬ hit2024 q → False :=
  fun h2023 h2024 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2024 h2024)) (rowBound86 _rows)) rfl

theorem ban2022_n1875 (_rows : EastFast q) : hit2022 q → ¬ hit1875 q → False :=
  fun h2022 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1875 h1875)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2022_n2024 (_rows : EastFast q) : hit2022 q → ¬ hit2024 q → False :=
  fun h2022 h2024 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2024 h2024)) (rowBound82 _rows)) rfl

theorem ban2022_n2151 (_rows : EastFast q) : hit2022 q → ¬ hit2151 q → False :=
  fun h2022 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2151 h2151)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2022_n2588 (_rows : EastFast q) : hit2022 q → ¬ hit2588 q → False :=
  fun h2022 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2588 h2588)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban2012_2068_2080_2151_2287 (_rows : EastFast q) : hit2012 q → hit2068 q → hit2080 q → hit2151 q → hit2287 q → False :=
  fun h2012 h2068 h2080 _h2151 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban2012_n2490 (_rows : EastFast q) : hit2012 q → ¬ hit2490 q → False :=
  fun h2012 h2490 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2490 h2490)) (rowBound78 _rows)) rfl

theorem ban2009_n2487 (_rows : EastFast q) : hit2009 q → ¬ hit2487 q → False :=
  fun h2009 h2487 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2487 h2487)) (rowBound78 _rows)) rfl

theorem ban2005_n2474 (_rows : EastFast q) : hit2005 q → ¬ hit2474 q → False :=
  fun h2005 h2474 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2474 h2474)) (rowBound78 _rows)) rfl

theorem ban2002_n2482 (_rows : EastFast q) : hit2002 q → ¬ hit2482 q → False :=
  fun h2002 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2482 h2482)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2000_n1992 (_rows : EastFast q) : hit2000 q → ¬ hit1992 q → False :=
  fun h2000 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1992 h1992)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1992_2074 (_rows : EastFast q) : hit1992 q → hit2074 q → False :=
  fun h1992 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1991_2380 (_rows : EastFast q) : hit1991 q → hit2380 q → False :=
  fun h1991 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1991_n1974 (_rows : EastFast q) : hit1991 q → ¬ hit1974 q → False :=
  fun h1991 h1974 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1974 h1974)) (rowBound86 _rows)) rfl

theorem ban1987_n1931 (_rows : EastFast q) : hit1987 q → ¬ hit1931 q → False :=
  fun h1987 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1931 h1931)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1986_2380 (_rows : EastFast q) : hit1986 q → hit2380 q → False :=
  fun h1986 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2380 h2380))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1982_n2434 (_rows : EastFast q) : hit1982 q → ¬ hit2434 q → False :=
  fun h1982 h2434 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2434 h2434)) (rowBound78 _rows)) rfl

theorem ban1981_n2433 (_rows : EastFast q) : hit1981 q → ¬ hit2433 q → False :=
  fun h1981 h2433 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2433 h2433)) (rowBound78 _rows)) rfl

theorem ban1980_n2432 (_rows : EastFast q) : hit1980 q → ¬ hit2432 q → False :=
  fun h1980 h2432 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2432 h2432)) (rowBound78 _rows)) rfl

theorem ban1979_2461_2483 (_rows : EastFast q) : hit1979 q → hit2461 q → hit2483 q → False :=
  fun h1979 h2461 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2461 h2461))) (Strict.weak (up2483 h2483))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1979_2440_2641 (_rows : EastFast q) : hit1979 q → hit2440 q → hit2641 q → False :=
  fun h1979 h2440 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2440 h2440))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) rfl

theorem ban1979_2380 (_rows : EastFast q) : hit1979 q → hit2380 q → False :=
  fun h1979 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1979_2342_2766 (_rows : EastFast q) : hit1979 q → hit2342 q → hit2766 q → False :=
  fun h1979 h2342 h2766 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2342 h2342))) (Strict.weak (up2766 h2766))) rfl

theorem ban1979_2338_2518 (_rows : EastFast q) : hit1979 q → hit2338 q → hit2518 q → False :=
  fun h1979 h2338 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (rowBound92 _rows)) rfl

theorem ban1978_2638 (_rows : EastFast q) : hit1978 q → hit2638 q → False :=
  fun h1978 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2638 h2638))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1978_2483 (_rows : EastFast q) : hit1978 q → hit2483 q → False :=
  fun h1978 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2483 h2483))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1978_2343_2487 (_rows : EastFast q) : hit1978 q → hit2343 q → hit2487 q → False :=
  fun h1978 h2343 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2343 h2343))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban1978_n1974 (_rows : EastFast q) : hit1978 q → ¬ hit1974 q → False :=
  fun h1978 h1974 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1974 h1974)) (rowBound96 _rows)) rfl

theorem ban1977_2637 (_rows : EastFast q) : hit1977 q → hit2637 q → False :=
  fun h1977 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2637 h2637))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1977_2482 (_rows : EastFast q) : hit1977 q → hit2482 q → False :=
  fun h1977 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1976_2550 (_rows : EastFast q) : hit1976 q → hit2550 q → False :=
  fun h1976 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2550 h2550))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1976_2481 (_rows : EastFast q) : hit1976 q → hit2481 q → False :=
  fun h1976 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1976_n2687 (_rows : EastFast q) : hit1976 q → ¬ hit2687 q → False :=
  fun h1976 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2687 h2687)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1974_2657 (_rows : EastFast q) : hit1974 q → hit2657 q → False :=
  fun h1974 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2657 h2657))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1974_2359_2763 (_rows : EastFast q) : hit1974 q → hit2359 q → hit2763 q → False :=
  fun h1974 h2359 h2763 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2359 h2359))) (Strict.weak (up2763 h2763))) rfl

theorem ban1974_2357_2733 (_rows : EastFast q) : hit1974 q → hit2357 q → hit2733 q → False :=
  fun h1974 h2357 h2733 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2357 h2357))) (Strict.weak (up2733 h2733))) rfl

theorem ban1974_2340_2487 (_rows : EastFast q) : hit1974 q → hit2340 q → hit2487 q → False :=
  fun h1974 h2340 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2340 h2340))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban1974_2340_2381 (_rows : EastFast q) : hit1974 q → hit2340 q → hit2381 q → False :=
  fun h1974 h2340 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2340 h2340))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1968_n1537 (_rows : EastFast q) : hit1968 q → ¬ hit1537 q → False :=
  fun h1968 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1537 h1537)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1968_n1946 (_rows : EastFast q) : hit1968 q → ¬ hit1946 q → False :=
  fun h1968 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1946 h1946)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1968_n1964 (_rows : EastFast q) : hit1968 q → ¬ hit1964 q → False :=
  fun h1968 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1964 h1964)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1968_n1979 (_rows : EastFast q) : hit1968 q → ¬ hit1979 q → False :=
  fun h1968 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1979 h1979)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1968_n2416 (_rows : EastFast q) : hit1968 q → ¬ hit2416 q → False :=
  fun h1968 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2416 h2416)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1967_n1949 (_rows : EastFast q) : hit1967 q → ¬ hit1949 q → False :=
  fun h1967 h1949 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1949 h1949)) (rowBound90 _rows)) rfl

theorem ban1966_2098 (_rows : EastFast q) : hit1966 q → hit2098 q → False :=
  fun h1966 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1965_2516 (_rows : EastFast q) : hit1965 q → hit2516 q → False :=
  fun h1965 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2516 h2516))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1965_2514 (_rows : EastFast q) : hit1965 q → hit2514 q → False :=
  fun h1965 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2514 h2514))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1965_2501 (_rows : EastFast q) : hit1965 q → hit2501 q → False :=
  fun h1965 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2501 h2501))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1964_2437 (_rows : EastFast q) : hit1964 q → hit2437 q → False :=
  fun h1964 h2437 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2437 h2437))) (rowBound78 _rows)) rfl

theorem ban1964_n1944 (_rows : EastFast q) : hit1964 q → ¬ hit1944 q → False :=
  fun h1964 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1944 h1944)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1964_n2711 (_rows : EastFast q) : hit1964 q → ¬ hit2711 q → False :=
  fun h1964 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2711 h2711)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2382_2516 (_rows : EastFast q) : hit1962 q → hit2382 q → hit2516 q → False :=
  fun h1962 h2382 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2382 h2382))) (Strict.weak (up2516 h2516))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2378 (_rows : EastFast q) : hit1962 q → hit2378 q → False :=
  fun h1962 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2367 (_rows : EastFast q) : hit1962 q → hit2367 q → False :=
  fun h1962 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2367 h2367))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2304 (_rows : EastFast q) : hit1962 q → hit2304 q → False :=
  fun h1962 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2304 h2304))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1962_2298_2745 (_rows : EastFast q) : hit1962 q → hit2298 q → hit2745 q → False :=
  fun h1962 h2298 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2298 h2298))) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) rfl

theorem ban1962_2297_2518_2750 (_rows : EastFast q) : hit1962 q → hit2297 q → hit2518 q → hit2750 q → False :=
  fun h1962 h2297 h2518 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2518 h2518))) (Strict.weak (up2750 h2750))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1962_2293_2483_2518 (_rows : EastFast q) : hit1962 q → hit2293 q → hit2483 q → hit2518 q → False :=
  fun h1962 h2293 h2483 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2483 h2483))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1962_2291_2428 (_rows : EastFast q) : hit1962 q → hit2291 q → hit2428 q → False :=
  fun h1962 h2291 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2428 h2428))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1962_2291_2411_2461 (_rows : EastFast q) : hit1962 q → hit2291 q → hit2411 q → hit2461 q → False :=
  fun h1962 h2291 h2411 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2411 h2411))) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2291_2400 (_rows : EastFast q) : hit1962 q → hit2291 q → hit2400 q → False :=
  fun h1962 h2291 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2400 h2400))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1962_2287_2691 (_rows : EastFast q) : hit1962 q → hit2287 q → hit2691 q → False :=
  fun h1962 h2287 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2287 h2287))) (Strict.weak (up2691 h2691))) (rowBound78 _rows)) rfl

theorem ban1962_2280_2442_2659 (_rows : EastFast q) : hit1962 q → hit2280 q → hit2442 q → hit2659 q → False :=
  fun h1962 h2280 h2442 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2280 h2280))) (Strict.weak (up2442 h2442))) (Strict.weak (up2659 h2659))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2251 (_rows : EastFast q) : hit1962 q → hit2251 q → False :=
  fun h1962 h2251 => Strict.close (Strict.combine (up1962 h1962) (Strict.weak (up2251 h2251))) rfl

theorem ban1962_2250 (_rows : EastFast q) : hit1962 q → hit2250 q → False :=
  fun h1962 h2250 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2250 h2250))) (rowBound90 _rows)) rfl

theorem ban1962_2232 (_rows : EastFast q) : hit1962 q → hit2232 q → False :=
  fun h1962 h2232 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2232 h2232))) (rowBound78 _rows)) rfl

theorem ban1962_2228_2528 (_rows : EastFast q) : hit1962 q → hit2228 q → hit2528 q → False :=
  fun h1962 h2228 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2228 h2228))) (Strict.weak (up2528 h2528))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2225_2501 (_rows : EastFast q) : hit1962 q → hit2225 q → hit2501 q → False :=
  fun h1962 h2225 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2225 h2225))) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1962_2078_2295_2701 (_rows : EastFast q) : hit1962 q → hit2078 q → hit2295 q → hit2701 q → False :=
  fun h1962 h2078 h2295 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2078 h2078))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1962_2075_2295_2701 (_rows : EastFast q) : hit1962 q → hit2075 q → hit2295 q → hit2701 q → False :=
  fun h1962 h2075 h2295 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2075 h2075))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2701 h2701))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1962_2072_2278 (_rows : EastFast q) : hit1962 q → hit2072 q → hit2278 q → False :=
  fun h1962 h2072 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2072 h2072))) (Strict.weak (up2278 h2278))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_2039_2280_2416_2417_2482_2508 (_rows : EastFast q) : hit1962 q → hit2039 q → hit2280 q → hit2416 q → hit2417 q → hit2482 q → hit2508 q → False :=
  fun _h1962 h2039 h2280 _h2416 h2417 h2482 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2280 h2280))) (Strict.weak (up2417 h2417))) (Strict.weak (up2482 h2482))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_n2711 (_rows : EastFast q) : hit1962 q → ¬ hit2711 q → False :=
  fun h1962 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2711 h2711)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1961_2437 (_rows : EastFast q) : hit1961 q → hit2437 q → False :=
  fun h1961 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1961_n1566 (_rows : EastFast q) : hit1961 q → ¬ hit1566 q → False :=
  fun h1961 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1566 h1566)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1961_n1946 (_rows : EastFast q) : hit1961 q → ¬ hit1946 q → False :=
  fun h1961 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1946 h1946)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1961_n2723 (_rows : EastFast q) : hit1961 q → ¬ hit2723 q → False :=
  fun h1961 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2723 h2723)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1959_n1941 (_rows : EastFast q) : hit1959 q → ¬ hit1941 q → False :=
  fun h1959 h1941 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1941 h1941)) (rowBound90 _rows)) rfl

theorem ban1958_n1941 (_rows : EastFast q) : hit1958 q → ¬ hit1941 q → False :=
  fun h1958 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1941 h1941)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1957_n1944 (_rows : EastFast q) : hit1957 q → ¬ hit1944 q → False :=
  fun h1957 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1944 h1944)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1957_n2416 (_rows : EastFast q) : hit1957 q → ¬ hit2416 q → False :=
  fun h1957 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2416 h2416)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1957_n2711 (_rows : EastFast q) : hit1957 q → ¬ hit2711 q → False :=
  fun h1957 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2711 h2711)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1954_n1944 (_rows : EastFast q) : hit1954 q → ¬ hit1944 q → False :=
  fun h1954 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1944 h1944)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1954_n1962 (_rows : EastFast q) : hit1954 q → ¬ hit1962 q → False :=
  fun h1954 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1962 h1962)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1954_n2416 (_rows : EastFast q) : hit1954 q → ¬ hit2416 q → False :=
  fun h1954 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2416 h2416)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1954_n2711 (_rows : EastFast q) : hit1954 q → ¬ hit2711 q → False :=
  fun h1954 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2711 h2711)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1953_2745 (_rows : EastFast q) : hit1953 q → hit2745 q → False :=
  fun h1953 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1953_2506 (_rows : EastFast q) : hit1953 q → hit2506 q → False :=
  fun h1953 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2506 h2506))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1953_2505 (_rows : EastFast q) : hit1953 q → hit2505 q → False :=
  fun h1953 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1953_2501 (_rows : EastFast q) : hit1953 q → hit2501 q → False :=
  fun h1953 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1953_n1939 (_rows : EastFast q) : hit1953 q → ¬ hit1939 q → False :=
  fun h1953 h1939 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1939 h1939)) (rowBound90 _rows)) rfl

theorem ban1952_2225_2745 (_rows : EastFast q) : hit1952 q → hit2225 q → hit2745 q → False :=
  fun h1952 h2225 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2225 h2225))) (Strict.weak (up2745 h2745))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban1950_2745 (_rows : EastFast q) : hit1950 q → hit2745 q → False :=
  fun h1950 h2745 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2745 h2745))) (rowBound94 _rows)) rfl

theorem ban1950_2072 (_rows : EastFast q) : hit1950 q → hit2072 q → False :=
  fun h1950 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2072 h2072))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1949_2516 (_rows : EastFast q) : hit1949 q → hit2516 q → False :=
  fun h1949 h2516 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2516 h2516))) (rowBound92 _rows)) rfl

theorem ban1948_2505 (_rows : EastFast q) : hit1948 q → hit2505 q → False :=
  fun h1948 h2505 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2505 h2505))) (rowBound92 _rows)) rfl

theorem ban1947_2516 (_rows : EastFast q) : hit1947 q → hit2516 q → False :=
  fun h1947 h2516 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2516 h2516))) (rowBound96 _rows)) rfl

theorem ban1947_2505 (_rows : EastFast q) : hit1947 q → hit2505 q → False :=
  fun h1947 h2505 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2505 h2505))) (rowBound94 _rows)) rfl

theorem ban1946_2661 (_rows : EastFast q) : hit1946 q → hit2661 q → False :=
  fun h1946 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2661 h2661))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1946_2485 (_rows : EastFast q) : hit1946 q → hit2485 q → False :=
  fun h1946 h2485 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2485 h2485))) (rowBound90 _rows)) rfl

theorem ban1946_2467_2505 (_rows : EastFast q) : hit1946 q → hit2467 q → hit2505 q → False :=
  fun h1946 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1946_2334 (_rows : EastFast q) : hit1946 q → hit2334 q → False :=
  fun h1946 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2334 h2334))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1946_2250 (_rows : EastFast q) : hit1946 q → hit2250 q → False :=
  fun h1946 h2250 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2250 h2250))) (rowBound40 _rows)) rfl

theorem ban1946_2225_2745 (_rows : EastFast q) : hit1946 q → hit2225 q → hit2745 q → False :=
  fun h1946 h2225 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2225 h2225))) (Strict.weak (up2745 h2745))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1946_n2711 (_rows : EastFast q) : hit1946 q → ¬ hit2711 q → False :=
  fun h1946 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2711 h2711)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1945_2358_2745 (_rows : EastFast q) : hit1945 q → hit2358 q → hit2745 q → False :=
  fun h1945 h2358 h2745 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2358 h2358))) (Strict.weak (up2745 h2745))) rfl

theorem ban1945_2334 (_rows : EastFast q) : hit1945 q → hit2334 q → False :=
  fun h1945 h2334 => Strict.close (Strict.combine (up1945 h1945) (Strict.weak (up2334 h2334))) rfl

theorem ban1945_2168_2482 (_rows : EastFast q) : hit1945 q → hit2168 q → hit2482 q → False :=
  fun h1945 h2168 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2168 h2168))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) rfl

theorem ban1945_2135_2481 (_rows : EastFast q) : hit1945 q → hit2135 q → hit2481 q → False :=
  fun h1945 h2135 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2135 h2135))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) rfl

theorem ban1945_2068_2080_2135_2287_2416_2432 (_rows : EastFast q) : hit1945 q → hit2068 q → hit2080 q → hit2135 q → hit2287 q → hit2416 q → hit2432 q → False :=
  fun h1945 h2068 h2080 h2135 h2287 h2416 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2416 h2416))) (Strict.weak (up2432 h2432))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1944_2334 (_rows : EastFast q) : hit1944 q → hit2334 q → False :=
  fun h1944 h2334 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2334 h2334))) (rowBound86 _rows)) rfl

theorem ban1944_2324_2378 (_rows : EastFast q) : hit1944 q → hit2324 q → hit2378 q → False :=
  fun h1944 _h2324 h2378 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) rfl

theorem ban1944_2287_2697 (_rows : EastFast q) : hit1944 q → hit2287 q → hit2697 q → False :=
  fun h1944 h2287 h2697 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2287 h2287))) (Strict.weak (up2697 h2697))) rfl

theorem ban1944_2280_2461_2638 (_rows : EastFast q) : hit1944 q → hit2280 q → hit2461 q → hit2638 q → False :=
  fun h1944 h2280 h2461 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2280 h2280))) (Strict.weak (up2461 h2461))) (Strict.weak (up2638 h2638))) (rowBound39 _rows)) rfl

theorem ban1944_2250 (_rows : EastFast q) : hit1944 q → hit2250 q → False :=
  fun h1944 h2250 => Strict.close (Strict.combine (up1944 h1944) (Strict.weak (up2250 h2250))) rfl

theorem ban1940_2639 (_rows : EastFast q) : hit1940 q → hit2639 q → False :=
  fun h1940 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2639 h2639))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1940_2334 (_rows : EastFast q) : hit1940 q → hit2334 q → False :=
  fun h1940 h2334 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2334 h2334))) (rowBound82 _rows)) rfl

theorem ban1940_2250 (_rows : EastFast q) : hit1940 q → hit2250 q → False :=
  fun h1940 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2250 h2250))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1940_n2711 (_rows : EastFast q) : hit1940 q → ¬ hit2711 q → False :=
  fun h1940 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2711 h2711)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1939_2745 (_rows : EastFast q) : hit1939 q → hit2745 q → False :=
  fun h1939 h2745 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) rfl

theorem ban1939_2505 (_rows : EastFast q) : hit1939 q → hit2505 q → False :=
  fun h1939 h2505 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem ban1931_2440_2607 (_rows : EastFast q) : hit1931 q → hit2440 q → hit2607 q → False :=
  fun h1931 h2440 h2607 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2440 h2440))) (Strict.weak (up2607 h2607))) rfl

theorem ban1931_2380 (_rows : EastFast q) : hit1931 q → hit2380 q → False :=
  fun h1931 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1931_2340_2492 (_rows : EastFast q) : hit1931 q → hit2340 q → hit2492 q → False :=
  fun h1931 h2340 h2492 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2340 h2340))) (Strict.weak (up2492 h2492))) rfl

theorem ban1931_2281_2481_2518 (_rows : EastFast q) : hit1931 q → hit2281 q → hit2481 q → hit2518 q → False :=
  fun h1931 h2281 h2481 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2281 h2281))) (Strict.weak (up2481 h2481))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem ban1931_2279_2483_2530 (_rows : EastFast q) : hit1931 q → hit2279 q → hit2483 q → hit2530 q → False :=
  fun h1931 h2279 h2483 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2279 h2279))) (Strict.weak (up2483 h2483))) (Strict.weak (up2530 h2530))) (rowBound90 _rows)) rfl

theorem ban1931_2264_2714 (_rows : EastFast q) : hit1931 q → hit2264 q → hit2714 q → False :=
  fun h1931 h2264 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2264 h2264))) (Strict.weak (up2714 h2714))) (rowBound90 _rows)) rfl

theorem ban1931_2263 (_rows : EastFast q) : hit1931 q → hit2263 q → False :=
  fun h1931 h2263 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2263 h2263))) (rowBound40 _rows)) rfl

theorem ban1930_2483 (_rows : EastFast q) : hit1930 q → hit2483 q → False :=
  fun h1930 h2483 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2483 h2483))) (rowBound90 _rows)) rfl

theorem ban1929_2482 (_rows : EastFast q) : hit1929 q → hit2482 q → False :=
  fun h1929 h2482 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) rfl

theorem ban1928_2333 (_rows : EastFast q) : hit1928 q → hit2333 q → False :=
  fun h1928 h2333 => Strict.close (Strict.combine (up1928 h1928) (Strict.weak (up2333 h2333))) rfl

theorem ban1927_2721 (_rows : EastFast q) : hit1927 q → hit2721 q → False :=
  fun h1927 h2721 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2721 h2721))) (rowBound94 _rows)) rfl

theorem ban1927_2080_2411 (_rows : EastFast q) : hit1927 q → hit2080 q → hit2411 q → False :=
  fun h1927 h2080 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2080 h2080))) (Strict.weak (up2411 h2411))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1927_2074_2392 (_rows : EastFast q) : hit1927 q → hit2074 q → hit2392 q → False :=
  fun h1927 h2074 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2074 h2074))) (Strict.weak (up2392 h2392))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1927_2070_2416_2467 (_rows : EastFast q) : hit1927 q → hit2070 q → hit2416 q → hit2467 q → False :=
  fun h1927 h2070 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2070 h2070))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1926_n1923 (_rows : EastFast q) : hit1926 q → ¬ hit1923 q → False :=
  fun h1926 h1923 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1923 h1923)) (rowBound88 _rows)) rfl

theorem ban1925_2076 (_rows : EastFast q) : hit1925 q → hit2076 q → False :=
  fun h1925 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2076 h2076))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1925_2070 (_rows : EastFast q) : hit1925 q → hit2070 q → False :=
  fun h1925 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2070 h2070))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1924_2074_2392 (_rows : EastFast q) : hit1924 q → hit2074 q → hit2392 q → False :=
  fun h1924 h2074 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2074 h2074))) (Strict.weak (up2392 h2392))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1924_1939_2063 (_rows : EastFast q) : hit1924 q → hit1939 q → hit2063 q → False :=
  fun h1924 h1939 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1939 h1939))) (Strict.weak (up2063 h2063))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1923_2580 (_rows : EastFast q) : hit1923 q → hit2580 q → False :=
  fun h1923 h2580 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2580 h2580))) (rowBound94 _rows)) rfl

theorem ban1923_2579 (_rows : EastFast q) : hit1923 q → hit2579 q → False :=
  fun h1923 h2579 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2579 h2579))) (rowBound96 _rows)) rfl

theorem ban1923_2416_2649 (_rows : EastFast q) : hit1923 q → hit2416 q → hit2649 q → False :=
  fun h1923 h2416 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2416 h2416))) (Strict.weak (up2649 h2649))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1923_2080_2411 (_rows : EastFast q) : hit1923 q → hit2080 q → hit2411 q → False :=
  fun h1923 h2080 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2080 h2080))) (Strict.weak (up2411 h2411))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1922_2579 (_rows : EastFast q) : hit1922 q → hit2579 q → False :=
  fun h1922 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2579 h2579))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1921_n1485 (_rows : EastFast q) : hit1921 q → ¬ hit1485 q → False :=
  fun h1921 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1485 h1485)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1921_n1929 (_rows : EastFast q) : hit1921 q → ¬ hit1929 q → False :=
  fun h1921 h1929 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1929 h1929)) (rowBound96 _rows)) rfl

theorem ban1920_2428_2649 (_rows : EastFast q) : hit1920 q → hit2428 q → hit2649 q → False :=
  fun h1920 h2428 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2428 h2428))) (Strict.weak (up2649 h2649))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1920_2426_2475 (_rows : EastFast q) : hit1920 q → hit2426 q → hit2475 q → False :=
  fun h1920 h2426 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2426 h2426))) (Strict.weak (up2475 h2475))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_2289_2490_2683 (_rows : EastFast q) : hit1920 q → hit2289 q → hit2490 q → hit2683 q → False :=
  fun h1920 h2289 h2490 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2490 h2490))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_2288_2670 (_rows : EastFast q) : hit1920 q → hit2288 q → hit2670 q → False :=
  fun h1920 h2288 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2288 h2288))) (Strict.weak (up2670 h2670))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_2248 (_rows : EastFast q) : hit1920 q → hit2248 q → False :=
  fun h1920 h2248 => Strict.close (Strict.combine (up1920 h1920) (Strict.weak (up2248 h2248))) rfl

theorem ban1920_2228 (_rows : EastFast q) : hit1920 q → hit2228 q → False :=
  fun h1920 h2228 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2228 h2228))) (rowBound78 _rows)) rfl

theorem ban1920_2221_2290 (_rows : EastFast q) : hit1920 q → hit2221 q → hit2290 q → False :=
  fun h1920 h2221 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2221 h2221))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1920_2181_2289_2296_2482_2649 (_rows : EastFast q) : hit1920 q → hit2181 q → hit2289 q → hit2296 q → hit2482 q → hit2649 q → False :=
  fun h1920 h2181 h2289 h2296 h2482 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2289 h2289))) (Strict.weak (up2296 h2296))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_2181_2182_2289_2482_2649 (_rows : EastFast q) : hit1920 q → hit2181 q → hit2182 q → hit2289 q → hit2482 q → hit2649 q → False :=
  fun h1920 h2181 h2182 h2289 h2482 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2182 h2182))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_2173_2289 (_rows : EastFast q) : hit1920 q → hit2173 q → hit2289 q → False :=
  fun h1920 h2173 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2173 h2173))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1920_2165_2289_2482 (_rows : EastFast q) : hit1920 q → hit2165 q → hit2289 q → hit2482 q → False :=
  fun h1920 h2165 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2165 h2165))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_2039_2183_2289_2482 (_rows : EastFast q) : hit1920 q → hit2039 q → hit2183 q → hit2289 q → hit2482 q → False :=
  fun h1920 h2039 h2183 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2039 h2039))) (Strict.weak (up2183 h2183))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_1974_2343_2482 (_rows : EastFast q) : hit1920 q → hit1974 q → hit2343 q → hit2482 q → False :=
  fun h1920 h1974 h2343 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1974 h1974))) (Strict.weak (up2343 h2343))) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban1920_n1486 (_rows : EastFast q) : hit1920 q → ¬ hit1486 q → False :=
  fun h1920 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1486 h1486)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1920_n1911 (_rows : EastFast q) : hit1920 q → ¬ hit1911 q → False :=
  fun h1920 h1911 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1911 h1911)) (rowBound96 _rows)) rfl

theorem ban1919_2483 (_rows : EastFast q) : hit1919 q → hit2483 q → False :=
  fun h1919 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1919_2411 (_rows : EastFast q) : hit1919 q → hit2411 q → False :=
  fun h1919 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2411 h2411))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1919_2290 (_rows : EastFast q) : hit1919 q → hit2290 q → False :=
  fun h1919 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1919_2070_2467 (_rows : EastFast q) : hit1919 q → hit2070 q → hit2467 q → False :=
  fun h1919 h2070 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2070 h2070))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1919_n1597 (_rows : EastFast q) : hit1919 q → ¬ hit1597 q → False :=
  fun h1919 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1597 h1597)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1919_n1920 (_rows : EastFast q) : hit1919 q → ¬ hit1920 q → False :=
  fun h1919 h1920 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1920 h1920)) (rowBound84 _rows)) rfl

theorem ban1917_2579 (_rows : EastFast q) : hit1917 q → hit2579 q → False :=
  fun h1917 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2579 h2579))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1916_2434 (_rows : EastFast q) : hit1916 q → hit2434 q → False :=
  fun h1916 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2434 h2434))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1916_n1485 (_rows : EastFast q) : hit1916 q → ¬ hit1485 q → False :=
  fun h1916 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1485 h1485)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1916_n1920 (_rows : EastFast q) : hit1916 q → ¬ hit1920 q → False :=
  fun h1916 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1920 h1920)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1916_n1929 (_rows : EastFast q) : hit1916 q → ¬ hit1929 q → False :=
  fun h1916 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1929 h1929)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1915_2483 (_rows : EastFast q) : hit1915 q → hit2483 q → False :=
  fun h1915 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1915_n1512 (_rows : EastFast q) : hit1915 q → ¬ hit1512 q → False :=
  fun h1915 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1512 h1512)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1915_n1930 (_rows : EastFast q) : hit1915 q → ¬ hit1930 q → False :=
  fun h1915 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1930 h1930)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_n1974 (_rows : EastFast q) : hit1915 q → ¬ hit1974 q → False :=
  fun h1915 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1974 h1974)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_n1977 (_rows : EastFast q) : hit1915 q → ¬ hit1977 q → False :=
  fun h1915 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1977 h1977)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1915_n1978 (_rows : EastFast q) : hit1915 q → ¬ hit1978 q → False :=
  fun h1915 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1978 h1978)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_n2181 (_rows : EastFast q) : hit1915 q → ¬ hit2181 q → False :=
  fun h1915 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2181 h2181)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1915_n2461 (_rows : EastFast q) : hit1915 q → ¬ hit2461 q → False :=
  fun h1915 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2461 h2461)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1914_2070 (_rows : EastFast q) : hit1914 q → hit2070 q → False :=
  fun h1914 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2070 h2070))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1913_n1911 (_rows : EastFast q) : hit1913 q → ¬ hit1911 q → False :=
  fun h1913 h1911 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1911 h1911)) (rowBound40 _rows)) rfl

theorem ban1912_2331 (_rows : EastFast q) : hit1912 q → hit2331 q → False :=
  fun h1912 h2331 => Strict.close (Strict.combine (up1912 h1912) (Strict.weak (up2331 h2331))) rfl

theorem ban1911_2603 (_rows : EastFast q) : hit1911 q → hit2603 q → False :=
  fun h1911 h2603 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2603 h2603))) (rowBound80 _rows)) rfl

theorem ban1911_2592 (_rows : EastFast q) : hit1911 q → hit2592 q → False :=
  fun h1911 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2592 h2592))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1911_2331 (_rows : EastFast q) : hit1911 q → hit2331 q → False :=
  fun h1911 h2331 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2331 h2331))) (rowBound86 _rows)) rfl

theorem ban1911_2295_2380 (_rows : EastFast q) : hit1911 q → hit2295 q → hit2380 q → False :=
  fun h1911 h2295 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2295 h2295))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1911_2292_2720 (_rows : EastFast q) : hit1911 q → hit2292 q → hit2720 q → False :=
  fun h1911 h2292 h2720 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2292 h2292))) (Strict.weak (up2720 h2720))) rfl

theorem ban1911_2292_2398_2482 (_rows : EastFast q) : hit1911 q → hit2292 q → hit2398 q → hit2482 q → False :=
  fun h1911 h2292 h2398 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1911_2291_2410 (_rows : EastFast q) : hit1911 q → hit2291 q → hit2410 q → False :=
  fun h1911 h2291 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2291 h2291))) (Strict.weak (up2410 h2410))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1911_2289_2380 (_rows : EastFast q) : hit1911 q → hit2289 q → hit2380 q → False :=
  fun h1911 h2289 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2289 h2289))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1911_2247 (_rows : EastFast q) : hit1911 q → hit2247 q → False :=
  fun h1911 h2247 => Strict.close (Strict.combine (up1911 h1911) (Strict.weak (up2247 h2247))) rfl

theorem ban1911_2244 (_rows : EastFast q) : hit1911 q → hit2244 q → False :=
  fun h1911 h2244 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2244 h2244))) (rowBound94 _rows)) rfl

theorem ban1911_2227 (_rows : EastFast q) : hit1911 q → hit2227 q → False :=
  fun h1911 h2227 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) rfl

theorem ban1911_2082_2290 (_rows : EastFast q) : hit1911 q → hit2082 q → hit2290 q → False :=
  fun h1911 h2082 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2082 h2082))) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1911_2062_2256 (_rows : EastFast q) : hit1911 q → hit2062 q → hit2256 q → False :=
  fun h1911 h2062 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2062 h2062))) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1911_1944_2256_2280_2637 (_rows : EastFast q) : hit1911 q → hit1944 q → hit2256 q → hit2280 q → hit2637 q → False :=
  fun h1911 h1944 h2256 h2280 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1944 h1944))) (Strict.weak (up2256 h2256))) (Strict.weak (up2280 h2280))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound39 _rows)) rfl

theorem ban1910_n1911 (_rows : EastFast q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1908_2578 (_rows : EastFast q) : hit1908 q → hit2578 q → False :=
  fun h1908 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2578 h2578))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1907_2481 (_rows : EastFast q) : hit1907 q → hit2481 q → False :=
  fun h1907 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2481 h2481))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1907_n1488 (_rows : EastFast q) : hit1907 q → ¬ hit1488 q → False :=
  fun h1907 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1488 h1488)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1907_n2687 (_rows : EastFast q) : hit1907 q → ¬ hit2687 q → False :=
  fun h1907 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2687 h2687)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1906_2181_2343_2467 (_rows : EastFast q) : hit1906 q → hit2181 q → hit2343 q → hit2467 q → False :=
  fun h1906 h2181 h2343 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2181 h2181))) (Strict.weak (up2343 h2343))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem ban1906_2095_2343 (_rows : EastFast q) : hit1906 q → hit2095 q → hit2343 q → False :=
  fun h1906 h2095 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2095 h2095))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1906_1977_2225_2461_2560_2750 (_rows : EastFast q) : hit1906 q → hit1977 q → hit2225 q → hit2461 q → hit2560 q → hit2750 q → False :=
  fun h1906 h1977 h2225 h2461 h2560 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1977 h1977))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2461 h2461))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1906_1974_2343_2481 (_rows : EastFast q) : hit1906 q → hit1974 q → hit2343 q → hit2481 q → False :=
  fun h1906 h1974 h2343 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1974 h1974))) (Strict.weak (up2343 h2343))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) rfl

theorem ban1906_n1928 (_rows : EastFast q) : hit1906 q → ¬ hit1928 q → False :=
  fun h1906 h1928 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1928 h1928)) (rowBound92 _rows)) rfl

theorem ban1905_2602 (_rows : EastFast q) : hit1905 q → hit2602 q → False :=
  fun h1905 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2602 h2602))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1905_2590 (_rows : EastFast q) : hit1905 q → hit2590 q → False :=
  fun h1905 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2590 h2590))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2388_2675 (_rows : EastFast q) : hit1905 q → hit2388 q → hit2675 q → False :=
  fun h1905 h2388 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2675 h2675))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2377 (_rows : EastFast q) : hit1905 q → hit2377 q → False :=
  fun h1905 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2377 h2377))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2363 (_rows : EastFast q) : hit1905 q → hit2363 q → False :=
  fun h1905 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2363 h2363))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2343_2381 (_rows : EastFast q) : hit1905 q → hit2343 q → hit2381 q → False :=
  fun h1905 h2343 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2343 h2343))) (Strict.weak (up2381 h2381))) (rowBound92 _rows)) rfl

theorem ban1905_2338_2607 (_rows : EastFast q) : hit1905 q → hit2338 q → hit2607 q → False :=
  fun h1905 h2338 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2338 h2338))) (Strict.weak (up2607 h2607))) (rowBound92 _rows)) rfl

theorem ban1905_2301_2482_2766 (_rows : EastFast q) : hit1905 q → hit2301 q → hit2482 q → hit2766 q → False :=
  fun h1905 h2301 h2482 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2482 h2482))) (Strict.weak (up2766 h2766))) (rowBound11 _rows)) (rowBound92 _rows)) rfl

theorem ban1905_2296_2481 (_rows : EastFast q) : hit1905 q → hit2296 q → hit2481 q → False :=
  fun h1905 h2296 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2296 h2296))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2296_2380 (_rows : EastFast q) : hit1905 q → hit2296 q → hit2380 q → False :=
  fun h1905 h2296 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2296 h2296))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban1905_2294_2380 (_rows : EastFast q) : hit1905 q → hit2294 q → hit2380 q → False :=
  fun h1905 h2294 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2294 h2294))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1905_2292_2721 (_rows : EastFast q) : hit1905 q → hit2292 q → hit2721 q → False :=
  fun h1905 h2292 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2292 h2292))) (Strict.weak (up2721 h2721))) (rowBound92 _rows)) rfl

theorem ban1905_2292_2719 (_rows : EastFast q) : hit1905 q → hit2292 q → hit2719 q → False :=
  fun h1905 h2292 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2292 h2292))) (Strict.weak (up2719 h2719))) (rowBound96 _rows)) rfl

theorem ban1905_2292_2417_2481_2518 (_rows : EastFast q) : hit1905 q → hit2292 q → hit2417 q → hit2481 q → hit2518 q → False :=
  fun h1905 h2292 h2417 h2481 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (Strict.weak (up2481 h2481))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1905_2291_2721 (_rows : EastFast q) : hit1905 q → hit2291 q → hit2721 q → False :=
  fun h1905 h2291 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2291 h2291))) (Strict.weak (up2721 h2721))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2291_2411 (_rows : EastFast q) : hit1905 q → hit2291 q → hit2411 q → False :=
  fun h1905 h2291 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2291 h2291))) (Strict.weak (up2411 h2411))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban1905_2290_2338_2518 (_rows : EastFast q) : hit1905 q → hit2290 q → hit2338 q → hit2518 q → False :=
  fun h1905 h2290 h2338 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2290 h2290))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1905_2286_2675 (_rows : EastFast q) : hit1905 q → hit2286 q → hit2675 q → False :=
  fun h1905 h2286 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2675 h2675))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2286_2674 (_rows : EastFast q) : hit1905 q → hit2286 q → hit2674 q → False :=
  fun h1905 h2286 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2674 h2674))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2286_2609 (_rows : EastFast q) : hit1905 q → hit2286 q → hit2609 q → False :=
  fun h1905 h2286 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2286 h2286))) (Strict.weak (up2609 h2609))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2249 (_rows : EastFast q) : hit1905 q → hit2249 q → False :=
  fun h1905 h2249 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2249 h2249))) (rowBound92 _rows)) rfl

theorem ban1905_2231_2416_2481 (_rows : EastFast q) : hit1905 q → hit2231 q → hit2416 q → hit2481 q → False :=
  fun h1905 h2231 h2416 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2231 h2231))) (Strict.weak (up2416 h2416))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2226 (_rows : EastFast q) : hit1905 q → hit2226 q → False :=
  fun h1905 h2226 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) rfl

theorem ban1905_2220_2290 (_rows : EastFast q) : hit1905 q → hit2220 q → hit2290 q → False :=
  fun h1905 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2208_2411 (_rows : EastFast q) : hit1905 q → hit2208 q → hit2411 q → False :=
  fun h1905 h2208 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2208 h2208))) (Strict.weak (up2411 h2411))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1905_2151_2299_2481 (_rows : EastFast q) : hit1905 q → hit2151 q → hit2299 q → hit2481 q → False :=
  fun h1905 h2151 h2299 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2151 h2151))) (Strict.weak (up2299 h2299))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) rfl

theorem ban1905_2151_2292_2429_2481 (_rows : EastFast q) : hit1905 q → hit2151 q → hit2292 q → hit2429 q → hit2481 q → False :=
  fun h1905 h2151 h2292 h2429 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2151 h2151))) (Strict.weak (up2292 h2292))) (Strict.weak (up2429 h2429))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1905_2100_2380_2467 (_rows : EastFast q) : hit1905 q → hit2100 q → hit2380 q → hit2467 q → False :=
  fun h1905 h2100 h2380 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2100 h2100))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2467 h2467))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2100_2301_2755 (_rows : EastFast q) : hit1905 q → hit2100 q → hit2301 q → hit2755 q → False :=
  fun h1905 h2100 h2301 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2100 h2100))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2081_2290 (_rows : EastFast q) : hit1905 q → hit2081 q → hit2290 q → False :=
  fun h1905 h2081 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2081 h2081))) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2080_2263 (_rows : EastFast q) : hit1905 q → hit2080 q → hit2263 q → False :=
  fun h1905 h2080 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2080 h2080))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2076_2295 (_rows : EastFast q) : hit1905 q → hit2076 q → hit2295 q → False :=
  fun h1905 h2076 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2076 h2076))) (Strict.weak (up2295 h2295))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2076_2294 (_rows : EastFast q) : hit1905 q → hit2076 q → hit2294 q → False :=
  fun h1905 h2076 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2076 h2076))) (Strict.weak (up2294 h2294))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2076_2287 (_rows : EastFast q) : hit1905 q → hit2076 q → hit2287 q → False :=
  fun h1905 h2076 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2076 h2076))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2075_2290 (_rows : EastFast q) : hit1905 q → hit2075 q → hit2290 q → False :=
  fun h1905 h2075 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2075 h2075))) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2070_2100_2353 (_rows : EastFast q) : hit1905 q → hit2070 q → hit2100 q → hit2353 q → False :=
  fun h1905 h2070 _h2100 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2070 h2070))) (Strict.weak (up2353 h2353))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2068_2080_2182_2287 (_rows : EastFast q) : hit1905 q → hit2068 q → hit2080 q → hit2182 q → hit2287 q → False :=
  fun h1905 h2068 h2080 h2182 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2182 h2182))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_2063_2256 (_rows : EastFast q) : hit1905 q → hit2063 q → hit2256 q → False :=
  fun _h1905 h2063 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) (rowBound12 _rows)) rfl

theorem ban1905_1920_2290_2467 (_rows : EastFast q) : hit1905 q → hit1920 q → hit2290 q → hit2467 q → False :=
  fun h1905 h1920 h2290 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1920 h1920))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2467 h2467))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_1920_2199_2290 (_rows : EastFast q) : hit1905 q → hit1920 q → hit2199 q → hit2290 q → False :=
  fun h1905 h1920 h2199 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1920 h1920))) (Strict.weak (up2199 h2199))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1905_1911_2263_2467 (_rows : EastFast q) : hit1905 q → hit1911 q → hit2263 q → hit2467 q → False :=
  fun h1905 h1911 h2263 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1911 h1911))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2467 h2467))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_n2687 (_rows : EastFast q) : hit1905 q → ¬ hit2687 q → False :=
  fun h1905 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2687 h2687)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1903_2578 (_rows : EastFast q) : hit1903 q → hit2578 q → False :=
  fun h1903 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2578 h2578))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1902_2468 (_rows : EastFast q) : hit1902 q → hit2468 q → False :=
  fun h1902 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2468 h2468))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1902_n1488 (_rows : EastFast q) : hit1902 q → ¬ hit1488 q → False :=
  fun h1902 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1488 h1488)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1902_n1873 (_rows : EastFast q) : hit1902 q → ¬ hit1873 q → False :=
  fun h1902 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1873 h1873)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1902_n1875 (_rows : EastFast q) : hit1902 q → ¬ hit1875 q → False :=
  fun h1902 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1875 h1875)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1902_n1974 (_rows : EastFast q) : hit1902 q → ¬ hit1974 q → False :=
  fun h1902 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1974 h1974)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1902_n1978 (_rows : EastFast q) : hit1902 q → ¬ hit1978 q → False :=
  fun h1902 h1978 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1978 h1978)) (rowBound92 _rows)) rfl

theorem ban1902_n2687 (_rows : EastFast q) : hit1902 q → ¬ hit2687 q → False :=
  fun h1902 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2687 h2687)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1898_2432_2461 (_rows : EastFast q) : hit1898 q → hit2432 q → hit2461 q → False :=
  fun h1898 h2432 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2432 h2432))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1897_2432 (_rows : EastFast q) : hit1897 q → hit2432 q → False :=
  fun h1897 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2432 h2432))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1897_n1877 (_rows : EastFast q) : hit1897 q → ¬ hit1877 q → False :=
  fun h1897 h1877 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1877 h1877)) (rowBound40 _rows)) rfl

theorem ban1897_n1878 (_rows : EastFast q) : hit1897 q → ¬ hit1878 q → False :=
  fun h1897 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1878 h1878)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban1897_n1885 (_rows : EastFast q) : hit1897 q → ¬ hit1885 q → False :=
  fun h1897 h1885 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1885 h1885)) (rowBound76 _rows)) rfl

theorem ban1897_n1886 (_rows : EastFast q) : hit1897 q → ¬ hit1886 q → False :=
  fun h1897 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1886 h1886)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1897_n2701 (_rows : EastFast q) : hit1897 q → ¬ hit2701 q → False :=
  fun h1897 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2701 h2701)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2568 (_rows : EastFast q) : hit1896 q → hit2568 q → False :=
  fun h1896 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2568 h2568))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2100_2225 (_rows : EastFast q) : hit1896 q → hit2100 q → hit2225 q → False :=
  fun h1896 h2100 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2100 h2100))) (Strict.weak (up2225 h2225))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2074_2432_2763 (_rows : EastFast q) : hit1896 q → hit2074 q → hit2432 q → hit2763 q → False :=
  fun h1896 h2074 h2432 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2074_2080_2199 (_rows : EastFast q) : hit1896 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h1896 h2074 _h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1895_2074_2467 (_rows : EastFast q) : hit1895 q → hit2074 q → hit2467 q → False :=
  fun h1895 h2074 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2074 h2074))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1893_2568 (_rows : EastFast q) : hit1893 q → hit2568 q → False :=
  fun h1893 h2568 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2568 h2568))) (rowBound78 _rows)) rfl

theorem ban1893_2467_2564 (_rows : EastFast q) : hit1893 q → hit2467 q → hit2564 q → False :=
  fun h1893 h2467 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2467 h2467))) (Strict.weak (up2564 h2564))) (rowBound78 _rows)) rfl

theorem ban1892_2568 (_rows : EastFast q) : hit1892 q → hit2568 q → False :=
  fun h1892 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2568 h2568))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1892_2432_2564 (_rows : EastFast q) : hit1892 q → hit2432 q → hit2564 q → False :=
  fun h1892 h2432 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2432 h2432))) (Strict.weak (up2564 h2564))) (rowBound78 _rows)) rfl

theorem ban1892_2416_2622 (_rows : EastFast q) : hit1892 q → hit2416 q → hit2622 q → False :=
  fun h1892 h2416 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2416 h2416))) (Strict.weak (up2622 h2622))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1892_2199_2580 (_rows : EastFast q) : hit1892 q → hit2199 q → hit2580 q → False :=
  fun h1892 h2199 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2199 h2199))) (Strict.weak (up2580 h2580))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1892_n1894 (_rows : EastFast q) : hit1892 q → ¬ hit1894 q → False :=
  fun h1892 h1894 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1894 h1894)) (rowBound86 _rows)) rfl

theorem ban1891_2068_2080_2199_2381 (_rows : EastFast q) : hit1891 q → hit2068 q → hit2080 q → hit2199 q → hit2381 q → False :=
  fun h1891 h2068 _h2080 h2199 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2068 h2068))) (Strict.weak (up2199 h2199))) (Strict.weak (up2381 h2381))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1889_2467 (_rows : EastFast q) : hit1889 q → hit2467 q → False :=
  fun h1889 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1889_2432 (_rows : EastFast q) : hit1889 q → hit2432 q → False :=
  fun h1889 h2432 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem ban1889_n2687 (_rows : EastFast q) : hit1889 q → ¬ hit2687 q → False :=
  fun h1889 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2687 h2687)) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1887_2357_2381 (_rows : EastFast q) : hit1887 q → hit2357 q → hit2381 q → False :=
  fun h1887 h2357 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2357 h2357))) (Strict.weak (up2381 h2381))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1887_2287_2380 (_rows : EastFast q) : hit1887 q → hit2287 q → hit2380 q → False :=
  fun h1887 h2287 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2287 h2287))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1887_2264_2712 (_rows : EastFast q) : hit1887 q → hit2264 q → hit2712 q → False :=
  fun h1887 h2264 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2264 h2264))) (Strict.weak (up2712 h2712))) (rowBound90 _rows)) rfl

theorem ban1887_2225 (_rows : EastFast q) : hit1887 q → hit2225 q → False :=
  fun h1887 h2225 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2225 h2225))) (rowBound78 _rows)) rfl

theorem ban1887_1905_2283_2481_2607 (_rows : EastFast q) : hit1887 q → hit1905 q → hit2283 q → hit2481 q → hit2607 q → False :=
  fun h1887 _h1905 h2283 h2481 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2283 h2283))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1887_n1888 (_rows : EastFast q) : hit1887 q → ¬ hit1888 q → False :=
  fun h1887 h1888 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1888 h1888)) (rowBound86 _rows)) rfl

theorem ban1887_n2687 (_rows : EastFast q) : hit1887 q → ¬ hit2687 q → False :=
  fun h1887 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2687 h2687)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1886_2432 (_rows : EastFast q) : hit1886 q → hit2432 q → False :=
  fun h1886 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1886_2287 (_rows : EastFast q) : hit1886 q → hit2287 q → False :=
  fun h1886 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1886_2286 (_rows : EastFast q) : hit1886 q → hit2286 q → False :=
  fun h1886 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1886_2199 (_rows : EastFast q) : hit1886 q → hit2199 q → False :=
  fun h1886 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1886_n2701 (_rows : EastFast q) : hit1886 q → ¬ hit2701 q → False :=
  fun h1886 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2701 h2701)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1882_n1467 (_rows : EastFast q) : hit1882 q → ¬ hit1467 q → False :=
  fun h1882 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1467 h1467)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1882_n1468 (_rows : EastFast q) : hit1882 q → ¬ hit1468 q → False :=
  fun h1882 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1468 h1468)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1882_n1883 (_rows : EastFast q) : hit1882 q → ¬ hit1883 q → False :=
  fun h1882 h1883 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1883 h1883)) (rowBound96 _rows)) rfl

theorem ban1881_2712 (_rows : EastFast q) : hit1881 q → hit2712 q → False :=
  fun h1881 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2712 h2712))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1881_2568 (_rows : EastFast q) : hit1881 q → hit2568 q → False :=
  fun h1881 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1881_2416_2467 (_rows : EastFast q) : hit1881 q → hit2416 q → hit2467 q → False :=
  fun h1881 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1881_1964_2199_2722 (_rows : EastFast q) : hit1881 q → hit1964 q → hit2199 q → hit2722 q → False :=
  fun h1881 h1964 h2199 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1964 h1964))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2722 h2722))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1881_1953 (_rows : EastFast q) : hit1881 q → hit1953 q → False :=
  fun h1881 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1953 h1953))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1879_2467 (_rows : EastFast q) : hit1879 q → hit2467 q → False :=
  fun h1879 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1879_2432 (_rows : EastFast q) : hit1879 q → hit2432 q → False :=
  fun h1879 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2432 h2432))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1879_2068_2080_2287 (_rows : EastFast q) : hit1879 q → hit2068 q → hit2080 q → hit2287 q → False :=
  fun h1879 h2068 h2080 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1879_n1974 (_rows : EastFast q) : hit1879 q → ¬ hit1974 q → False :=
  fun h1879 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1974 h1974)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1879_n2687 (_rows : EastFast q) : hit1879 q → ¬ hit2687 q → False :=
  fun h1879 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2687 h2687)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1877_n1466 (_rows : EastFast q) : hit1877 q → ¬ hit1466 q → False :=
  fun h1877 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1466 h1466)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1877_n1498 (_rows : EastFast q) : hit1877 q → ¬ hit1498 q → False :=
  fun h1877 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1498 h1498)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1877_n2181 (_rows : EastFast q) : hit1877 q → ¬ hit2181 q → False :=
  fun h1877 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2181 h2181)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1876_2622 (_rows : EastFast q) : hit1876 q → hit2622 q → False :=
  fun h1876 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1876_2432 (_rows : EastFast q) : hit1876 q → hit2432 q → False :=
  fun h1876 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2432 h2432))) (rowBound11 _rows)) (rowBound78 _rows)) rfl

theorem ban1876_n1466 (_rows : EastFast q) : hit1876 q → ¬ hit1466 q → False :=
  fun h1876 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1466 h1466)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1876_n1498 (_rows : EastFast q) : hit1876 q → ¬ hit1498 q → False :=
  fun h1876 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1498 h1498)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1876_n1883 (_rows : EastFast q) : hit1876 q → ¬ hit1883 q → False :=
  fun h1876 h1883 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1883 h1883)) (rowBound76 _rows)) rfl

theorem ban1876_n1887 (_rows : EastFast q) : hit1876 q → ¬ hit1887 q → False :=
  fun h1876 h1887 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1887 h1887)) (rowBound12 _rows)) rfl

theorem ban1876_n1974 (_rows : EastFast q) : hit1876 q → ¬ hit1974 q → False :=
  fun h1876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1974 h1974)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban1876_n2687 (_rows : EastFast q) : hit1876 q → ¬ hit2687 q → False :=
  fun h1876 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2687 h2687)) (rowBound94 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban1875_2636 (_rows : EastFast q) : hit1875 q → hit2636 q → False :=
  fun h1875 h2636 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2636 h2636))) (rowBound80 _rows)) rfl

theorem ban1875_2481 (_rows : EastFast q) : hit1875 q → hit2481 q → False :=
  fun h1875 h2481 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2481 h2481))) (rowBound90 _rows)) rfl

theorem ban1875_2329 (_rows : EastFast q) : hit1875 q → hit2329 q → False :=
  fun h1875 h2329 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2329 h2329))) (rowBound84 _rows)) rfl

theorem ban1875_2068_2308_2433_2733 (_rows : EastFast q) : hit1875 q → hit2068 q → hit2308 q → hit2433 q → hit2733 q → False :=
  fun h1875 h2068 h2308 h2433 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2068 h2068))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2733 h2733))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1875_n1488 (_rows : EastFast q) : hit1875 q → ¬ hit1488 q → False :=
  fun h1875 h1488 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1488 h1488)) (rowBound78 _rows)) rfl

theorem ban1875_n1874 (_rows : EastFast q) : hit1875 q → ¬ hit1874 q → False :=
  fun h1875 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1874 h1874)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1874_2357_2492_2735 (_rows : EastFast q) : hit1874 q → hit2357 q → hit2492 q → hit2735 q → False :=
  fun h1874 h2357 h2492 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2492 h2492))) (Strict.weak (up2735 h2735))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1874_2329 (_rows : EastFast q) : hit1874 q → hit2329 q → False :=
  fun h1874 h2329 => Strict.close (Strict.combine (up1874 h1874) (Strict.weak (up2329 h2329))) rfl

theorem ban1874_2087_2357_2732 (_rows : EastFast q) : hit1874 q → hit2087 q → hit2357 q → hit2732 q → False :=
  fun h1874 h2087 h2357 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2087 h2087))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1873_2602 (_rows : EastFast q) : hit1873 q → hit2602 q → False :=
  fun h1873 h2602 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2602 h2602))) (rowBound80 _rows)) rfl

theorem ban1873_2428_2481 (_rows : EastFast q) : hit1873 q → hit2428 q → hit2481 q → False :=
  fun h1873 h2428 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2428 h2428))) (Strict.weak (up2481 h2481))) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban1873_2375 (_rows : EastFast q) : hit1873 q → hit2375 q → False :=
  fun h1873 h2375 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2375 h2375))) (rowBound90 _rows)) rfl

theorem ban1873_2357_2381 (_rows : EastFast q) : hit1873 q → hit2357 q → hit2381 q → False :=
  fun h1873 h2357 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2357 h2357))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) rfl

theorem ban1873_2329 (_rows : EastFast q) : hit1873 q → hit2329 q → False :=
  fun h1873 h2329 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2329 h2329))) (rowBound86 _rows)) rfl

theorem ban1873_2302 (_rows : EastFast q) : hit1873 q → hit2302 q → False :=
  fun h1873 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1873_2292_2400_2416_2481 (_rows : EastFast q) : hit1873 q → hit2292 q → hit2400 q → hit2416 q → hit2481 q → False :=
  fun h1873 h2292 h2400 h2416 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1873_2291_2421_2636 (_rows : EastFast q) : hit1873 q → hit2291 q → hit2421 q → hit2636 q → False :=
  fun h1873 h2291 h2421 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2291 h2291))) (Strict.weak (up2421 h2421))) (Strict.weak (up2636 h2636))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1873_2286_2486_2641 (_rows : EastFast q) : hit1873 q → hit2286 q → hit2486 q → hit2641 q → False :=
  fun h1873 h2286 h2486 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2286 h2286))) (Strict.weak (up2486 h2486))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1873_2286_2380 (_rows : EastFast q) : hit1873 q → hit2286 q → hit2380 q → False :=
  fun h1873 h2286 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2286 h2286))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1873_2263_2286 (_rows : EastFast q) : hit1873 q → hit2263 q → hit2286 q → False :=
  fun h1873 h2263 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2263 h2263))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1873_2256_2294_2468_2518 (_rows : EastFast q) : hit1873 q → hit2256 q → hit2294 q → hit2468 q → hit2518 q → False :=
  fun h1873 h2256 h2294 h2468 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2256 h2256))) (Strict.weak (up2294 h2294))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1873_2245 (_rows : EastFast q) : hit1873 q → hit2245 q → False :=
  fun h1873 h2245 => Strict.close (Strict.combine (up1873 h1873) (Strict.weak (up2245 h2245))) rfl

theorem ban1873_2081_2256 (_rows : EastFast q) : hit1873 q → hit2081 q → hit2256 q → False :=
  fun h1873 h2081 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2081 h2081))) (Strict.weak (up2256 h2256))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1873_2075_2283 (_rows : EastFast q) : hit1873 q → hit2075 q → hit2283 q → False :=
  fun h1873 h2075 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2075 h2075))) (Strict.weak (up2283 h2283))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1873_2075_2281 (_rows : EastFast q) : hit1873 q → hit2075 q → hit2281 q → False :=
  fun h1873 h2075 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2075 h2075))) (Strict.weak (up2281 h2281))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1873_2039_2256_2622 (_rows : EastFast q) : hit1873 q → hit2039 q → hit2256 q → hit2622 q → False :=
  fun h1873 h2039 h2256 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2039 h2039))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2622 h2622))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1873_2039_2256_2467_2508 (_rows : EastFast q) : hit1873 q → hit2039 q → hit2256 q → hit2467 q → hit2508 q → False :=
  fun h1873 h2039 h2256 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2039 h2039))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1873_1947_2225_2562_2745 (_rows : EastFast q) : hit1873 q → hit1947 q → hit2225 q → hit2562 q → hit2745 q → False :=
  fun h1873 h1947 h2225 h2562 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1947 h1947))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2562 h2562))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1873_1944_2256_2280_2636 (_rows : EastFast q) : hit1873 q → hit1944 q → hit2256 q → hit2280 q → hit2636 q → False :=
  fun h1873 h1944 h2256 h2280 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1944 h1944))) (Strict.weak (up2256 h2256))) (Strict.weak (up2280 h2280))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound39 _rows)) rfl

theorem ban1873_1905_2294_2411_2481 (_rows : EastFast q) : hit1873 q → hit1905 q → hit2294 q → hit2411 q → hit2481 q → False :=
  fun _h1873 h1905 h2294 h2411 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2411 h2411))) (Strict.weak (up2481 h2481))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1872_n1873 (_rows : EastFast q) : hit1872 q → ¬ hit1873 q → False :=
  fun h1872 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1873 h1873)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1872_n1874 (_rows : EastFast q) : hit1872 q → ¬ hit1874 q → False :=
  fun h1872 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (down1874 h1874)) (down1874 h1874)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1870_2327_2492 (_rows : EastFast q) : hit1870 q → hit2327 q → hit2492 q → False :=
  fun h1870 h2327 _h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2327 h2327))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1870_2326_2641 (_rows : EastFast q) : hit1870 q → hit2326 q → hit2641 q → False :=
  fun h1870 h2326 h2641 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2326 h2326))) (Strict.weak (up2641 h2641))) rfl

theorem ban1870_n1868 (_rows : EastFast q) : hit1870 q → ¬ hit1868 q → False :=
  fun h1870 h1868 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1868 h1868)) (rowBound40 _rows)) rfl

theorem ban1869_2327 (_rows : EastFast q) : hit1869 q → hit2327 q → False :=
  fun h1869 h2327 => Strict.close (Strict.combine (up1869 h1869) (Strict.weak (up2327 h2327))) rfl

theorem ban1868_2327 (_rows : EastFast q) : hit1868 q → hit2327 q → False :=
  fun h1868 h2327 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2327 h2327))) (rowBound86 _rows)) rfl

theorem ban1868_2243 (_rows : EastFast q) : hit1868 q → hit2243 q → False :=
  fun h1868 h2243 => Strict.close (Strict.combine (up1868 h1868) (Strict.weak (up2243 h2243))) rfl

theorem ban1867_2327_2492 (_rows : EastFast q) : hit1867 q → hit2327 q → hit2492 q → False :=
  fun h1867 h2327 _h2492 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2327 h2327))) (rowBound82 _rows)) rfl

theorem ban1867_n1868 (_rows : EastFast q) : hit1867 q → ¬ hit1868 q → False :=
  fun h1867 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1868 h1868)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1864_2369 (_rows : EastFast q) : hit1864 q → hit2369 q → False :=
  fun h1864 h2369 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2369 h2369))) (rowBound90 _rows)) rfl

theorem ban1864_2327_2381 (_rows : EastFast q) : hit1864 q → hit2327 q → hit2381 q → False :=
  fun h1864 h2327 h2381 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2327 h2327))) (Strict.weak (up2381 h2381))) rfl

theorem ban1864_2324_2372 (_rows : EastFast q) : hit1864 q → hit2324 q → hit2372 q → False :=
  fun h1864 h2324 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2324 h2324))) (Strict.weak (up2372 h2372))) (rowBound8 _rows)) rfl

theorem ban1864_2286_2692 (_rows : EastFast q) : hit1864 q → hit2286 q → hit2692 q → False :=
  fun h1864 h2286 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2286 h2286))) (Strict.weak (up2692 h2692))) (rowBound94 _rows)) rfl

theorem ban1864_2233 (_rows : EastFast q) : hit1864 q → hit2233 q → False :=
  fun h1864 h2233 => Strict.close (Strict.combine (up1864 h1864) (Strict.weak (up2233 h2233))) rfl

theorem ban1864_2225_2744 (_rows : EastFast q) : hit1864 q → hit2225 q → hit2744 q → False :=
  fun h1864 h2225 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2225 h2225))) (Strict.weak (up2744 h2744))) (rowBound90 _rows)) rfl

theorem ban1864_2225_2502 (_rows : EastFast q) : hit1864 q → hit2225 q → hit2502 q → False :=
  fun h1864 h2225 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2225 h2225))) (Strict.weak (up2502 h2502))) (rowBound80 _rows)) rfl

theorem ban1864_2100_2324_2389 (_rows : EastFast q) : hit1864 q → hit2100 q → hit2324 q → hit2389 q → False :=
  fun h1864 h2100 h2324 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2100 h2100))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2389 h2389))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1864_1962_2291_2324 (_rows : EastFast q) : hit1864 q → hit1962 q → hit2291 q → hit2324 q → False :=
  fun h1864 h1962 h2291 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1962 h1962))) (Strict.weak (up2291 h2291))) (Strict.weak (up2324 h2324))) rfl

theorem ban1864_1943_2378 (_rows : EastFast q) : hit1864 q → hit1943 q → hit2378 q → False :=
  fun h1864 h1943 h2378 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1943 h1943))) (Strict.weak (up2378 h2378))) rfl

theorem ban1864_1943_2225_2745 (_rows : EastFast q) : hit1864 q → hit1943 q → hit2225 q → hit2745 q → False :=
  fun h1864 h1943 h2225 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1943 h1943))) (Strict.weak (up2225 h2225))) (Strict.weak (up2745 h2745))) rfl

theorem ban1864_1905_2324_2388 (_rows : EastFast q) : hit1864 q → hit1905 q → hit2324 q → hit2388 q → False :=
  fun h1864 h1905 h2324 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1905 h1905))) (Strict.weak (up2324 h2324))) (Strict.weak (up2388 h2388))) (rowBound96 _rows)) rfl

theorem ban1864_1892_2225_2558 (_rows : EastFast q) : hit1864 q → hit1892 q → hit2225 q → hit2558 q → False :=
  fun h1864 h1892 h2225 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1892 h1892))) (Strict.weak (up2225 h2225))) (Strict.weak (up2558 h2558))) rfl

theorem ban1864_1882_2225 (_rows : EastFast q) : hit1864 q → hit1882 q → hit2225 q → False :=
  fun h1864 h1882 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1882 h1882))) (Strict.weak (up2225 h2225))) (rowBound78 _rows)) rfl

theorem ban1864_1873_2324_2388 (_rows : EastFast q) : hit1864 q → hit1873 q → hit2324 q → hit2388 q → False :=
  fun h1864 h1873 h2324 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1873 h1873))) (Strict.weak (up2324 h2324))) (Strict.weak (up2388 h2388))) rfl

theorem ban1863_2327_2381 (_rows : EastFast q) : hit1863 q → hit2327 q → hit2381 q → False :=
  fun h1863 h2327 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2327 h2327))) (Strict.weak (up2381 h2381))) (rowBound86 _rows)) rfl

theorem ban1863_2242 (_rows : EastFast q) : hit1863 q → hit2242 q → False :=
  fun h1863 h2242 => Strict.close (Strict.combine (up1863 h1863) (Strict.weak (up2242 h2242))) rfl

theorem ban1862_2327_2381 (_rows : EastFast q) : hit1862 q → hit2327 q → hit2381 q → False :=
  fun h1862 h2327 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_2327_2381 (_rows : EastFast q) : hit1861 q → hit2327 q → hit2381 q → False :=
  fun h1861 h2327 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1860_2479 (_rows : EastFast q) : hit1860 q → hit2479 q → False :=
  fun h1860 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2479 h2479))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1860_2439 (_rows : EastFast q) : hit1860 q → hit2439 q → False :=
  fun h1860 h2439 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2439 h2439))) (rowBound90 _rows)) rfl

theorem ban1860_n1833 (_rows : EastFast q) : hit1860 q → ¬ hit1833 q → False :=
  fun h1860 h1833 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1833 h1833)) (rowBound90 _rows)) rfl

theorem ban1860_n1870 (_rows : EastFast q) : hit1860 q → ¬ hit1870 q → False :=
  fun h1860 h1870 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1870 h1870)) (rowBound80 _rows)) rfl

theorem ban1859_2327 (_rows : EastFast q) : hit1859 q → hit2327 q → False :=
  fun h1859 h2327 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2327 h2327))) (rowBound80 _rows)) rfl

theorem ban1859_2326 (_rows : EastFast q) : hit1859 q → hit2326 q → False :=
  fun h1859 h2326 => Strict.close (Strict.combine (up1859 h1859) (Strict.weak (up2326 h2326))) rfl

theorem ban1859_2079_2281 (_rows : EastFast q) : hit1859 q → hit2079 q → hit2281 q → False :=
  fun h1859 h2079 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2079 h2079))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1858_2381_2402_2448 (_rows : EastFast q) : hit1858 q → hit2381 q → hit2402 q → hit2448 q → False :=
  fun h1858 h2381 h2402 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2381 h2381))) (Strict.weak (up2402 h2402))) (Strict.weak (up2448 h2448))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2292_2715 (_rows : EastFast q) : hit1858 q → hit2292 q → hit2715 q → False :=
  fun h1858 h2292 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2292 h2292))) (Strict.weak (up2715 h2715))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2291_2407 (_rows : EastFast q) : hit1858 q → hit2291 q → hit2407 q → False :=
  fun h1858 h2291 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2291 h2291))) (Strict.weak (up2407 h2407))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1858_2286_2673 (_rows : EastFast q) : hit1858 q → hit2286 q → hit2673 q → False :=
  fun h1858 h2286 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2286 h2286))) (Strict.weak (up2673 h2673))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2280_2715 (_rows : EastFast q) : hit1858 q → hit2280 q → hit2715 q → False :=
  fun h1858 h2280 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2280 h2280))) (Strict.weak (up2715 h2715))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2280_2417_2477_2518 (_rows : EastFast q) : hit1858 q → hit2280 q → hit2417 q → hit2477 q → hit2518 q → False :=
  fun h1858 h2280 h2417 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2280 h2280))) (Strict.weak (up2417 h2417))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2243 (_rows : EastFast q) : hit1858 q → hit2243 q → False :=
  fun h1858 h2243 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2243 h2243))) (rowBound80 _rows)) rfl

theorem ban1858_2241 (_rows : EastFast q) : hit1858 q → hit2241 q → False :=
  fun h1858 h2241 => Strict.close (Strict.combine (up1858 h1858) (Strict.weak (up2241 h2241))) rfl

theorem ban1858_2239 (_rows : EastFast q) : hit1858 q → hit2239 q → False :=
  fun h1858 h2239 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2239 h2239))) (rowBound90 _rows)) rfl

theorem ban1858_2169_2289 (_rows : EastFast q) : hit1858 q → hit2169 q → hit2289 q → False :=
  fun h1858 h2169 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2169 h2169))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2100_2295_2324 (_rows : EastFast q) : hit1858 q → hit2100 q → hit2295 q → hit2324 q → False :=
  fun h1858 h2100 h2295 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2100 h2100))) (Strict.weak (up2295 h2295))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1858_2085_2290 (_rows : EastFast q) : hit1858 q → hit2085 q → hit2290 q → False :=
  fun h1858 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2079_2355 (_rows : EastFast q) : hit1858 q → hit2079 q → hit2355 q → False :=
  fun h1858 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1858_2079_2295_2701 (_rows : EastFast q) : hit1858 q → hit2079 q → hit2295 q → hit2701 q → False :=
  fun h1858 h2079 h2295 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2079 h2079))) (Strict.weak (up2295 h2295))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2079_2289 (_rows : EastFast q) : hit1858 q → hit2079 q → hit2289 q → False :=
  fun h1858 h2079 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2079 h2079))) (Strict.weak (up2289 h2289))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2079_2281 (_rows : EastFast q) : hit1858 q → hit2079 q → hit2281 q → False :=
  fun h1858 h2079 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2079 h2079))) (Strict.weak (up2281 h2281))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2074_2280_2407 (_rows : EastFast q) : hit1858 q → hit2074 q → hit2280 q → hit2407 q → False :=
  fun h1858 h2074 h2280 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2074 h2074))) (Strict.weak (up2280 h2280))) (Strict.weak (up2407 h2407))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2074_2280_2404 (_rows : EastFast q) : hit1858 q → hit2074 q → hit2280 q → hit2404 q → False :=
  fun h1858 h2074 h2280 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2074 h2074))) (Strict.weak (up2280 h2280))) (Strict.weak (up2404 h2404))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2074_2171_2287 (_rows : EastFast q) : hit1858 q → hit2074 q → hit2171 q → hit2287 q → False :=
  fun h1858 h2074 h2171 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2074 h2074))) (Strict.weak (up2171 h2171))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2074_2169_2287 (_rows : EastFast q) : hit1858 q → hit2074 q → hit2169 q → hit2287 q → False :=
  fun h1858 h2074 h2169 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2074 h2074))) (Strict.weak (up2169 h2169))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2069_2266_2294_2701 (_rows : EastFast q) : hit1858 q → hit2069 q → hit2266 q → hit2294 q → hit2701 q → False :=
  fun _h1858 h2069 h2266 _h2294 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2266 h2266))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1858_2066_2286 (_rows : EastFast q) : hit1858 q → hit2066 q → hit2286 q → False :=
  fun h1858 h2066 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2066 h2066))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_2066_2278_2701 (_rows : EastFast q) : hit1858 q → hit2066 q → hit2278 q → hit2701 q → False :=
  fun h1858 h2066 h2278 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2066 h2066))) (Strict.weak (up2278 h2278))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1858_1962_2292_2324 (_rows : EastFast q) : hit1858 q → hit1962 q → hit2292 q → hit2324 q → False :=
  fun h1858 h1962 h2292 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1962 h1962))) (Strict.weak (up2292 h2292))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) rfl

theorem ban1858_1905_2294_2338 (_rows : EastFast q) : hit1858 q → hit1905 q → hit2294 q → hit2338 q → False :=
  fun h1858 h1905 h2294 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2338 h2338))) (rowBound76 _rows)) rfl

theorem ban1858_1905_2290_2324 (_rows : EastFast q) : hit1858 q → hit1905 q → hit2290 q → hit2324 q → False :=
  fun h1858 h1905 h2290 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1905 h1905))) (Strict.weak (up2290 h2290))) (Strict.weak (up2324 h2324))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1858_1905_2137_2286_2658 (_rows : EastFast q) : hit1858 q → hit1905 q → hit2137 q → hit2286 q → hit2658 q → False :=
  fun h1858 h1905 h2137 h2286 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1905 h1905))) (Strict.weak (up2137 h2137))) (Strict.weak (up2286 h2286))) (Strict.weak (up2658 h2658))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1854_2479 (_rows : EastFast q) : hit1854 q → hit2479 q → False :=
  fun h1854 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2479 h2479))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1854_2326 (_rows : EastFast q) : hit1854 q → hit2326 q → False :=
  fun h1854 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2326 h2326))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban1854_n1674 (_rows : EastFast q) : hit1854 q → ¬ hit1674 q → False :=
  fun h1854 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1674 h1674)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1854_n2588 (_rows : EastFast q) : hit1854 q → ¬ hit2588 q → False :=
  fun h1854 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2588 h2588)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1850_2239 (_rows : EastFast q) : hit1850 q → hit2239 q → False :=
  fun h1850 h2239 => Strict.close (Strict.combine (up1850 h1850) (Strict.weak (up2239 h2239))) rfl

theorem ban1849_2439 (_rows : EastFast q) : hit1849 q → hit2439 q → False :=
  fun h1849 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1849_2381_2479 (_rows : EastFast q) : hit1849 q → hit2381 q → hit2479 q → False :=
  fun h1849 h2381 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2479 h2479))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1849_2241_2492 (_rows : EastFast q) : hit1849 q → hit2241 q → hit2492 q → False :=
  fun h1849 h2241 h2492 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2241 h2241))) (Strict.weak (up2492 h2492))) rfl

theorem ban1849_2240 (_rows : EastFast q) : hit1849 q → hit2240 q → False :=
  fun h1849 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2240 h2240))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1849_2214 (_rows : EastFast q) : hit1849 q → hit2214 q → False :=
  fun h1849 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2214 h2214))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1849_2199_2504 (_rows : EastFast q) : hit1849 q → hit2199 q → hit2504 q → False :=
  fun h1849 h2199 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2199 h2199))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1849_1962_2237_2280 (_rows : EastFast q) : hit1849 q → hit1962 q → hit2237 q → hit2280 q → False :=
  fun h1849 h1962 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1962 h1962))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1849_1944_2237_2280 (_rows : EastFast q) : hit1849 q → hit1944 q → hit2237 q → hit2280 q → False :=
  fun h1849 h1944 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1944 h1944))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) rfl

theorem ban1849_n1690 (_rows : EastFast q) : hit1849 q → ¬ hit1690 q → False :=
  fun h1849 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1690 h1690)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1849_n1833 (_rows : EastFast q) : hit1849 q → ¬ hit1833 q → False :=
  fun h1849 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1833 h1833)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1848_2100_2281_2386 (_rows : EastFast q) : hit1848 q → hit2100 q → hit2281 q → hit2386 q → False :=
  fun h1848 h2100 h2281 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2281 h2281))) (Strict.weak (up2386 h2386))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1848_2073 (_rows : EastFast q) : hit1848 q → hit2073 q → False :=
  fun h1848 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1848_1962_2280 (_rows : EastFast q) : hit1848 q → hit1962 q → hit2280 q → False :=
  fun h1848 h1962 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1962 h1962))) (Strict.weak (up2280 h2280))) (rowBound76 _rows)) rfl

theorem ban1847_1962_2281 (_rows : EastFast q) : hit1847 q → hit1962 q → hit2281 q → False :=
  fun h1847 h1962 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1962 h1962))) (Strict.weak (up2281 h2281))) (rowBound76 _rows)) rfl

theorem ban1847_1962_2242 (_rows : EastFast q) : hit1847 q → hit1962 q → hit2242 q → False :=
  fun h1847 h1962 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1962 h1962))) (Strict.weak (up2242 h2242))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1847_1962_2087_2280_2407 (_rows : EastFast q) : hit1847 q → hit1962 q → hit2087 q → hit2280 q → hit2407 q → False :=
  fun h1847 h1962 h2087 h2280 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1962 h1962))) (Strict.weak (up2087 h2087))) (Strict.weak (up2280 h2280))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound39 _rows)) rfl

theorem ban1847_1962_2067_2237_2280_2724 (_rows : EastFast q) : hit1847 q → hit1962 q → hit2067 q → hit2237 q → hit2280 q → hit2724 q → False :=
  fun h1847 h1962 h2067 h2237 h2280 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2067 h2067))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2724 h2724))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1847_1962_2039_2280_2404_2659 (_rows : EastFast q) : hit1847 q → hit1962 q → hit2039 q → hit2280 q → hit2404 q → hit2659 q → False :=
  fun h1847 h1962 h2039 h2280 h2404 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2404 h2404))) (Strict.weak (up2659 h2659))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1847_1944_2240 (_rows : EastFast q) : hit1847 q → hit1944 q → hit2240 q → False :=
  fun h1847 h1944 h2240 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1944 h1944))) (Strict.weak (up2240 h2240))) rfl

theorem ban1847_1942 (_rows : EastFast q) : hit1847 q → hit1942 q → False :=
  fun h1847 h1942 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1942 h1942))) (rowBound86 _rows)) rfl

theorem ban1847_1931_1962_2237_2280_2429_2701 (_rows : EastFast q) : hit1847 q → hit1931 q → hit1962 q → hit2237 q → hit2280 q → hit2429 q → hit2701 q → False :=
  fun h1847 h1931 h1962 h2237 h2280 h2429 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1931 h1931))) (Strict.weak (up1962 h1962))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2429 h2429))) (Strict.weak (up2701 h2701))) (rowBound94 _rows)) rfl

theorem ban1847_1911_1931_2237_2418 (_rows : EastFast q) : hit1847 q → hit1911 q → hit1931 q → hit2237 q → hit2418 q → False :=
  fun h1847 h1911 h1931 h2237 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1911 h1911))) (Strict.weak (up1931 h1931))) (Strict.weak (up2237 h2237))) (Strict.weak (up2418 h2418))) rfl

theorem ban1847_1905_2294_2416_2477 (_rows : EastFast q) : hit1847 q → hit1905 q → hit2294 q → hit2416 q → hit2477 q → False :=
  fun h1847 h1905 h2294 h2416 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1847_1905_2280_2398_2716 (_rows : EastFast q) : hit1847 q → hit1905 q → hit2280 q → hit2398 q → hit2716 q → False :=
  fun h1847 h1905 h2280 h2398 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (Strict.weak (up2716 h2716))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1847_1873_1931_2237_2417 (_rows : EastFast q) : hit1847 q → hit1873 q → hit1931 q → hit2237 q → hit2417 q → False :=
  fun h1847 h1873 h1931 h2237 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (Strict.weak (up2237 h2237))) (Strict.weak (up2417 h2417))) rfl

theorem ban1846_2577 (_rows : EastFast q) : hit1846 q → hit2577 q → False :=
  fun h1846 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2577 h2577))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1846_2242_2582 (_rows : EastFast q) : hit1846 q → hit2242 q → hit2582 q → False :=
  fun h1846 h2242 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2242 h2242))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1846_2241_2381_2582 (_rows : EastFast q) : hit1846 q → hit2241 q → hit2381 q → hit2582 q → False :=
  fun h1846 h2241 h2381 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem ban1846_1964_2211 (_rows : EastFast q) : hit1846 q → hit1964 q → hit2211 q → False :=
  fun h1846 h1964 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1964 h1964))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem ban1846_1962_2242 (_rows : EastFast q) : hit1846 q → hit1962 q → hit2242 q → False :=
  fun h1846 h1962 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1962 h1962))) (Strict.weak (up2242 h2242))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1846_1962_2240 (_rows : EastFast q) : hit1846 q → hit1962 q → hit2240 q → False :=
  fun h1846 h1962 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1962 h1962))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem ban1846_1962_2237 (_rows : EastFast q) : hit1846 q → hit1962 q → hit2237 q → False :=
  fun h1846 h1962 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1962 h1962))) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) rfl

theorem ban1846_n1850 (_rows : EastFast q) : hit1846 q → ¬ hit1850 q → False :=
  fun h1846 h1850 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1850 h1850)) (rowBound9 _rows)) rfl

theorem ban1845_2381_2479 (_rows : EastFast q) : hit1845 q → hit2381 q → hit2479 q → False :=
  fun h1845 h2381 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2479 h2479))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1845_2242 (_rows : EastFast q) : hit1845 q → hit2242 q → False :=
  fun h1845 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2242 h2242))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1845_2240 (_rows : EastFast q) : hit1845 q → hit2240 q → False :=
  fun h1845 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2240 h2240))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1845_2100_2281_2386 (_rows : EastFast q) : hit1845 q → hit2100 q → hit2281 q → hit2386 q → False :=
  fun h1845 h2100 h2281 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2386 h2386))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1845_n1803 (_rows : EastFast q) : hit1845 q → ¬ hit1803 q → False :=
  fun h1845 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1803 h1803)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1845_n1849 (_rows : EastFast q) : hit1845 q → ¬ hit1849 q → False :=
  fun h1845 h1849 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1849 h1849)) (rowBound39 _rows)) rfl

theorem ban1845_n1850 (_rows : EastFast q) : hit1845 q → ¬ hit1850 q → False :=
  fun h1845 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1850 h1850)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1844_2107_2281_2763 (_rows : EastFast q) : hit1844 q → hit2107 q → hit2281 q → hit2763 q → False :=
  fun h1844 h2107 h2281 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2107 h2107))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2763 h2763))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban1844_2080_2216 (_rows : EastFast q) : hit1844 q → hit2080 q → hit2216 q → False :=
  fun h1844 h2080 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1844_2080_2211 (_rows : EastFast q) : hit1844 q → hit2080 q → hit2211 q → False :=
  fun h1844 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1844_1920_2240 (_rows : EastFast q) : hit1844 q → hit1920 q → hit2240 q → False :=
  fun h1844 h1920 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1920 h1920))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem ban1844_1920_2237 (_rows : EastFast q) : hit1844 q → hit1920 q → hit2237 q → False :=
  fun h1844 h1920 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) rfl

theorem ban1843_2074_2213 (_rows : EastFast q) : hit1843 q → hit2074 q → hit2213 q → False :=
  fun h1843 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1843_2074_2211_2381 (_rows : EastFast q) : hit1843 q → hit2074 q → hit2211 q → hit2381 q → False :=
  fun h1843 h2074 h2211 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1843_1905_2240 (_rows : EastFast q) : hit1843 q → hit1905 q → hit2240 q → False :=
  fun h1843 h1905 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1905 h1905))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem ban1843_1905_2237 (_rows : EastFast q) : hit1843 q → hit1905 q → hit2237 q → False :=
  fun h1843 h1905 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1905 h1905))) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) rfl

theorem ban1842_2240_2701 (_rows : EastFast q) : hit1842 q → hit2240 q → hit2701 q → False :=
  fun h1842 h2240 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2240 h2240))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) rfl

theorem ban1842_1962_2237_2280_2701 (_rows : EastFast q) : hit1842 q → hit1962 q → hit2237 q → hit2280 q → hit2701 q → False :=
  fun h1842 h1962 h2237 h2280 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1962 h1962))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2701 h2701))) (rowBound90 _rows)) rfl

theorem ban1842_1887_2237 (_rows : EastFast q) : hit1842 q → hit1887 q → hit2237 q → False :=
  fun h1842 h1887 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1887 h1887))) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) rfl

theorem ban1841_2326_2487 (_rows : EastFast q) : hit1841 q → hit2326 q → hit2487 q → False :=
  fun h1841 h2326 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2326 h2326))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban1841_2326_2381 (_rows : EastFast q) : hit1841 q → hit2326 q → hit2381 q → False :=
  fun h1841 h2326 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2326 h2326))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1840_n1690 (_rows : EastFast q) : hit1840 q → ¬ hit1690 q → False :=
  fun h1840 h1690 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1690 h1690)) (rowBound80 _rows)) rfl

theorem ban1840_n1833 (_rows : EastFast q) : hit1840 q → ¬ hit1833 q → False :=
  fun h1840 h1833 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1833 h1833)) (rowBound86 _rows)) rfl

theorem ban1836_n1682 (_rows : EastFast q) : hit1836 q → ¬ hit1682 q → False :=
  fun h1836 h1682 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1682 h1682)) (rowBound80 _rows)) rfl

theorem ban1835_n1681 (_rows : EastFast q) : hit1835 q → ¬ hit1681 q → False :=
  fun h1835 h1681 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1681 h1681)) (rowBound80 _rows)) rfl

theorem ban1833_2439 (_rows : EastFast q) : hit1833 q → hit2439 q → False :=
  fun h1833 h2439 => Strict.close (Strict.combine (up1833 h1833) (Strict.weak (up2439 h2439))) rfl

theorem ban1832_n1673 (_rows : EastFast q) : hit1832 q → ¬ hit1673 q → False :=
  fun h1832 h1673 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1673 h1673)) (rowBound80 _rows)) rfl

theorem ban1832_n1675 (_rows : EastFast q) : hit1832 q → ¬ hit1675 q → False :=
  fun h1832 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1675 h1675)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1831_n1666 (_rows : EastFast q) : hit1831 q → ¬ hit1666 q → False :=
  fun h1831 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1666 h1666)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1831_n1670 (_rows : EastFast q) : hit1831 q → ¬ hit1670 q → False :=
  fun h1831 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1670 h1670)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1831_n1672 (_rows : EastFast q) : hit1831 q → ¬ hit1672 q → False :=
  fun h1831 h1672 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1672 h1672)) (rowBound80 _rows)) rfl

theorem ban1830_n1666 (_rows : EastFast q) : hit1830 q → ¬ hit1666 q → False :=
  fun h1830 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1666 h1666)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1829_n1664 (_rows : EastFast q) : hit1829 q → ¬ hit1664 q → False :=
  fun h1829 h1664 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1664 h1664)) (rowBound80 _rows)) rfl

theorem ban1829_n1666 (_rows : EastFast q) : hit1829 q → ¬ hit1666 q → False :=
  fun h1829 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1666 h1666)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1828_n1661 (_rows : EastFast q) : hit1828 q → ¬ hit1661 q → False :=
  fun h1828 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1661 h1661)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1828_n1663 (_rows : EastFast q) : hit1828 q → ¬ hit1663 q → False :=
  fun h1828 h1663 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1663 h1663)) (rowBound80 _rows)) rfl

theorem ban1828_n1803 (_rows : EastFast q) : hit1828 q → ¬ hit1803 q → False :=
  fun h1828 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1803 h1803)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1824_n2461 (_rows : EastFast q) : hit1824 q → ¬ hit2461 q → False :=
  fun h1824 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2461 h2461)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1819_n1648 (_rows : EastFast q) : hit1819 q → ¬ hit1648 q → False :=
  fun h1819 h1648 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1648 h1648)) (rowBound80 _rows)) rfl

theorem ban1812_2080 (_rows : EastFast q) : hit1812 q → hit2080 q → False :=
  fun h1812 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2080 h2080))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1812_2074 (_rows : EastFast q) : hit1812 q → hit2074 q → False :=
  fun h1812 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1812_n1678 (_rows : EastFast q) : hit1812 q → ¬ hit1678 q → False :=
  fun h1812 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1678 h1678)) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban1812_n1799 (_rows : EastFast q) : hit1812 q → ¬ hit1799 q → False :=
  fun h1812 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1799 h1799)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1809_2633 (_rows : EastFast q) : hit1809 q → hit2633 q → False :=
  fun h1809 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2633 h2633))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1809_2477_2530 (_rows : EastFast q) : hit1809 q → hit2477 q → hit2530 q → False :=
  fun h1809 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1809_2467_2508 (_rows : EastFast q) : hit1809 q → hit2467 q → hit2508 q → False :=
  fun h1809 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1809_2432_2508 (_rows : EastFast q) : hit1809 q → hit2432 q → hit2508 q → False :=
  fun h1809 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban1809_2242_2641 (_rows : EastFast q) : hit1809 q → hit2242 q → hit2641 q → False :=
  fun h1809 h2242 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2242 h2242))) (Strict.weak (up2641 h2641))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1809_2080 (_rows : EastFast q) : hit1809 q → hit2080 q → False :=
  fun h1809 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2080 h2080))) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1809_2079 (_rows : EastFast q) : hit1809 q → hit2079 q → False :=
  fun h1809 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1809_2066 (_rows : EastFast q) : hit1809 q → hit2066 q → False :=
  fun h1809 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1809_2039_2482 (_rows : EastFast q) : hit1809 q → hit2039 q → hit2482 q → False :=
  fun h1809 h2039 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2039 h2039))) (Strict.weak (up2482 h2482))) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1809_2039_2478 (_rows : EastFast q) : hit1809 q → hit2039 q → hit2478 q → False :=
  fun h1809 h2039 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2039 h2039))) (Strict.weak (up2478 h2478))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1809_n1674 (_rows : EastFast q) : hit1809 q → ¬ hit1674 q → False :=
  fun h1809 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1674 h1674)) (down1674 h1674)) (down1674 h1674)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1809_n1679 (_rows : EastFast q) : hit1809 q → ¬ hit1679 q → False :=
  fun h1809 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1679 h1679)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1809_n1680 (_rows : EastFast q) : hit1809 q → ¬ hit1680 q → False :=
  fun h1809 h1680 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1680 h1680)) (rowBound39 _rows)) rfl

theorem ban1809_n1797 (_rows : EastFast q) : hit1809 q → ¬ hit1797 q → False :=
  fun h1809 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1797 h1797)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1809_n1798 (_rows : EastFast q) : hit1809 q → ¬ hit1798 q → False :=
  fun h1809 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1798 h1798)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1809_n1803 (_rows : EastFast q) : hit1809 q → ¬ hit1803 q → False :=
  fun h1809 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1809_n1805 (_rows : EastFast q) : hit1809 q → ¬ hit1805 q → False :=
  fun h1809 h1805 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1805 h1805)) (rowBound40 _rows)) rfl

theorem ban1808_2073_2416 (_rows : EastFast q) : hit1808 q → hit2073 q → hit2416 q → False :=
  fun h1808 h2073 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2073 h2073))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1808_n1677 (_rows : EastFast q) : hit1808 q → ¬ hit1677 q → False :=
  fun h1808 h1677 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1677 h1677)) (rowBound39 _rows)) rfl

theorem ban1808_n1678 (_rows : EastFast q) : hit1808 q → ¬ hit1678 q → False :=
  fun h1808 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1678 h1678)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1807_2066 (_rows : EastFast q) : hit1807 q → hit2066 q → False :=
  fun h1807 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2066 h2066))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1805_2633 (_rows : EastFast q) : hit1805 q → hit2633 q → False :=
  fun h1805 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2633 h2633))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1805_2554 (_rows : EastFast q) : hit1805 q → hit2554 q → False :=
  fun h1805 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2554 h2554))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_2295_2477_2530 (_rows : EastFast q) : hit1805 q → hit2295 q → hit2477 q → hit2530 q → False :=
  fun h1805 h2295 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1805_2086_2381_2477 (_rows : EastFast q) : hit1805 q → hit2086 q → hit2381 q → hit2477 q → False :=
  fun h1805 h2086 h2381 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2086 h2086))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_2080_2381_2403 (_rows : EastFast q) : hit1805 q → hit2080 q → hit2381 q → hit2403 q → False :=
  fun h1805 h2080 h2381 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2403 h2403))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_2080_2240 (_rows : EastFast q) : hit1805 q → hit2080 q → hit2240 q → False :=
  fun h1805 h2080 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2240 h2240))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_2079_2381 (_rows : EastFast q) : hit1805 q → hit2079 q → hit2381 q → False :=
  fun h1805 h2079 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_2074_2085_2477 (_rows : EastFast q) : hit1805 q → hit2074 q → hit2085 q → hit2477 q → False :=
  fun h1805 _h2074 h2085 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2085 h2085))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_2073 (_rows : EastFast q) : hit1805 q → hit2073 q → False :=
  fun h1805 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_1905_2286_2478 (_rows : EastFast q) : hit1805 q → hit1905 q → hit2286 q → hit2478 q → False :=
  fun h1805 h1905 h2286 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound8 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_n1674 (_rows : EastFast q) : hit1805 q → ¬ hit1674 q → False :=
  fun h1805 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1674 h1674)) (down1674 h1674)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1805_n1803 (_rows : EastFast q) : hit1805 q → ¬ hit1803 q → False :=
  fun h1805 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1803 h1803)) (down1803 h1803)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2654 (_rows : EastFast q) : hit1803 q → hit2654 q → False :=
  fun h1803 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2654 h2654))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2632 (_rows : EastFast q) : hit1803 q → hit2632 q → False :=
  fun h1803 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2632 h2632))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2549 (_rows : EastFast q) : hit1803 q → hit2549 q → False :=
  fun h1803 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2549 h2549))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2479_2635 (_rows : EastFast q) : hit1803 q → hit2479 q → hit2635 q → False :=
  fun h1803 h2479 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2479 h2479))) (Strict.weak (up2635 h2635))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2476 (_rows : EastFast q) : hit1803 q → hit2476 q → False :=
  fun h1803 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2476 h2476))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2432_2449_2503 (_rows : EastFast q) : hit1803 q → hit2432 q → hit2449 q → hit2503 q → False :=
  fun h1803 _h2432 h2449 _h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2449 h2449))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2327_2487 (_rows : EastFast q) : hit1803 q → hit2327 q → hit2487 q → False :=
  fun h1803 h2327 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2327 h2327))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban1803_2327_2381 (_rows : EastFast q) : hit1803 q → hit2327 q → hit2381 q → False :=
  fun h1803 h2327 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2327 h2327))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2326_2649_2683 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2649 q → hit2683 q → False :=
  fun h1803 h2326 h2649 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2649 h2649))) (Strict.weak (up2683 h2683))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1803_2326_2629 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2629 q → False :=
  fun h1803 h2326 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2629 h2629))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2326_2488_2518_2607 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2488 q → hit2518 q → hit2607 q → False :=
  fun h1803 h2326 h2488 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2488 h2488))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2326_2478 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2478 q → False :=
  fun h1803 h2326 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2478 h2478))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2326_2391_2562 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2391 q → hit2562 q → False :=
  fun h1803 h2326 h2391 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2391 h2391))) (Strict.weak (up2562 h2562))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2326_2388_2518 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2388 q → hit2518 q → False :=
  fun h1803 h2326 h2388 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2388 h2388))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2326_2385_2558 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2385 q → hit2558 q → False :=
  fun h1803 h2326 h2385 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2385 h2385))) (Strict.weak (up2558 h2558))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2326_2369 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2369 q → False :=
  fun h1803 h2326 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2369 h2369))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2326_2368_2518_2582 (_rows : EastFast q) : hit1803 q → hit2326 q → hit2368 q → hit2518 q → hit2582 q → False :=
  fun h1803 h2326 h2368 h2518 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (Strict.weak (up2518 h2518))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2324_2479 (_rows : EastFast q) : hit1803 q → hit2324 q → hit2479 q → False :=
  fun h1803 h2324 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2324 h2324))) (Strict.weak (up2479 h2479))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2241_2467_2508 (_rows : EastFast q) : hit1803 q → hit2241 q → hit2467 q → hit2508 q → False :=
  fun h1803 h2241 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2241 h2241))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) rfl

theorem ban1803_2240_2622_2701 (_rows : EastFast q) : hit1803 q → hit2240 q → hit2622 q → hit2701 q → False :=
  fun h1803 h2240 h2622 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2240 h2240))) (Strict.weak (up2622 h2622))) (Strict.weak (up2701 h2701))) (rowBound39 _rows)) rfl

theorem ban1803_2240_2554 (_rows : EastFast q) : hit1803 q → hit2240 q → hit2554 q → False :=
  fun h1803 h2240 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2240 h2240))) (Strict.weak (up2554 h2554))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2234_2326_2488_2518 (_rows : EastFast q) : hit1803 q → hit2234 q → hit2326 q → hit2488 q → hit2518 q → False :=
  fun h1803 h2234 h2326 h2488 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2234 h2234))) (Strict.weak (up2326 h2326))) (Strict.weak (up2488 h2488))) (Strict.weak (up2518 h2518))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2233 (_rows : EastFast q) : hit1803 q → hit2233 q → False :=
  fun h1803 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2233 h2233))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2216_2554 (_rows : EastFast q) : hit1803 q → hit2216 q → hit2554 q → False :=
  fun h1803 h2216 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2216 h2216))) (Strict.weak (up2554 h2554))) (rowBound96 _rows)) rfl

theorem ban1803_2100_2326_2489_2607_2641 (_rows : EastFast q) : hit1803 q → hit2100 q → hit2326 q → hit2489 q → hit2607 q → hit2641 q → False :=
  fun h1803 h2100 h2326 h2489 h2607 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2641 h2641))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2100_2326_2482 (_rows : EastFast q) : hit1803 q → hit2100 q → hit2326 q → hit2482 q → False :=
  fun h1803 h2100 h2326 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2100 h2100))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2482 h2482))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2100_2326_2389 (_rows : EastFast q) : hit1803 q → hit2100 q → hit2326 q → hit2389 q → False :=
  fun h1803 h2100 h2326 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2100 h2100))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2389 h2389))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2100_2326_2385_2518_2555 (_rows : EastFast q) : hit1803 q → hit2100 q → hit2326 q → hit2385 q → hit2518 q → hit2555 q → False :=
  fun h1803 h2100 h2326 h2385 h2518 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2100 h2100))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2385 h2385))) (Strict.weak (up2518 h2518))) (Strict.weak (up2555 h2555))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2100_2289_2324 (_rows : EastFast q) : hit1803 q → hit2100 q → hit2289 q → hit2324 q → False :=
  fun h1803 h2100 h2289 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2100 h2100))) (Strict.weak (up2289 h2289))) (Strict.weak (up2324 h2324))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2100_2241_2324_2482 (_rows : EastFast q) : hit1803 q → hit2100 q → hit2241 q → hit2324 q → hit2482 q → False :=
  fun h1803 h2100 h2241 h2324 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2100 h2100))) (Strict.weak (up2241 h2241))) (Strict.weak (up2324 h2324))) (Strict.weak (up2482 h2482))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_2100_2151_2326_2658 (_rows : EastFast q) : hit1803 q → hit2100 q → hit2151 q → hit2326 q → hit2658 q → False :=
  fun h1803 h2100 h2151 h2326 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2100 h2100))) (Strict.weak (up2151 h2151))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2658 h2658))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1803_2085_2490 (_rows : EastFast q) : hit1803 q → hit2085 q → hit2490 q → False :=
  fun h1803 h2085 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2085 h2085))) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2084_2402 (_rows : EastFast q) : hit1803 q → hit2084 q → hit2402 q → False :=
  fun h1803 h2084 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2084 h2084))) (Strict.weak (up2402 h2402))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2080_2324 (_rows : EastFast q) : hit1803 q → hit2080 q → hit2324 q → False :=
  fun h1803 h2080 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2080 h2080))) (Strict.weak (up2324 h2324))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1803_2080_2238 (_rows : EastFast q) : hit1803 q → hit2080 q → hit2238 q → False :=
  fun h1803 h2080 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2080 h2080))) (Strict.weak (up2238 h2238))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1803_2080_2236 (_rows : EastFast q) : hit1803 q → hit2080 q → hit2236 q → False :=
  fun h1803 h2080 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2080 h2080))) (Strict.weak (up2236 h2236))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2079_2482 (_rows : EastFast q) : hit1803 q → hit2079 q → hit2482 q → False :=
  fun h1803 h2079 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2079 h2079))) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2079_2324 (_rows : EastFast q) : hit1803 q → hit2079 q → hit2324 q → False :=
  fun h1803 h2079 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2079 h2079))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1803_2079_2151_2353 (_rows : EastFast q) : hit1803 q → hit2079 q → hit2151 q → hit2353 q → False :=
  fun h1803 h2079 h2151 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2079 h2079))) (Strict.weak (up2151 h2151))) (Strict.weak (up2353 h2353))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2078_2403 (_rows : EastFast q) : hit1803 q → hit2078 q → hit2403 q → False :=
  fun h1803 h2078 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2078 h2078))) (Strict.weak (up2403 h2403))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2078_2401 (_rows : EastFast q) : hit1803 q → hit2078 q → hit2401 q → False :=
  fun h1803 h2078 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2078 h2078))) (Strict.weak (up2401 h2401))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2078_2324_2416 (_rows : EastFast q) : hit1803 q → hit2078 q → hit2324 q → hit2416 q → False :=
  fun h1803 h2078 h2324 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2078 h2078))) (Strict.weak (up2324 h2324))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1803_2078_2151_2407_2467 (_rows : EastFast q) : hit1803 q → hit2078 q → hit2151 q → hit2407 q → hit2467 q → False :=
  fun h1803 h2078 _h2151 h2407 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2078 h2078))) (Strict.weak (up2407 h2407))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2078_2151_2405_2467 (_rows : EastFast q) : hit1803 q → hit2078 q → hit2151 q → hit2405 q → hit2467 q → False :=
  fun h1803 h2078 _h2151 h2405 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2078 h2078))) (Strict.weak (up2405 h2405))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1803_2078_2151_2404_2467 (_rows : EastFast q) : hit1803 q → hit2078 q → hit2151 q → hit2404 q → hit2467 q → False :=
  fun h1803 h2078 _h2151 h2404 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2078 h2078))) (Strict.weak (up2404 h2404))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2076_2324 (_rows : EastFast q) : hit1803 q → hit2076 q → hit2324 q → False :=
  fun h1803 h2076 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2076 h2076))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban1803_2075_2151_2324 (_rows : EastFast q) : hit1803 q → hit2075 q → hit2151 q → hit2324 q → False :=
  fun h1803 h2075 h2151 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2075 h2075))) (Strict.weak (up2151 h2151))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1803_2074_2243 (_rows : EastFast q) : hit1803 q → hit2074 q → hit2243 q → False :=
  fun h1803 h2074 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2074 h2074))) (Strict.weak (up2243 h2243))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2074_2241 (_rows : EastFast q) : hit1803 q → hit2074 q → hit2241 q → False :=
  fun h1803 h2074 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2074 h2074))) (Strict.weak (up2241 h2241))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2074_2079_2287 (_rows : EastFast q) : hit1803 q → hit2074 q → hit2079 q → hit2287 q → False :=
  fun h1803 h2074 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2074 h2074))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2073_2488 (_rows : EastFast q) : hit1803 q → hit2073 q → hit2488 q → False :=
  fun h1803 h2073 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2073 h2073))) (Strict.weak (up2488 h2488))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_2072_2407 (_rows : EastFast q) : hit1803 q → hit2072 q → hit2407 q → False :=
  fun h1803 h2072 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2072 h2072))) (Strict.weak (up2407 h2407))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2068_2080_2237_2467 (_rows : EastFast q) : hit1803 q → hit2068 q → hit2080 q → hit2237 q → hit2467 q → False :=
  fun h1803 h2068 h2080 h2237 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2467 h2467))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2068_2080_2211_2287 (_rows : EastFast q) : hit1803 q → hit2068 q → hit2080 q → hit2211 q → hit2287 q → False :=
  fun h1803 h2068 h2080 h2211 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2068_2080_2181_2287_2479 (_rows : EastFast q) : hit1803 q → hit2068 q → hit2080 q → hit2181 q → hit2287 q → hit2479 q → False :=
  fun h1803 h2068 h2080 h2181 h2287 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2479 h2479))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2068_2080_2138_2181_2287_2467 (_rows : EastFast q) : hit1803 q → hit2068 q → hit2080 q → hit2138 q → hit2181 q → hit2287 q → hit2467 q → False :=
  fun h1803 h2068 h2080 h2138 h2181 h2287 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2138 h2138))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2068_2079_2287 (_rows : EastFast q) : hit1803 q → hit2068 q → hit2079 q → hit2287 q → False :=
  fun h1803 h2068 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2068 h2068))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2068_2074_2080_2178_2181_2287_2477 (_rows : EastFast q) : hit1803 q → hit2068 q → hit2074 q → hit2080 q → hit2178 q → hit2181 q → hit2287 q → hit2477 q → False :=
  fun _h1803 h2068 h2074 h2080 h2178 _h2181 h2287 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2066_2417 (_rows : EastFast q) : hit1803 q → hit2066 q → hit2417 q → False :=
  fun h1803 h2066 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2066 h2066))) (Strict.weak (up2417 h2417))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2060_2216 (_rows : EastFast q) : hit1803 q → hit2060 q → hit2216 q → False :=
  fun h1803 h2060 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2060 h2060))) (Strict.weak (up2216 h2216))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_2060_2213 (_rows : EastFast q) : hit1803 q → hit2060 q → hit2213 q → False :=
  fun h1803 h2060 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2060 h2060))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1803_2009_2324 (_rows : EastFast q) : hit1803 q → hit2009 q → hit2324 q → False :=
  fun h1803 h2009 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2009 h2009))) (Strict.weak (up2324 h2324))) (rowBound39 _rows)) rfl

theorem ban1803_2008_2068_2080_2181_2287 (_rows : EastFast q) : hit1803 q → hit2008 q → hit2068 q → hit2080 q → hit2181 q → hit2287 q → False :=
  fun h1803 h2008 h2068 h2080 h2181 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_1944_2324_2391 (_rows : EastFast q) : hit1803 q → hit1944 q → hit2324 q → hit2391 q → False :=
  fun h1803 h1944 h2324 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1944 h1944))) (Strict.weak (up2324 h2324))) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_1944_1991_2280_2324_2646_2747 (_rows : EastFast q) : hit1803 q → hit1944 q → hit1991 q → hit2280 q → hit2324 q → hit2646 q → hit2747 q → False :=
  fun h1803 h1944 _h1991 h2280 h2324 h2646 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1944 h1944))) (Strict.weak (up2280 h2280))) (Strict.weak (up2324 h2324))) (Strict.weak (up2646 h2646))) (Strict.weak (up2747 h2747))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_1923_2074_2402_2432 (_rows : EastFast q) : hit1803 q → hit1923 q → hit2074 q → hit2402 q → hit2432 q → False :=
  fun h1803 h1923 h2074 h2402 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1923 h1923))) (Strict.weak (up2074 h2074))) (Strict.weak (up2402 h2402))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_1920_2324_2649 (_rows : EastFast q) : hit1803 q → hit1920 q → hit2324 q → hit2649 q → False :=
  fun h1803 h1920 h2324 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1920 h1920))) (Strict.weak (up2324 h2324))) (Strict.weak (up2649 h2649))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_1920_2238_2649 (_rows : EastFast q) : hit1803 q → hit1920 q → hit2238 q → hit2649 q → False :=
  fun h1803 h1920 h2238 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1920 h1920))) (Strict.weak (up2238 h2238))) (Strict.weak (up2649 h2649))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_1919_2068_2287_2477 (_rows : EastFast q) : hit1803 q → hit1919 q → hit2068 q → hit2287 q → hit2477 q → False :=
  fun h1803 h1919 h2068 h2287 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1919 h1919))) (Strict.weak (up2068 h2068))) (Strict.weak (up2287 h2287))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_1905_2297_2477 (_rows : EastFast q) : hit1803 q → hit1905 q → hit2297 q → hit2477 q → False :=
  fun h1803 h1905 h2297 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1905 h1905))) (Strict.weak (up2297 h2297))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1803_1905_2100_2234_2324_2467 (_rows : EastFast q) : hit1803 q → hit1905 q → hit2100 q → hit2234 q → hit2324 q → hit2467 q → False :=
  fun h1803 h1905 h2100 h2234 h2324 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up2100 h2100))) (Strict.weak (up2234 h2234))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_1887_2324_2467 (_rows : EastFast q) : hit1803 q → hit1887 q → hit2324 q → hit2467 q → False :=
  fun h1803 h1887 h2324 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1887 h1887))) (Strict.weak (up2324 h2324))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban1803_1863_2074_2080_2237_2287 (_rows : EastFast q) : hit1803 q → hit1863 q → hit2074 q → hit2080 q → hit2237 q → hit2287 q → False :=
  fun h1803 h1863 h2074 h2080 h2237 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1863 h1863))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_1812_2073 (_rows : EastFast q) : hit1803 q → hit1812 q → hit2073 q → False :=
  fun h1803 h1812 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1812 h1812))) (Strict.weak (up2073 h2073))) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1802_2479 (_rows : EastFast q) : hit1802 q → hit2479 q → False :=
  fun h1802 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2479 h2479))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban1802_2074 (_rows : EastFast q) : hit1802 q → hit2074 q → False :=
  fun h1802 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1802_1920_2477 (_rows : EastFast q) : hit1802 q → hit1920 q → hit2477 q → False :=
  fun h1802 h1920 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1920 h1920))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1802_1911_2289_2482 (_rows : EastFast q) : hit1802 q → hit1911 q → hit2289 q → hit2482 q → False :=
  fun h1802 h1911 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban1802_1905_2286_2481 (_rows : EastFast q) : hit1802 q → hit1905 q → hit2286 q → hit2481 q → False :=
  fun h1802 h1905 h2286 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2481 h2481))) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1802_1905_1991_2100_2324_2381_2467 (_rows : EastFast q) : hit1802 q → hit1905 q → hit1991 q → hit2100 q → hit2324 q → hit2381 q → hit2467 q → False :=
  fun h1802 _h1905 h1991 h2100 h2324 h2381 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1991 h1991))) (Strict.weak (up2100 h2100))) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1802_n1666 (_rows : EastFast q) : hit1802 q → ¬ hit1666 q → False :=
  fun h1802 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1666 h1666)) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban1802_n1672 (_rows : EastFast q) : hit1802 q → ¬ hit1672 q → False :=
  fun h1802 h1672 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1672 h1672)) (rowBound39 _rows)) rfl

theorem ban1802_n1799 (_rows : EastFast q) : hit1802 q → ¬ hit1799 q → False :=
  fun h1802 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1799 h1799)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1800_2074 (_rows : EastFast q) : hit1800 q → hit2074 q → False :=
  fun h1800 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1800_n1667 (_rows : EastFast q) : hit1800 q → ¬ hit1667 q → False :=
  fun h1800 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1667 h1667)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1800_n1791 (_rows : EastFast q) : hit1800 q → ¬ hit1791 q → False :=
  fun h1800 h1791 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1791 h1791)) (rowBound40 _rows)) rfl

theorem ban1800_n1797 (_rows : EastFast q) : hit1800 q → ¬ hit1797 q → False :=
  fun h1800 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1797 h1797)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1800_n1803 (_rows : EastFast q) : hit1800 q → ¬ hit1803 q → False :=
  fun h1800 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1799_2086 (_rows : EastFast q) : hit1799 q → hit2086 q → False :=
  fun h1799 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2086 h2086))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1798_2074 (_rows : EastFast q) : hit1798 q → hit2074 q → False :=
  fun h1798 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban1797_2086 (_rows : EastFast q) : hit1797 q → hit2086 q → False :=
  fun h1797 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2086 h2086))) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1794_n1674 (_rows : EastFast q) : hit1794 q → ¬ hit1674 q → False :=
  fun h1794 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1674 h1674)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban1794_n1798 (_rows : EastFast q) : hit1794 q → ¬ hit1798 q → False :=
  fun h1794 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1798 h1798)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1794_n1803 (_rows : EastFast q) : hit1794 q → ¬ hit1803 q → False :=
  fun h1794 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1803 h1803)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1793_2086_2416_2633 (_rows : EastFast q) : hit1793 q → hit2086 q → hit2416 q → hit2633 q → False :=
  fun h1793 h2086 h2416 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2086 h2086))) (Strict.weak (up2416 h2416))) (Strict.weak (up2633 h2633))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1793_2080_2237_2416 (_rows : EastFast q) : hit1793 q → hit2080 q → hit2237 q → hit2416 q → False :=
  fun h1793 h2080 h2237 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1793_2074_2381_2403 (_rows : EastFast q) : hit1793 q → hit2074 q → hit2381 q → hit2403 q → False :=
  fun h1793 h2074 h2381 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2403 h2403))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1793_1944_1991_2324_2381 (_rows : EastFast q) : hit1793 q → hit1944 q → hit1991 q → hit2324 q → hit2381 q → False :=
  fun h1793 h1944 h1991 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1944 h1944))) (Strict.weak (up1991 h1991))) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (rowBound39 _rows)) rfl

theorem ban1793_n1669 (_rows : EastFast q) : hit1793 q → ¬ hit1669 q → False :=
  fun h1793 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1669 h1669)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1791_2073_2381 (_rows : EastFast q) : hit1791 q → hit2073 q → hit2381 q → False :=
  fun h1791 h2073 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1791_n1667 (_rows : EastFast q) : hit1791 q → ¬ hit1667 q → False :=
  fun h1791 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1667 h1667)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1791_n1795 (_rows : EastFast q) : hit1791 q → ¬ hit1795 q → False :=
  fun h1791 h1795 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1795 h1795)) (rowBound80 _rows)) rfl

theorem ban1791_n1803 (_rows : EastFast q) : hit1791 q → ¬ hit1803 q → False :=
  fun h1791 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1803 h1803)) (down1803 h1803)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1790_n1797 (_rows : EastFast q) : hit1790 q → ¬ hit1797 q → False :=
  fun h1790 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1797 h1797)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1787_2416_2461_2477 (_rows : EastFast q) : hit1787 q → hit2416 q → hit2461 q → hit2477 q → False :=
  fun h1787 h2416 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2416 h2416))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1787_2074_2416_2478 (_rows : EastFast q) : hit1787 q → hit2074 q → hit2416 q → hit2478 q → False :=
  fun h1787 h2074 h2416 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2478 h2478))) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1787_2073_2416 (_rows : EastFast q) : hit1787 q → hit2073 q → hit2416 q → False :=
  fun h1787 h2073 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2073 h2073))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1787_2060_2416 (_rows : EastFast q) : hit1787 q → hit2060 q → hit2416 q → False :=
  fun h1787 h2060 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2060 h2060))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1787_n1664 (_rows : EastFast q) : hit1787 q → ¬ hit1664 q → False :=
  fun h1787 h1664 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1664 h1664)) (rowBound39 _rows)) rfl

theorem ban1787_n1666 (_rows : EastFast q) : hit1787 q → ¬ hit1666 q → False :=
  fun h1787 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1666 h1666)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1787_n1678 (_rows : EastFast q) : hit1787 q → ¬ hit1678 q → False :=
  fun h1787 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1678 h1678)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1782_2554 (_rows : EastFast q) : hit1782 q → hit2554 q → False :=
  fun h1782 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2554 h2554))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_2079 (_rows : EastFast q) : hit1782 q → hit2079 q → False :=
  fun h1782 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_2074_2287_2477_2530 (_rows : EastFast q) : hit1782 q → hit2074 q → hit2287 q → hit2477 q → hit2530 q → False :=
  fun h1782 h2074 h2287 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2074 h2074))) (Strict.weak (up2287 h2287))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_2060 (_rows : EastFast q) : hit1782 q → hit2060 q → False :=
  fun h1782 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2060 h2060))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_1902_2477_2530_2622 (_rows : EastFast q) : hit1782 q → hit1902 q → hit2477 q → hit2530 q → hit2622 q → False :=
  fun h1782 h1902 h2477 h2530 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1902 h1902))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_n1674 (_rows : EastFast q) : hit1782 q → ¬ hit1674 q → False :=
  fun h1782 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1674 h1674)) (rowBound39 _rows)) (rowBound82 _rows)) rfl

theorem ban1782_n1690 (_rows : EastFast q) : hit1782 q → ¬ hit1690 q → False :=
  fun h1782 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1690 h1690)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1782_n1807 (_rows : EastFast q) : hit1782 q → ¬ hit1807 q → False :=
  fun h1782 h1807 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1807 h1807)) (rowBound80 _rows)) rfl

theorem ban1782_n1863 (_rows : EastFast q) : hit1782 q → ¬ hit1863 q → False :=
  fun h1782 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1863 h1863)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1779_2439_2530 (_rows : EastFast q) : hit1779 q → hit2439 q → hit2530 q → False :=
  fun h1779 h2439 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2439 h2439))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban1779_2240_2530 (_rows : EastFast q) : hit1779 q → hit2240 q → hit2530 q → False :=
  fun h1779 h2240 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2240 h2240))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1779_2079 (_rows : EastFast q) : hit1779 q → hit2079 q → False :=
  fun h1779 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1779_2068_2074_2181_2211 (_rows : EastFast q) : hit1779 q → hit2068 q → hit2074 q → hit2181 q → hit2211 q → False :=
  fun h1779 h2068 h2074 h2181 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1779_1924_2080_2086_2381_2402_2477 (_rows : EastFast q) : hit1779 q → hit1924 q → hit2080 q → hit2086 q → hit2381 q → hit2402 q → hit2477 q → False :=
  fun h1779 h1924 h2080 h2086 h2381 h2402 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1924 h1924))) (Strict.weak (up2080 h2080))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2402 h2402))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1779_1923_2107_2402 (_rows : EastFast q) : hit1779 q → hit1923 q → hit2107 q → hit2402 q → False :=
  fun h1779 h1923 h2107 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1923 h1923))) (Strict.weak (up2107 h2107))) (Strict.weak (up2402 h2402))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1779_1920_2237 (_rows : EastFast q) : hit1779 q → hit1920 q → hit2237 q → False :=
  fun h1779 h1920 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1779_1919_2086_2381_2477 (_rows : EastFast q) : hit1779 q → hit1919 q → hit2086 q → hit2381 q → hit2477 q → False :=
  fun h1779 h1919 _h2086 _h2381 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1919 h1919))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1779_1803_2074_2080_2213_2381_2432 (_rows : EastFast q) : hit1779 q → hit1803 q → hit2074 q → hit2080 q → hit2213 q → hit2381 q → hit2432 q → False :=
  fun h1779 _h1803 _h2074 h2080 h2213 _h2381 _h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1777_2286_2477_2518 (_rows : EastFast q) : hit1777 q → hit2286 q → hit2477 q → hit2518 q → False :=
  fun h1777 h2286 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2137_2461 (_rows : EastFast q) : hit1777 q → hit2137 q → hit2461 q → False :=
  fun h1777 h2137 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2137 h2137))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1777_2135_2416_2461_2477 (_rows : EastFast q) : hit1777 q → hit2135 q → hit2416 q → hit2461 q → hit2477 q → False :=
  fun h1777 h2135 h2416 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2135 h2135))) (Strict.weak (up2416 h2416))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1777_2134_2416_2461_2477 (_rows : EastFast q) : hit1777 q → hit2134 q → hit2416 q → hit2461 q → hit2477 q → False :=
  fun h1777 h2134 h2416 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2134 h2134))) (Strict.weak (up2416 h2416))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2133_2461_2477 (_rows : EastFast q) : hit1777 q → hit2133 q → hit2461 q → hit2477 q → False :=
  fun h1777 h2133 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2133 h2133))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2086_2154_2461_2477 (_rows : EastFast q) : hit1777 q → hit2086 q → hit2154 q → hit2461 q → hit2477 q → False :=
  fun h1777 h2086 h2154 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2086 h2086))) (Strict.weak (up2154 h2154))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2086_2146_2461_2477 (_rows : EastFast q) : hit1777 q → hit2086 q → hit2146 q → hit2461 q → hit2477 q → False :=
  fun h1777 h2086 h2146 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2086 h2086))) (Strict.weak (up2146 h2146))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2086_2141_2381_2477 (_rows : EastFast q) : hit1777 q → hit2086 q → hit2141 q → hit2381 q → hit2477 q → False :=
  fun h1777 h2086 h2141 h2381 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2141 h2141))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2086_2137_2381 (_rows : EastFast q) : hit1777 q → hit2086 q → hit2137 q → hit2381 q → False :=
  fun h1777 h2086 h2137 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2074_2772 (_rows : EastFast q) : hit1777 q → hit2074 q → hit2772 q → False :=
  fun h1777 h2074 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2074 h2074))) (Strict.weak (up2772 h2772))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2074_2209_2416 (_rows : EastFast q) : hit1777 q → hit2074 q → hit2209 q → hit2416 q → False :=
  fun h1777 h2074 h2209 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2074 h2074))) (Strict.weak (up2209 h2209))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_2074_2208_2416 (_rows : EastFast q) : hit1777 q → hit2074 q → hit2208 q → hit2416 q → False :=
  fun h1777 h2074 h2208 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2074 h2074))) (Strict.weak (up2208 h2208))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_2074_2138_2381_2461_2477 (_rows : EastFast q) : hit1777 q → hit2074 q → hit2138 q → hit2381 q → hit2461 q → hit2477 q → False :=
  fun h1777 h2074 h2138 _h2381 _h2461 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2074 h2074))) (Strict.weak (up2138 h2138))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1777_2073 (_rows : EastFast q) : hit1777 q → hit2073 q → False :=
  fun h1777 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2073 h2073))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1777_2068_2773 (_rows : EastFast q) : hit1777 q → hit2068 q → hit2773 q → False :=
  fun h1777 h2068 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2068 h2068))) (Strict.weak (up2773 h2773))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_2068_2138_2381_2461_2477 (_rows : EastFast q) : hit1777 q → hit2068 q → hit2138 q → hit2381 q → hit2461 q → hit2477 q → False :=
  fun h1777 h2068 h2138 h2381 h2461 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2068 h2068))) (Strict.weak (up2138 h2138))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1777_2068_2086_2138 (_rows : EastFast q) : hit1777 q → hit2068 q → hit2086 q → hit2138 q → False :=
  fun h1777 h2068 h2086 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2068 h2068))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2138 h2138))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1924_2068_2381_2402_2467 (_rows : EastFast q) : hit1777 q → hit1924 q → hit2068 q → hit2381 q → hit2402 q → hit2467 q → False :=
  fun h1777 h1924 h2068 h2381 h2402 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1924 h1924))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2381 h2381))) (Strict.weak (up2402 h2402))) (Strict.weak (up2467 h2467))) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_1919_2151_2444_2503 (_rows : EastFast q) : hit1777 q → hit1919 q → hit2151 q → hit2444 q → hit2503 q → False :=
  fun h1777 h1919 h2151 h2444 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1919 h1919))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2503 h2503))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_1919_2143_2477 (_rows : EastFast q) : hit1777 q → hit1919 q → hit2143 q → hit2477 q → False :=
  fun h1777 h1919 h2143 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2143 h2143))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_1919_2130_2477 (_rows : EastFast q) : hit1777 q → hit1919 q → hit2130 q → hit2477 q → False :=
  fun h1777 h1919 h2130 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2130 h2130))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1919_2086_2154_2477 (_rows : EastFast q) : hit1777 q → hit1919 q → hit2086 q → hit2154 q → hit2477 q → False :=
  fun h1777 h1919 h2086 h2154 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1919 h1919))) (Strict.weak (up2086 h2086))) (Strict.weak (up2154 h2154))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1919_2086_2147_2477 (_rows : EastFast q) : hit1777 q → hit1919 q → hit2086 q → hit2147 q → hit2477 q → False :=
  fun h1777 h1919 h2086 h2147 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1919 h1919))) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1919_2086_2146_2477 (_rows : EastFast q) : hit1777 q → hit1919 q → hit2086 q → hit2146 q → hit2477 q → False :=
  fun h1777 h1919 h2086 h2146 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1919 h1919))) (Strict.weak (up2086 h2086))) (Strict.weak (up2146 h2146))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1918_2733 (_rows : EastFast q) : hit1777 q → hit1918 q → hit2733 q → False :=
  fun h1777 h1918 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1918 h1918))) (Strict.weak (up2733 h2733))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1905_2294_2477 (_rows : EastFast q) : hit1777 q → hit1905 q → hit2294 q → hit2477 q → False :=
  fun h1777 h1905 h2294 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_1905_2286_2655 (_rows : EastFast q) : hit1777 q → hit1905 q → hit2286 q → hit2655 q → False :=
  fun h1777 h1905 h2286 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2655 h2655))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1905_2286_2477 (_rows : EastFast q) : hit1777 q → hit1905 q → hit2286 q → hit2477 q → False :=
  fun h1777 h1905 h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1905_2235 (_rows : EastFast q) : hit1777 q → hit1905 q → hit2235 q → False :=
  fun h1777 h1905 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2235 h2235))) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_1905_1920_2295_2477 (_rows : EastFast q) : hit1777 q → hit1905 q → hit1920 q → hit2295 q → hit2477 q → False :=
  fun h1777 h1905 h1920 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1905 h1905))) (Strict.weak (up1920 h1920))) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

