import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2280_n2286 (_rows : Prices q) : hit2280 q → ¬ hit2286 q → False :=
  fun h2280 h2286 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2286 h2286)) (rowBound178 _rows)) rfl

theorem ban2279_n2286 (_rows : Prices q) : hit2279 q → ¬ hit2286 q → False :=
  fun h2279 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2286 h2286)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_n2246 (_rows : Prices q) : hit2278 q → ¬ hit2246 q → False :=
  fun h2278 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2246 h2246)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2277_2678 (_rows : Prices q) : hit2277 q → hit2678 q → False :=
  fun h2277 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2678 h2678))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2603_2684 (_rows : Prices q) : hit2277 q → hit2603 q → hit2684 q → False :=
  fun h2277 h2603 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2603 h2603))) (Strict.weak (up2684 h2684))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_2557_2725 (_rows : Prices q) : hit2277 q → hit2557 q → hit2725 q → False :=
  fun h2277 h2557 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2557 h2557))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2277_2557_2714 (_rows : Prices q) : hit2277 q → hit2557 q → hit2714 q → False :=
  fun h2277 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2277_2409_2557 (_rows : Prices q) : hit2277 q → hit2409 q → hit2557 q → False :=
  fun h2277 h2409 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2409 h2409))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2277_2373 (_rows : Prices q) : hit2277 q → hit2373 q → False :=
  fun h2277 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2350_2557 (_rows : Prices q) : hit2277 q → hit2350 q → hit2557 q → False :=
  fun h2277 h2350 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2350_2436 (_rows : Prices q) : hit2277 q → hit2350 q → hit2436 q → False :=
  fun h2277 h2350 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2350 h2350))) (Strict.weak (up2436 h2436))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2349_2597 (_rows : Prices q) : hit2277 q → hit2349 q → hit2597 q → False :=
  fun h2277 h2349 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2349 h2349))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2348_2564 (_rows : Prices q) : hit2277 q → hit2348 q → hit2564 q → False :=
  fun h2277 h2348 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2348 h2348))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2277_2348_2557 (_rows : Prices q) : hit2277 q → hit2348 q → hit2557 q → False :=
  fun h2277 h2348 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2347_2597 (_rows : Prices q) : hit2277 q → hit2347 q → hit2597 q → False :=
  fun h2277 h2347 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2347 h2347))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2346_2557 (_rows : Prices q) : hit2277 q → hit2346 q → hit2557 q → False :=
  fun h2277 h2346 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2346 h2346))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2344 (_rows : Prices q) : hit2277 q → hit2344 q → False :=
  fun h2277 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_n2246 (_rows : Prices q) : hit2277 q → ¬ hit2246 q → False :=
  fun h2277 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2246 h2246)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2276_2344_2402_2694 (_rows : Prices q) : hit2276 q → hit2344 q → hit2402 q → hit2694 q → False :=
  fun h2276 h2344 h2402 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2344 h2344))) (Strict.weak (up2402 h2402))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2276_n2286 (_rows : Prices q) : hit2276 q → ¬ hit2286 q → False :=
  fun h2276 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2286 h2286)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2275_2680 (_rows : Prices q) : hit2275 q → hit2680 q → False :=
  fun h2275 h2680 => Strict.close (Strict.combine (up2275 h2275) (Strict.weak (up2680 h2680))) rfl

theorem ban2275_2534_2597_2720_2753 (_rows : Prices q) : hit2275 q → hit2534 q → hit2597 q → hit2720 q → hit2753 q → False :=
  fun h2275 h2534 h2597 h2720 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2534 h2534))) (Strict.weak (up2597 h2597))) (Strict.weak (up2720 h2720))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2486_2777 (_rows : Prices q) : hit2275 q → hit2486 q → hit2777 q → False :=
  fun h2275 h2486 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2486 h2486))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2275_2486_2736 (_rows : Prices q) : hit2275 q → hit2486 q → hit2736 q → False :=
  fun h2275 h2486 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2486 h2486))) (Strict.weak (up2736 h2736))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2486_2534_2715 (_rows : Prices q) : hit2275 q → hit2486 q → hit2534 q → hit2715 q → False :=
  fun h2275 h2486 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2486 h2486))) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2427_2535_2597_2753 (_rows : Prices q) : hit2275 q → hit2427 q → hit2535 q → hit2597 q → hit2753 q → False :=
  fun h2275 h2427 h2535 h2597 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2427 h2427))) (Strict.weak (up2535 h2535))) (Strict.weak (up2597 h2597))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2388_2432_2694 (_rows : Prices q) : hit2275 q → hit2388 q → hit2432 q → hit2694 q → False :=
  fun h2275 h2388 h2432 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2388 h2388))) (Strict.weak (up2432 h2432))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2275_2375_2530_2700 (_rows : Prices q) : hit2275 q → hit2375 q → hit2530 q → hit2700 q → False :=
  fun h2275 h2375 h2530 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2375 h2375))) (Strict.weak (up2530 h2530))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2275_2372_2777 (_rows : Prices q) : hit2275 q → hit2372 q → hit2777 q → False :=
  fun h2275 h2372 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2372 h2372))) (Strict.weak (up2777 h2777))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_2372_2534_2714 (_rows : Prices q) : hit2275 q → hit2372 q → hit2534 q → hit2714 q → False :=
  fun h2275 h2372 h2534 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2372 h2372))) (Strict.weak (up2534 h2534))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2275_2372_2525_2714 (_rows : Prices q) : hit2275 q → hit2372 q → hit2525 q → hit2714 q → False :=
  fun h2275 h2372 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2372 h2372))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2275_2362_2636_2691 (_rows : Prices q) : hit2275 q → hit2362 q → hit2636 q → hit2691 q → False :=
  fun h2275 h2362 h2636 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2636 h2636))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2275_2350_2475_2536_2715 (_rows : Prices q) : hit2275 q → hit2350 q → hit2475 q → hit2536 q → hit2715 q → False :=
  fun h2275 h2350 h2475 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2350 h2350))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_2348_2525_2597_2714 (_rows : Prices q) : hit2275 q → hit2348 q → hit2525 q → hit2597 q → hit2714 q → False :=
  fun h2275 h2348 h2525 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2348 h2348))) (Strict.weak (up2525 h2525))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2275_2344_2592_2700 (_rows : Prices q) : hit2275 q → hit2344 q → hit2592 q → hit2700 q → False :=
  fun h2275 h2344 h2592 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2344 h2344))) (Strict.weak (up2592 h2592))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_n2275 (_rows : Prices q) : hit2274 q → ¬ hit2275 q → False :=
  fun h2274 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2275 h2275)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2273_n2275 (_rows : Prices q) : hit2273 q → ¬ hit2275 q → False :=
  fun h2273 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2275 h2275)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2272_n2275 (_rows : Prices q) : hit2272 q → ¬ hit2275 q → False :=
  fun h2272 h2275 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2275 h2275)) (rowBound180 _rows)) rfl

theorem ban2271_2592 (_rows : Prices q) : hit2271 q → hit2592 q → False :=
  fun h2271 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2592 h2592))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2271_2355_2589 (_rows : Prices q) : hit2271 q → hit2355 q → hit2589 q → False :=
  fun h2271 h2355 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2355 h2355))) (Strict.weak (up2589 h2589))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2271_n2275 (_rows : Prices q) : hit2271 q → ¬ hit2275 q → False :=
  fun h2271 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2275 h2275)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2270_n2275 (_rows : Prices q) : hit2270 q → ¬ hit2275 q → False :=
  fun h2270 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2275 h2275)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2269_n2275 (_rows : Prices q) : hit2269 q → ¬ hit2275 q → False :=
  fun h2269 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2275 h2275)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2268_n2275 (_rows : Prices q) : hit2268 q → ¬ hit2275 q → False :=
  fun h2268 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2275 h2275)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2267_n2275 (_rows : Prices q) : hit2267 q → ¬ hit2275 q → False :=
  fun h2267 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2275 h2275)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_n2275 (_rows : Prices q) : hit2266 q → ¬ hit2275 q → False :=
  fun h2266 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2275 h2275)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2265_n2275 (_rows : Prices q) : hit2265 q → ¬ hit2275 q → False :=
  fun h2265 h2275 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2275 h2275)) (rowBound154 _rows)) rfl

theorem ban2264_2679 (_rows : Prices q) : hit2264 q → hit2679 q → False :=
  fun h2264 h2679 => Strict.close (Strict.combine (up2264 h2264) (Strict.weak (up2679 h2679))) rfl

theorem ban2264_2626_2744 (_rows : Prices q) : hit2264 q → hit2626 q → hit2744 q → False :=
  fun h2264 h2626 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2626 h2626))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) rfl

theorem ban2264_2597_2777 (_rows : Prices q) : hit2264 q → hit2597 q → hit2777 q → False :=
  fun h2264 h2597 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2597 h2597))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2264_2597_2764 (_rows : Prices q) : hit2264 q → hit2597 q → hit2764 q → False :=
  fun h2264 h2597 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2597 h2597))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2264_2531_2597_2752 (_rows : Prices q) : hit2264 q → hit2531 q → hit2597 q → hit2752 q → False :=
  fun h2264 h2531 h2597 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2531 h2531))) (Strict.weak (up2597 h2597))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2264_2436_2592_2748 (_rows : Prices q) : hit2264 q → hit2436 q → hit2592 q → hit2748 q → False :=
  fun h2264 h2436 h2592 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2264_2372_2573_2748 (_rows : Prices q) : hit2264 q → hit2372 q → hit2573 q → hit2748 q → False :=
  fun h2264 h2372 h2573 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2372 h2372))) (Strict.weak (up2573 h2573))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) rfl

theorem ban2264_2372_2533_2744 (_rows : Prices q) : hit2264 q → hit2372 q → hit2533 q → hit2744 q → False :=
  fun h2264 h2372 h2533 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2372 h2372))) (Strict.weak (up2533 h2533))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2264_2345_2601_2715 (_rows : Prices q) : hit2264 q → hit2345 q → hit2601 q → hit2715 q → False :=
  fun h2264 h2345 h2601 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2345 h2345))) (Strict.weak (up2601 h2601))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2262_2748 (_rows : Prices q) : hit2262 q → hit2748 q → False :=
  fun h2262 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2748 h2748))) (rowBound182 _rows)) (rowBound144 _rows)) rfl

theorem ban2262_2385_2437_2561 (_rows : Prices q) : hit2262 q → hit2385 q → hit2437 q → hit2561 q → False :=
  fun h2262 h2385 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2262_2376_2437_2559 (_rows : Prices q) : hit2262 q → hit2376 q → hit2437 q → hit2559 q → False :=
  fun h2262 h2376 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2376 h2376))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2262_n2264 (_rows : Prices q) : hit2262 q → ¬ hit2264 q → False :=
  fun h2262 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2264 h2264)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2261_n2264 (_rows : Prices q) : hit2261 q → ¬ hit2264 q → False :=
  fun h2261 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2264 h2264)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2260_2350_2436_2700 (_rows : Prices q) : hit2260 q → hit2350 q → hit2436 q → hit2700 q → False :=
  fun h2260 h2350 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2350 h2350))) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2260_n2264 (_rows : Prices q) : hit2260 q → ¬ hit2264 q → False :=
  fun h2260 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2264 h2264)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2259_2777 (_rows : Prices q) : hit2259 q → hit2777 q → False :=
  fun h2259 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2777 h2777))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2259_2345_2640 (_rows : Prices q) : hit2259 q → hit2345 q → hit2640 q → False :=
  fun h2259 h2345 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2345 h2345))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2344_2639 (_rows : Prices q) : hit2259 q → hit2344 q → hit2639 q → False :=
  fun h2259 h2344 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2344 h2344))) (Strict.weak (up2639 h2639))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2344_2532 (_rows : Prices q) : hit2259 q → hit2344 q → hit2532 q → False :=
  fun h2259 h2344 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2344 h2344))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_n2264 (_rows : Prices q) : hit2259 q → ¬ hit2264 q → False :=
  fun h2259 h2264 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2264 h2264)) (rowBound180 _rows)) rfl

theorem ban2258_n2264 (_rows : Prices q) : hit2258 q → ¬ hit2264 q → False :=
  fun h2258 h2264 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2264 h2264)) (rowBound178 _rows)) rfl

theorem ban2257_n2264 (_rows : Prices q) : hit2257 q → ¬ hit2264 q → False :=
  fun h2257 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2264 h2264)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2256_n2264 (_rows : Prices q) : hit2256 q → ¬ hit2264 q → False :=
  fun h2256 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2264 h2264)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2597_2741 (_rows : Prices q) : hit2255 q → hit2597 q → hit2741 q → False :=
  fun h2255 h2597 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2597 h2597))) (Strict.weak (up2741 h2741))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2404_2685 (_rows : Prices q) : hit2255 q → hit2404 q → hit2685 q → False :=
  fun h2255 h2404 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2404 h2404))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2386_2557 (_rows : Prices q) : hit2255 q → hit2386 q → hit2557 q → False :=
  fun h2255 h2386 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2386 h2386))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2372 (_rows : Prices q) : hit2255 q → hit2372 q → False :=
  fun h2255 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2372 h2372))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2350_2557 (_rows : Prices q) : hit2255 q → hit2350 q → hit2557 q → False :=
  fun h2255 h2350 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2348_2685 (_rows : Prices q) : hit2255 q → hit2348 q → hit2685 q → False :=
  fun h2255 h2348 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2348 h2348))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2345_2704 (_rows : Prices q) : hit2255 q → hit2345 q → hit2704 q → False :=
  fun h2255 h2345 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2345 h2345))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_n2264 (_rows : Prices q) : hit2255 q → ¬ hit2264 q → False :=
  fun h2255 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2264 h2264)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2254_2436_2744 (_rows : Prices q) : hit2254 q → hit2436 q → hit2744 q → False :=
  fun h2254 h2436 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2436 h2436))) (Strict.weak (up2744 h2744))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2254_2429_2744 (_rows : Prices q) : hit2254 q → hit2429 q → hit2744 q → False :=
  fun h2254 h2429 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2429 h2429))) (Strict.weak (up2744 h2744))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2254_2349_2561_2684 (_rows : Prices q) : hit2254 q → hit2349 q → hit2561 q → hit2684 q → False :=
  fun h2254 h2349 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2349 h2349))) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2254_n2264 (_rows : Prices q) : hit2254 q → ¬ hit2264 q → False :=
  fun h2254 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2264 h2264)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2253_2465_2475_2715 (_rows : Prices q) : hit2253 q → hit2465 q → hit2475 q → hit2715 q → False :=
  fun h2253 h2465 h2475 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2465 h2465))) (Strict.weak (up2475 h2475))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2253_2362_2437_2700 (_rows : Prices q) : hit2253 q → hit2362 q → hit2437 q → hit2700 q → False :=
  fun h2253 h2362 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2362 h2362))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2253_n2306 (_rows : Prices q) : hit2253 q → ¬ hit2306 q → False :=
  fun h2253 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2306 h2306)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2252_n2253 (_rows : Prices q) : hit2252 q → ¬ hit2253 q → False :=
  fun h2252 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2253 h2253)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2252_n2306 (_rows : Prices q) : hit2252 q → ¬ hit2306 q → False :=
  fun h2252 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2306 h2306)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_n2253 (_rows : Prices q) : hit2251 q → ¬ hit2253 q → False :=
  fun h2251 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2253 h2253)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2251_n2306 (_rows : Prices q) : hit2251 q → ¬ hit2306 q → False :=
  fun h2251 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2306 h2306)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_n2253 (_rows : Prices q) : hit2250 q → ¬ hit2253 q → False :=
  fun h2250 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2253 h2253)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_n2306 (_rows : Prices q) : hit2250 q → ¬ hit2306 q → False :=
  fun h2250 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2306 h2306)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_n2253 (_rows : Prices q) : hit2249 q → ¬ hit2253 q → False :=
  fun h2249 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2253 h2253)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_n2306 (_rows : Prices q) : hit2249 q → ¬ hit2306 q → False :=
  fun h2249 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2306 h2306)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_n2253 (_rows : Prices q) : hit2248 q → ¬ hit2253 q → False :=
  fun h2248 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2253 h2253)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2248_n2306 (_rows : Prices q) : hit2248 q → ¬ hit2306 q → False :=
  fun h2248 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2306 h2306)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_n2253 (_rows : Prices q) : hit2247 q → ¬ hit2253 q → False :=
  fun h2247 h2253 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2253 h2253)) (rowBound154 _rows)) rfl

theorem ban2247_n2306 (_rows : Prices q) : hit2247 q → ¬ hit2306 q → False :=
  fun h2247 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2306 h2306)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2752_2759 (_rows : Prices q) : hit2246 q → hit2752 q → hit2759 q → False :=
  fun h2246 h2752 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2752 h2752))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2682 (_rows : Prices q) : hit2246 q → hit2682 q → False :=
  fun h2246 h2682 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2682 h2682))) (rowBound147 _rows)) rfl

theorem ban2246_2561_2685_2714 (_rows : Prices q) : hit2246 q → hit2561 q → hit2685 q → hit2714 q → False :=
  fun h2246 h2561 h2685 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2530_2700_2748 (_rows : Prices q) : hit2246 q → hit2530 q → hit2700 q → hit2748 q → False :=
  fun h2246 h2530 h2700 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2530 h2530))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2511_2721 (_rows : Prices q) : hit2246 q → hit2511 q → hit2721 q → False :=
  fun h2246 h2511 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2511 h2511))) (Strict.weak (up2721 h2721))) (rowBound149 _rows)) rfl

theorem ban2246_2496_2748 (_rows : Prices q) : hit2246 q → hit2496 q → hit2748 q → False :=
  fun h2246 h2496 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2496 h2496))) (Strict.weak (up2748 h2748))) (rowBound146 _rows)) rfl

theorem ban2246_2437_2744 (_rows : Prices q) : hit2246 q → hit2437 q → hit2744 q → False :=
  fun h2246 h2437 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2437 h2437))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2416_2429_2437_2700 (_rows : Prices q) : hit2246 q → hit2416 q → hit2429 q → hit2437 q → hit2700 q → False :=
  fun h2246 h2416 h2429 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2429 h2429))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2413_2429_2694 (_rows : Prices q) : hit2246 q → hit2413 q → hit2429 q → hit2694 q → False :=
  fun h2246 h2413 h2429 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2413 h2413))) (Strict.weak (up2429 h2429))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2397_2404_2429_2700 (_rows : Prices q) : hit2246 q → hit2397 q → hit2404 q → hit2429 q → hit2700 q → False :=
  fun h2246 h2397 h2404 h2429 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2397 h2397))) (Strict.weak (up2404 h2404))) (Strict.weak (up2429 h2429))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) rfl

theorem ban2246_2373_2573_2748 (_rows : Prices q) : hit2246 q → hit2373 q → hit2573 q → hit2748 q → False :=
  fun h2246 h2373 h2573 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2373 h2373))) (Strict.weak (up2573 h2573))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2373_2560_2748 (_rows : Prices q) : hit2246 q → hit2373 q → hit2560 q → hit2748 q → False :=
  fun h2246 h2373 h2560 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2372_2704 (_rows : Prices q) : hit2246 q → hit2372 q → hit2704 q → False :=
  fun h2246 h2372 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2372 h2372))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2372_2533_2744 (_rows : Prices q) : hit2246 q → hit2372 q → hit2533 q → hit2744 q → False :=
  fun h2246 h2372 h2533 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2372 h2372))) (Strict.weak (up2533 h2533))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2362_2436_2700 (_rows : Prices q) : hit2246 q → hit2362 q → hit2436 q → hit2700 q → False :=
  fun h2246 h2362 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2362 h2362))) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2361_2638_2700 (_rows : Prices q) : hit2246 q → hit2361 q → hit2638 q → hit2700 q → False :=
  fun h2246 h2361 h2638 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2361 h2361))) (Strict.weak (up2638 h2638))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2361_2638_2694 (_rows : Prices q) : hit2246 q → hit2361 q → hit2638 q → hit2694 q → False :=
  fun h2246 h2361 h2638 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2361 h2361))) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2359_2430_2700 (_rows : Prices q) : hit2246 q → hit2359 q → hit2430 q → hit2700 q → False :=
  fun h2246 h2359 h2430 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2359 h2359))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2358_2597_2700 (_rows : Prices q) : hit2246 q → hit2358 q → hit2597 q → hit2700 q → False :=
  fun h2246 h2358 h2597 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2358 h2358))) (Strict.weak (up2597 h2597))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2358_2597_2694 (_rows : Prices q) : hit2246 q → hit2358 q → hit2597 q → hit2694 q → False :=
  fun h2246 h2358 h2597 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2358 h2358))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2358_2372_2629_2694 (_rows : Prices q) : hit2246 q → hit2358 q → hit2372 q → hit2629 q → hit2694 q → False :=
  fun h2246 h2358 h2372 h2629 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2358 h2358))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2356_2597_2700 (_rows : Prices q) : hit2246 q → hit2356 q → hit2597 q → hit2700 q → False :=
  fun h2246 h2356 h2597 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2356 h2356))) (Strict.weak (up2597 h2597))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2355_2597_2700_2748 (_rows : Prices q) : hit2246 q → hit2355 q → hit2597 q → hit2700 q → hit2748 q → False :=
  fun h2246 h2355 h2597 h2700 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2597 h2597))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2349_2358_2437_2694 (_rows : Prices q) : hit2246 q → hit2349 q → hit2358 q → hit2437 q → hit2694 q → False :=
  fun h2246 h2349 h2358 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2349 h2349))) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2347_2437_2603_2700 (_rows : Prices q) : hit2246 q → hit2347 q → hit2437 q → hit2603 q → hit2700 q → False :=
  fun h2246 h2347 h2437 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2437 h2437))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2345_2603_2700 (_rows : Prices q) : hit2246 q → hit2345 q → hit2603 q → hit2700 q → False :=
  fun h2246 h2345 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2345 h2345))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_n2246 (_rows : Prices q) : hit2245 q → ¬ hit2246 q → False :=
  fun h2245 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2246 h2246)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2244_2399_2561_2685 (_rows : Prices q) : hit2244 q → hit2399 q → hit2561 q → hit2685 q → False :=
  fun h2244 h2399 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2399 h2399))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2244_2399_2437_2600_2685 (_rows : Prices q) : hit2244 q → hit2399 q → hit2437 q → hit2600 q → hit2685 q → False :=
  fun h2244 h2399 h2437 h2600 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2399 h2399))) (Strict.weak (up2437 h2437))) (Strict.weak (up2600 h2600))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2244_2376_2437_2559 (_rows : Prices q) : hit2244 q → hit2376 q → hit2437 q → hit2559 q → False :=
  fun h2244 h2376 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2376 h2376))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2244_2362_2594_2700 (_rows : Prices q) : hit2244 q → hit2362 q → hit2594 q → hit2700 q → False :=
  fun h2244 h2362 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2244_n2246 (_rows : Prices q) : hit2244 q → ¬ hit2246 q → False :=
  fun h2244 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2246 h2246)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2243_n2246 (_rows : Prices q) : hit2243 q → ¬ hit2246 q → False :=
  fun h2243 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2246 h2246)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2242_n2246 (_rows : Prices q) : hit2242 q → ¬ hit2246 q → False :=
  fun h2242 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2246 h2246)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2241_2597 (_rows : Prices q) : hit2241 q → hit2597 q → False :=
  fun h2241 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2597 h2597))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_2557 (_rows : Prices q) : hit2241 q → hit2557 q → False :=
  fun h2241 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2436_2744 (_rows : Prices q) : hit2241 q → hit2436 q → hit2744 q → False :=
  fun h2241 h2436 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2436 h2436))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2429_2595_2721 (_rows : Prices q) : hit2241 q → hit2429 q → hit2595 q → hit2721 q → False :=
  fun h2241 h2429 h2595 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2429 h2429))) (Strict.weak (up2595 h2595))) (Strict.weak (up2721 h2721))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_2402_2601 (_rows : Prices q) : hit2241 q → hit2402 q → hit2601 q → False :=
  fun h2241 h2402 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_2385_2436_2561 (_rows : Prices q) : hit2241 q → hit2385 q → hit2436 q → hit2561 q → False :=
  fun h2241 h2385 h2436 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2385 h2385))) (Strict.weak (up2436 h2436))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2383_2429_2561 (_rows : Prices q) : hit2241 q → hit2383 q → hit2429 q → hit2561 q → False :=
  fun h2241 h2383 h2429 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2383 h2383))) (Strict.weak (up2429 h2429))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2382_2561 (_rows : Prices q) : hit2241 q → hit2382 q → hit2561 q → False :=
  fun h2241 h2382 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2382 h2382))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2379_2437_2599 (_rows : Prices q) : hit2241 q → hit2379 q → hit2437 q → hit2599 q → False :=
  fun h2241 h2379 h2437 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2437 h2437))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2373_2603 (_rows : Prices q) : hit2241 q → hit2373 q → hit2603 q → False :=
  fun h2241 h2373 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2373 h2373))) (Strict.weak (up2603 h2603))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2373_2599 (_rows : Prices q) : hit2241 q → hit2373 q → hit2599 q → False :=
  fun h2241 h2373 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2373 h2373))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_2373_2560 (_rows : Prices q) : hit2241 q → hit2373 q → hit2560 q → False :=
  fun h2241 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2372_2602 (_rows : Prices q) : hit2241 q → hit2372 q → hit2602 q → False :=
  fun h2241 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2372_2561 (_rows : Prices q) : hit2241 q → hit2372 q → hit2561 q → False :=
  fun h2241 h2372 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2372 h2372))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2372_2560 (_rows : Prices q) : hit2241 q → hit2372 q → hit2560 q → False :=
  fun h2241 h2372 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2372 h2372))) (Strict.weak (up2560 h2560))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2372_2559 (_rows : Prices q) : hit2241 q → hit2372 q → hit2559 q → False :=
  fun h2241 h2372 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2372 h2372))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2356_2523_2600 (_rows : Prices q) : hit2241 q → hit2356 q → hit2523 q → hit2600 q → False :=
  fun h2241 h2356 h2523 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2356_2523_2561 (_rows : Prices q) : hit2241 q → hit2356 q → hit2523 q → hit2561 q → False :=
  fun h2241 h2356 h2523 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2355_2640 (_rows : Prices q) : hit2241 q → hit2355 q → hit2640 q → False :=
  fun h2241 h2355 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2355 h2355))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2355_2603 (_rows : Prices q) : hit2241 q → hit2355 q → hit2603 q → False :=
  fun h2241 h2355 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2355 h2355))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2355_2601 (_rows : Prices q) : hit2241 q → hit2355 q → hit2601 q → False :=
  fun h2241 h2355 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2349_2561_2684 (_rows : Prices q) : hit2241 q → hit2349 q → hit2561 q → hit2684 q → False :=
  fun h2241 h2349 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2349 h2349))) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2344_2599 (_rows : Prices q) : hit2241 q → hit2344 q → hit2599 q → False :=
  fun h2241 h2344 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2344 h2344))) (Strict.weak (up2599 h2599))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2344_2559 (_rows : Prices q) : hit2241 q → hit2344 q → hit2559 q → False :=
  fun h2241 h2344 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_n2246 (_rows : Prices q) : hit2240 q → ¬ hit2246 q → False :=
  fun h2240 h2246 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2246 h2246)) (rowBound180 _rows)) rfl

theorem ban2239_n2246 (_rows : Prices q) : hit2239 q → ¬ hit2246 q → False :=
  fun h2239 h2246 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2246 h2246)) (rowBound178 _rows)) rfl

theorem ban2238_2638_2704 (_rows : Prices q) : hit2238 q → hit2638 q → hit2704 q → False :=
  fun h2238 h2638 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2638 h2638))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2602_2684 (_rows : Prices q) : hit2238 q → hit2602 q → hit2684 q → False :=
  fun h2238 h2602 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2602 h2602))) (Strict.weak (up2684 h2684))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2446_2557 (_rows : Prices q) : hit2238 q → hit2446 q → hit2557 q → False :=
  fun h2238 h2446 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2446 h2446))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2440_2744 (_rows : Prices q) : hit2238 q → hit2440 q → hit2744 q → False :=
  fun h2238 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2440_2638 (_rows : Prices q) : hit2238 q → hit2440 q → hit2638 q → False :=
  fun h2238 h2440 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2440 h2440))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2440_2597 (_rows : Prices q) : hit2238 q → hit2440 q → hit2597 q → False :=
  fun h2238 h2440 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2440 h2440))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2436 (_rows : Prices q) : hit2238 q → hit2436 q → False :=
  fun h2238 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2436 h2436))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2432_2437_2563 (_rows : Prices q) : hit2238 q → hit2432 q → hit2437 q → hit2563 q → False :=
  fun h2238 h2432 h2437 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2430_2440_2700 (_rows : Prices q) : hit2238 q → hit2430 q → hit2440 q → hit2700 q → False :=
  fun h2238 h2430 h2440 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2430 h2430))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2429_2595_2752 (_rows : Prices q) : hit2238 q → hit2429 q → hit2595 q → hit2752 q → False :=
  fun h2238 h2429 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2429 h2429))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2238_2379_2437_2561 (_rows : Prices q) : hit2238 q → hit2379 q → hit2437 q → hit2561 q → False :=
  fun h2238 h2379 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2379 h2379))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2376_2437_2561 (_rows : Prices q) : hit2238 q → hit2376 q → hit2437 q → hit2561 q → False :=
  fun h2238 h2376 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2376 h2376))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2373_2440_2573 (_rows : Prices q) : hit2238 q → hit2373 q → hit2440 q → hit2573 q → False :=
  fun h2238 h2373 h2440 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2373 h2373))) (Strict.weak (up2440 h2440))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2373_2438 (_rows : Prices q) : hit2238 q → hit2373 q → hit2438 q → False :=
  fun h2238 h2373 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2373 h2373))) (Strict.weak (up2438 h2438))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2373_2437_2561 (_rows : Prices q) : hit2238 q → hit2373 q → hit2437 q → hit2561 q → False :=
  fun h2238 h2373 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2373 h2373))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2372_2561 (_rows : Prices q) : hit2238 q → hit2372 q → hit2561 q → False :=
  fun h2238 h2372 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2372 h2372))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2358_2437_2559 (_rows : Prices q) : hit2238 q → hit2358 q → hit2437 q → hit2559 q → False :=
  fun h2238 h2358 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2356_2597 (_rows : Prices q) : hit2238 q → hit2356 q → hit2597 q → False :=
  fun h2238 h2356 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2356 h2356))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2356_2523_2561 (_rows : Prices q) : hit2238 q → hit2356 q → hit2523 q → hit2561 q → False :=
  fun h2238 h2356 h2523 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2356_2486_2563 (_rows : Prices q) : hit2238 q → hit2356 q → hit2486 q → hit2563 q → False :=
  fun h2238 h2356 h2486 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2356_2373_2600 (_rows : Prices q) : hit2238 q → hit2356 q → hit2373 q → hit2600 q → False :=
  fun h2238 h2356 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2356 h2356))) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2355_2601 (_rows : Prices q) : hit2238 q → hit2355 q → hit2601 q → False :=
  fun h2238 h2355 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2355_2446_2563 (_rows : Prices q) : hit2238 q → hit2355 q → hit2446 q → hit2563 q → False :=
  fun h2238 h2355 h2446 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2446 h2446))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2355_2443 (_rows : Prices q) : hit2238 q → hit2355 q → hit2443 q → False :=
  fun h2238 h2355 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2355_2440_2694 (_rows : Prices q) : hit2238 q → hit2355 q → hit2440 q → hit2694 q → False :=
  fun h2238 h2355 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2355_2440_2603 (_rows : Prices q) : hit2238 q → hit2355 q → hit2440 q → hit2603 q → False :=
  fun h2238 h2355 h2440 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2355_2440_2561 (_rows : Prices q) : hit2238 q → hit2355 q → hit2440 q → hit2561 q → False :=
  fun h2238 h2355 h2440 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2355_2437_2700 (_rows : Prices q) : hit2238 q → hit2355 q → hit2437 q → hit2700 q → False :=
  fun h2238 h2355 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2355_2437_2574 (_rows : Prices q) : hit2238 q → hit2355 q → hit2437 q → hit2574 q → False :=
  fun h2238 h2355 h2437 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2437 h2437))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2350_2557_2561 (_rows : Prices q) : hit2238 q → hit2350 q → hit2557 q → hit2561 q → False :=
  fun h2238 h2350 h2557 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2348_2557_2561 (_rows : Prices q) : hit2238 q → hit2348 q → hit2557 q → hit2561 q → False :=
  fun h2238 h2348 h2557 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2347_2601_2638 (_rows : Prices q) : hit2238 q → hit2347 q → hit2601 q → hit2638 q → False :=
  fun h2238 h2347 h2601 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2347 h2347))) (Strict.weak (up2601 h2601))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2238_2344_2438 (_rows : Prices q) : hit2238 q → hit2344 q → hit2438 q → False :=
  fun h2238 h2344 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2344 h2344))) (Strict.weak (up2438 h2438))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2344_2437_2561 (_rows : Prices q) : hit2238 q → hit2344 q → hit2437 q → hit2561 q → False :=
  fun h2238 h2344 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2344_2373_2561 (_rows : Prices q) : hit2238 q → hit2344 q → hit2373 q → hit2561 q → False :=
  fun h2238 h2344 h2373 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2373 h2373))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2275_2533_2638_2753 (_rows : Prices q) : hit2238 q → hit2275 q → hit2533 q → hit2638 q → hit2753 q → False :=
  fun h2238 h2275 h2533 h2638 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2275 h2275))) (Strict.weak (up2533 h2533))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2238_2275_2429_2684 (_rows : Prices q) : hit2238 q → hit2275 q → hit2429 q → hit2684 q → False :=
  fun h2238 h2275 h2429 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2275 h2275))) (Strict.weak (up2429 h2429))) (Strict.weak (up2684 h2684))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2597_2744 (_rows : Prices q) : hit2237 q → hit2597 q → hit2744 q → False :=
  fun h2237 h2597 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2597 h2597))) (Strict.weak (up2744 h2744))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2597_2704 (_rows : Prices q) : hit2237 q → hit2597 q → hit2704 q → False :=
  fun h2237 h2597 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2597 h2597))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2597_2700 (_rows : Prices q) : hit2237 q → hit2597 q → hit2700 q → False :=
  fun h2237 h2597 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2597 h2597))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2557_2744 (_rows : Prices q) : hit2237 q → hit2557 q → hit2744 q → False :=
  fun h2237 h2557 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2557 h2557))) (Strict.weak (up2744 h2744))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2436_2744 (_rows : Prices q) : hit2237 q → hit2436 q → hit2744 q → False :=
  fun h2237 h2436 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2436 h2436))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2237_2436_2603_2700 (_rows : Prices q) : hit2237 q → hit2436 q → hit2603 q → hit2700 q → False :=
  fun h2237 h2436 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2436 h2436))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2402_2594_2700 (_rows : Prices q) : hit2237 q → hit2402 q → hit2594 q → hit2700 q → False :=
  fun h2237 h2402 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2402 h2402))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2237_2402_2432_2700 (_rows : Prices q) : hit2237 q → hit2402 q → hit2432 q → hit2700 q → False :=
  fun h2237 h2402 h2432 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2402 h2402))) (Strict.weak (up2432 h2432))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2237_2379_2436_2559 (_rows : Prices q) : hit2237 q → hit2379 q → hit2436 q → hit2559 q → False :=
  fun h2237 h2379 h2436 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2379 h2379))) (Strict.weak (up2436 h2436))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2376_2561_2603 (_rows : Prices q) : hit2237 q → hit2376 q → hit2561 q → hit2603 q → False :=
  fun h2237 h2376 h2561 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2237_2375_2561_2603 (_rows : Prices q) : hit2237 q → hit2375 q → hit2561 q → hit2603 q → False :=
  fun h2237 h2375 h2561 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2237_2373_2562 (_rows : Prices q) : hit2237 q → hit2373 q → hit2562 q → False :=
  fun h2237 h2373 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2373 h2373))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2373_2432_2552_2700 (_rows : Prices q) : hit2237 q → hit2373 q → hit2432 q → hit2552 q → hit2700 q → False :=
  fun h2237 h2373 h2432 h2552 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2373 h2373))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2237_2372_2574 (_rows : Prices q) : hit2237 q → hit2372 q → hit2574 q → False :=
  fun h2237 h2372 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2372 h2372))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2372_2561 (_rows : Prices q) : hit2237 q → hit2372 q → hit2561 q → False :=
  fun h2237 h2372 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2372 h2372))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2372_2533_2700 (_rows : Prices q) : hit2237 q → hit2372 q → hit2533 q → hit2700 q → False :=
  fun h2237 h2372 h2533 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2372 h2372))) (Strict.weak (up2533 h2533))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2369_2533_2752 (_rows : Prices q) : hit2237 q → hit2369 q → hit2533 q → hit2752 q → False :=
  fun h2237 h2369 h2533 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2356_2523_2602 (_rows : Prices q) : hit2237 q → hit2356 q → hit2523 q → hit2602 q → False :=
  fun h2237 h2356 h2523 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2356_2523_2561 (_rows : Prices q) : hit2237 q → hit2356 q → hit2523 q → hit2561 q → False :=
  fun h2237 h2356 h2523 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2355_2601 (_rows : Prices q) : hit2237 q → hit2355 q → hit2601 q → False :=
  fun h2237 h2355 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2355_2598_2700 (_rows : Prices q) : hit2237 q → hit2355 q → hit2598 q → hit2700 q → False :=
  fun h2237 h2355 h2598 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2355 h2355))) (Strict.weak (up2598 h2598))) (Strict.weak (up2700 h2700))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2355_2575 (_rows : Prices q) : hit2237 q → hit2355 q → hit2575 q → False :=
  fun h2237 h2355 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2355 h2355))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2355_2476_2604 (_rows : Prices q) : hit2237 q → hit2355 q → hit2476 q → hit2604 q → False :=
  fun h2237 h2355 h2476 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2355 h2355))) (Strict.weak (up2476 h2476))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2355_2476_2603 (_rows : Prices q) : hit2237 q → hit2355 q → hit2476 q → hit2603 q → False :=
  fun h2237 h2355 h2476 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2355 h2355))) (Strict.weak (up2476 h2476))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2350_2561_2597 (_rows : Prices q) : hit2237 q → hit2350 q → hit2561 q → hit2597 q → False :=
  fun h2237 h2350 h2561 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2350 h2350))) (Strict.weak (up2561 h2561))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2349_2597 (_rows : Prices q) : hit2237 q → hit2349 q → hit2597 q → False :=
  fun h2237 h2349 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2349 h2349))) (Strict.weak (up2597 h2597))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2349_2557 (_rows : Prices q) : hit2237 q → hit2349 q → hit2557 q → False :=
  fun h2237 h2349 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2349 h2349))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2349_2460_2640_2684 (_rows : Prices q) : hit2237 q → hit2349 q → hit2460 q → hit2640 q → hit2684 q → False :=
  fun h2237 h2349 h2460 h2640 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2349 h2349))) (Strict.weak (up2460 h2460))) (Strict.weak (up2640 h2640))) (Strict.weak (up2684 h2684))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2349_2373_2640 (_rows : Prices q) : hit2237 q → hit2349 q → hit2373 q → hit2640 q → False :=
  fun h2237 h2349 h2373 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2349 h2349))) (Strict.weak (up2373 h2373))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2349_2355_2559 (_rows : Prices q) : hit2237 q → hit2349 q → hit2355 q → hit2559 q → False :=
  fun h2237 h2349 h2355 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2349 h2349))) (Strict.weak (up2355 h2355))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2348_2557_2561 (_rows : Prices q) : hit2237 q → hit2348 q → hit2557 q → hit2561 q → False :=
  fun h2237 h2348 h2557 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2347_2574_2638 (_rows : Prices q) : hit2237 q → hit2347 q → hit2574 q → hit2638 q → False :=
  fun h2237 h2347 h2574 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2347 h2347))) (Strict.weak (up2574 h2574))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2347_2574_2597 (_rows : Prices q) : hit2237 q → hit2347 q → hit2574 q → hit2597 q → False :=
  fun h2237 h2347 h2574 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2347 h2347))) (Strict.weak (up2574 h2574))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2347_2432_2557_2573 (_rows : Prices q) : hit2237 q → hit2347 q → hit2432 q → hit2557 q → hit2573 q → False :=
  fun h2237 h2347 h2432 h2557 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2432 h2432))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2347_2416_2700 (_rows : Prices q) : hit2237 q → hit2347 q → hit2416 q → hit2700 q → False :=
  fun h2237 h2347 h2416 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2347 h2347))) (Strict.weak (up2416 h2416))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound144 _rows)) rfl

theorem ban2237_2344_2700 (_rows : Prices q) : hit2237 q → hit2344 q → hit2700 q → False :=
  fun h2237 h2344 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2344_2561_2694 (_rows : Prices q) : hit2237 q → hit2344 q → hit2561 q → hit2694 q → False :=
  fun h2237 h2344 h2561 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2344 h2344))) (Strict.weak (up2561 h2561))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2237_2342_2440_2597_2694 (_rows : Prices q) : hit2237 q → hit2342 q → hit2440 q → hit2597 q → hit2694 q → False :=
  fun h2237 h2342 h2440 h2597 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2436_2744 (_rows : Prices q) : hit2236 q → hit2436 q → hit2744 q → False :=
  fun h2236 h2436 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2436 h2436))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2432_2597 (_rows : Prices q) : hit2236 q → hit2432 q → hit2597 q → False :=
  fun h2236 h2432 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2432_2595_2752 (_rows : Prices q) : hit2236 q → hit2432 q → hit2595 q → hit2752 q → False :=
  fun h2236 h2432 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2432_2568 (_rows : Prices q) : hit2236 q → hit2432 q → hit2568 q → False :=
  fun h2236 h2432 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2568 h2568))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2432_2557 (_rows : Prices q) : hit2236 q → hit2432 q → hit2557 q → False :=
  fun h2236 h2432 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2432_2440_2523 (_rows : Prices q) : hit2236 q → hit2432 q → hit2440 q → hit2523 q → False :=
  fun h2236 h2432 h2440 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2432 h2432))) (Strict.weak (up2440 h2440))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2429 (_rows : Prices q) : hit2236 q → hit2429 q → False :=
  fun h2236 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2429 h2429))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2402_2431 (_rows : Prices q) : hit2236 q → hit2402 q → hit2431 q → False :=
  fun h2236 h2402 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2402 h2402))) (Strict.weak (up2431 h2431))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2382_2431 (_rows : Prices q) : hit2236 q → hit2382 q → hit2431 q → False :=
  fun h2236 h2382 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2382 h2382))) (Strict.weak (up2431 h2431))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2380_2533_2638 (_rows : Prices q) : hit2236 q → hit2380 q → hit2533 q → hit2638 q → False :=
  fun h2236 h2380 h2533 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2380 h2380))) (Strict.weak (up2533 h2533))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2379_2436_2532 (_rows : Prices q) : hit2236 q → hit2379 q → hit2436 q → hit2532 q → False :=
  fun h2236 h2379 h2436 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2379 h2379))) (Strict.weak (up2436 h2436))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2373_2562 (_rows : Prices q) : hit2236 q → hit2373 q → hit2562 q → False :=
  fun h2236 h2373 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2373 h2373))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2373_2432_2599 (_rows : Prices q) : hit2236 q → hit2373 q → hit2432 q → hit2599 q → False :=
  fun h2236 h2373 h2432 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2432 h2432))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2372_2561 (_rows : Prices q) : hit2236 q → hit2372 q → hit2561 q → False :=
  fun h2236 h2372 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2372 h2372))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2356_2531_2700 (_rows : Prices q) : hit2236 q → hit2356 q → hit2531 q → hit2700 q → False :=
  fun h2236 h2356 h2531 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2531 h2531))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2356_2430_2694 (_rows : Prices q) : hit2236 q → hit2356 q → hit2430 q → hit2694 q → False :=
  fun h2236 h2356 h2430 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2355_2601 (_rows : Prices q) : hit2236 q → hit2355 q → hit2601 q → False :=
  fun h2236 h2355 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2355_2432_2600 (_rows : Prices q) : hit2236 q → hit2355 q → hit2432 q → hit2600 q → False :=
  fun h2236 h2355 h2432 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2432 h2432))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2355_2432_2560 (_rows : Prices q) : hit2236 q → hit2355 q → hit2432 q → hit2560 q → False :=
  fun h2236 h2355 h2432 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2432 h2432))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2355_2432_2559 (_rows : Prices q) : hit2236 q → hit2355 q → hit2432 q → hit2559 q → False :=
  fun h2236 h2355 h2432 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2432 h2432))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2355_2431 (_rows : Prices q) : hit2236 q → hit2355 q → hit2431 q → False :=
  fun h2236 h2355 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2355 h2355))) (Strict.weak (up2431 h2431))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2349_2561_2684 (_rows : Prices q) : hit2236 q → hit2349 q → hit2561 q → hit2684 q → False :=
  fun h2236 h2349 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2349 h2349))) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2349_2534_2557 (_rows : Prices q) : hit2236 q → hit2349 q → hit2534 q → hit2557 q → False :=
  fun h2236 h2349 h2534 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2349 h2349))) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2348_2557_2561 (_rows : Prices q) : hit2236 q → hit2348 q → hit2557 q → hit2561 q → False :=
  fun h2236 h2348 h2557 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2347_2561_2638 (_rows : Prices q) : hit2236 q → hit2347 q → hit2561 q → hit2638 q → False :=
  fun h2236 h2347 h2561 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2347 h2347))) (Strict.weak (up2561 h2561))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2345_2561 (_rows : Prices q) : hit2236 q → hit2345 q → hit2561 q → False :=
  fun h2236 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2344_2704 (_rows : Prices q) : hit2236 q → hit2344 q → hit2704 q → False :=
  fun h2236 h2344 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2344 h2344))) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2344_2431 (_rows : Prices q) : hit2236 q → hit2344 q → hit2431 q → False :=
  fun h2236 h2344 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2344 h2344))) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_n2246 (_rows : Prices q) : hit2235 q → ¬ hit2246 q → False :=
  fun h2235 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2246 h2246)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2234_2678 (_rows : Prices q) : hit2234 q → hit2678 q → False :=
  fun h2234 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2557_2714 (_rows : Prices q) : hit2234 q → hit2557 q → hit2714 q → False :=
  fun h2234 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2556_2744 (_rows : Prices q) : hit2234 q → hit2556 q → hit2744 q → False :=
  fun h2234 h2556 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2556 h2556))) (Strict.weak (up2744 h2744))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2436_2744 (_rows : Prices q) : hit2234 q → hit2436 q → hit2744 q → False :=
  fun h2234 h2436 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2436 h2436))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2409_2557 (_rows : Prices q) : hit2234 q → hit2409 q → hit2557 q → False :=
  fun h2234 h2409 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2409 h2409))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2404_2744 (_rows : Prices q) : hit2234 q → hit2404 q → hit2744 q → False :=
  fun h2234 h2404 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2404 h2404))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2402 (_rows : Prices q) : hit2234 q → hit2402 q → False :=
  fun h2234 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2383_2432_2557 (_rows : Prices q) : hit2234 q → hit2383 q → hit2432 q → hit2557 q → False :=
  fun h2234 h2383 h2432 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2383 h2383))) (Strict.weak (up2432 h2432))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2383_2429 (_rows : Prices q) : hit2234 q → hit2383 q → hit2429 q → False :=
  fun h2234 h2383 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2383 h2383))) (Strict.weak (up2429 h2429))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2380_2597 (_rows : Prices q) : hit2234 q → hit2380 q → hit2597 q → False :=
  fun h2234 h2380 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2380 h2380))) (Strict.weak (up2597 h2597))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2379_2597 (_rows : Prices q) : hit2234 q → hit2379 q → hit2597 q → False :=
  fun h2234 h2379 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2379 h2379))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2378_2603 (_rows : Prices q) : hit2234 q → hit2378 q → hit2603 q → False :=
  fun h2234 h2378 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2378 h2378))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2377_2597 (_rows : Prices q) : hit2234 q → hit2377 q → hit2597 q → False :=
  fun h2234 h2377 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2377 h2377))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2377_2531_2557 (_rows : Prices q) : hit2234 q → hit2377 q → hit2531 q → hit2557 q → False :=
  fun h2234 h2377 h2531 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2531 h2531))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2376_2557 (_rows : Prices q) : hit2234 q → hit2376 q → hit2557 q → False :=
  fun h2234 h2376 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2376 h2376))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2374_2557 (_rows : Prices q) : hit2234 q → hit2374 q → hit2557 q → False :=
  fun h2234 h2374 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2374 h2374))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2362_2694 (_rows : Prices q) : hit2234 q → hit2362 q → hit2694 q → False :=
  fun h2234 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2350_2603 (_rows : Prices q) : hit2234 q → hit2350 q → hit2603 q → False :=
  fun h2234 h2350 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2350 h2350))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2348_2557 (_rows : Prices q) : hit2234 q → hit2348 q → hit2557 q → False :=
  fun h2234 h2348 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2347_2535 (_rows : Prices q) : hit2234 q → hit2347 q → hit2535 q → False :=
  fun h2234 h2347 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2347 h2347))) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2347_2530 (_rows : Prices q) : hit2234 q → hit2347 q → hit2530 q → False :=
  fun h2234 h2347 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2347 h2347))) (Strict.weak (up2530 h2530))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2346_2597 (_rows : Prices q) : hit2234 q → hit2346 q → hit2597 q → False :=
  fun h2234 h2346 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2346 h2346))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2344 (_rows : Prices q) : hit2234 q → hit2344 q → False :=
  fun h2234 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_n2223 (_rows : Prices q) : hit2234 q → ¬ hit2223 q → False :=
  fun h2234 h2223 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2223 h2223)) (rowBound149 _rows)) rfl

theorem ban2234_n2246 (_rows : Prices q) : hit2234 q → ¬ hit2246 q → False :=
  fun h2234 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2246 h2246)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2234_n2255 (_rows : Prices q) : hit2234 q → ¬ hit2255 q → False :=
  fun h2234 h2255 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2255 h2255)) (rowBound148 _rows)) rfl

theorem ban2234_n2277 (_rows : Prices q) : hit2234 q → ¬ hit2277 q → False :=
  fun h2234 h2277 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2277 h2277)) (rowBound147 _rows)) rfl

theorem ban2233_n2222 (_rows : Prices q) : hit2233 q → ¬ hit2222 q → False :=
  fun h2233 h2222 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2222 h2222)) (rowBound149 _rows)) rfl

theorem ban2233_n2246 (_rows : Prices q) : hit2233 q → ¬ hit2246 q → False :=
  fun h2233 h2246 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2246 h2246)) (rowBound154 _rows)) rfl

theorem ban2233_n2254 (_rows : Prices q) : hit2233 q → ¬ hit2254 q → False :=
  fun h2233 h2254 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2254 h2254)) (rowBound148 _rows)) rfl

theorem ban2233_n2276 (_rows : Prices q) : hit2233 q → ¬ hit2276 q → False :=
  fun h2233 h2276 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2276 h2276)) (rowBound147 _rows)) rfl

theorem ban2232_2677 (_rows : Prices q) : hit2232 q → hit2677 q → False :=
  fun h2232 h2677 => Strict.close (Strict.combine (up2232 h2232) (Strict.weak (up2677 h2677))) rfl

theorem ban2232_2638_2759 (_rows : Prices q) : hit2232 q → hit2638 q → hit2759 q → False :=
  fun h2232 h2638 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2638 h2638))) (Strict.weak (up2759 h2759))) (rowBound151 _rows)) rfl

theorem ban2232_2523_2741 (_rows : Prices q) : hit2232 q → hit2523 q → hit2741 q → False :=
  fun h2232 h2523 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2523 h2523))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2232_2511_2720 (_rows : Prices q) : hit2232 q → hit2511 q → hit2720 q → False :=
  fun h2232 h2511 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2511 h2511))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) rfl

theorem ban2232_2357_2597_2700 (_rows : Prices q) : hit2232 q → hit2357 q → hit2597 q → hit2700 q → False :=
  fun h2232 h2357 h2597 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2357 h2357))) (Strict.weak (up2597 h2597))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2232_2353_2382_2429_2694 (_rows : Prices q) : hit2232 q → hit2353 q → hit2382 q → hit2429 q → hit2694 q → False :=
  fun h2232 h2353 h2382 h2429 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2353 h2353))) (Strict.weak (up2382 h2382))) (Strict.weak (up2429 h2429))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2344_2491_2561_2715 (_rows : Prices q) : hit2232 q → hit2344 q → hit2491 q → hit2561 q → hit2715 q → False :=
  fun h2232 h2344 h2491 h2561 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2344 h2344))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2561 h2561))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_2385_2437_2601 (_rows : Prices q) : hit2230 q → hit2385 q → hit2437 q → hit2601 q → False :=
  fun h2230 h2385 h2437 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2230_2379_2437_2559 (_rows : Prices q) : hit2230 q → hit2379 q → hit2437 q → hit2559 q → False :=
  fun h2230 h2379 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2379 h2379))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2230_2355_2552_2700 (_rows : Prices q) : hit2230 q → hit2355 q → hit2552 q → hit2700 q → False :=
  fun h2230 h2355 h2552 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2355 h2355))) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2230_n2232 (_rows : Prices q) : hit2230 q → ¬ hit2232 q → False :=
  fun h2230 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2232 h2232)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2229_n2232 (_rows : Prices q) : hit2229 q → ¬ hit2232 q → False :=
  fun h2229 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2232 h2232)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2228_n2232 (_rows : Prices q) : hit2228 q → ¬ hit2232 q → False :=
  fun h2228 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2232 h2232)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2227_2373_2602 (_rows : Prices q) : hit2227 q → hit2373 q → hit2602 q → False :=
  fun h2227 h2373 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2373 h2373))) (Strict.weak (up2602 h2602))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2227_2373_2589 (_rows : Prices q) : hit2227 q → hit2373 q → hit2589 q → False :=
  fun h2227 h2373 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2373 h2373))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2227_2362_2554_2700 (_rows : Prices q) : hit2227 q → hit2362 q → hit2554 q → hit2700 q → False :=
  fun h2227 h2362 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2362 h2362))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2227_n2232 (_rows : Prices q) : hit2227 q → ¬ hit2232 q → False :=
  fun h2227 h2232 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2232 h2232)) (rowBound180 _rows)) rfl

theorem ban2226_n2232 (_rows : Prices q) : hit2226 q → ¬ hit2232 q → False :=
  fun h2226 h2232 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2232 h2232)) (rowBound178 _rows)) rfl

theorem ban2225_n2232 (_rows : Prices q) : hit2225 q → ¬ hit2232 q → False :=
  fun h2225 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2232 h2232)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_n2232 (_rows : Prices q) : hit2224 q → ¬ hit2232 q → False :=
  fun h2224 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2232 h2232)) (down2232 h2232)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2670 (_rows : Prices q) : hit2223 q → hit2670 q → False :=
  fun h2223 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2638_2753 (_rows : Prices q) : hit2223 q → hit2638 q → hit2753 q → False :=
  fun h2223 h2638 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2638 h2638))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2638_2715 (_rows : Prices q) : hit2223 q → hit2638 q → hit2715 q → False :=
  fun h2223 h2638 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2638 h2638))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2223_2597_2715 (_rows : Prices q) : hit2223 q → hit2597 q → hit2715 q → False :=
  fun h2223 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2223_2578_2759 (_rows : Prices q) : hit2223 q → hit2578 q → hit2759 q → False :=
  fun h2223 h2578 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2578 h2578))) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2223_2557_2714 (_rows : Prices q) : hit2223 q → hit2557 q → hit2714 q → False :=
  fun h2223 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2475_2715 (_rows : Prices q) : hit2223 q → hit2475 q → hit2715 q → False :=
  fun h2223 h2475 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2475 h2475))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2437_2715 (_rows : Prices q) : hit2223 q → hit2437 q → hit2715 q → False :=
  fun h2223 h2437 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2437 h2437))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2223_2409_2685 (_rows : Prices q) : hit2223 q → hit2409 q → hit2685 q → False :=
  fun h2223 h2409 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2409 h2409))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2407_2685 (_rows : Prices q) : hit2223 q → hit2407 q → hit2685 q → False :=
  fun h2223 h2407 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2407 h2407))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2402 (_rows : Prices q) : hit2223 q → hit2402 q → False :=
  fun h2223 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2385_2440_2638 (_rows : Prices q) : hit2223 q → hit2385 q → hit2440 q → hit2638 q → False :=
  fun h2223 h2385 h2440 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2385_2440_2557 (_rows : Prices q) : hit2223 q → hit2385 q → hit2440 q → hit2557 q → False :=
  fun h2223 h2385 h2440 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2382 (_rows : Prices q) : hit2223 q → hit2382 q → False :=
  fun h2223 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2382 h2382))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2375_2563 (_rows : Prices q) : hit2223 q → hit2375 q → hit2563 q → False :=
  fun h2223 h2375 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2375 h2375))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2223_2373 (_rows : Prices q) : hit2223 q → hit2373 q → False :=
  fun h2223 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2372 (_rows : Prices q) : hit2223 q → hit2372 q → False :=
  fun h2223 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2372 h2372))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2360_2557 (_rows : Prices q) : hit2223 q → hit2360 q → hit2557 q → False :=
  fun h2223 h2360 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2360 h2360))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2356_2523 (_rows : Prices q) : hit2223 q → hit2356 q → hit2523 q → False :=
  fun h2223 h2356 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2355 (_rows : Prices q) : hit2223 q → hit2355 q → False :=
  fun h2223 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2350_2638 (_rows : Prices q) : hit2223 q → hit2350 q → hit2638 q → False :=
  fun h2223 h2350 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2350 h2350))) (Strict.weak (up2638 h2638))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2349_2684 (_rows : Prices q) : hit2223 q → hit2349 q → hit2684 q → False :=
  fun h2223 h2349 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2349 h2349))) (Strict.weak (up2684 h2684))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2348_2597 (_rows : Prices q) : hit2223 q → hit2348 q → hit2597 q → False :=
  fun h2223 h2348 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2348 h2348))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2348_2557 (_rows : Prices q) : hit2223 q → hit2348 q → hit2557 q → False :=
  fun h2223 h2348 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_n2232 (_rows : Prices q) : hit2223 q → ¬ hit2232 q → False :=
  fun h2223 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2232 h2232)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2222_n2232 (_rows : Prices q) : hit2222 q → ¬ hit2232 q → False :=
  fun h2222 h2232 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2232 h2232)) (rowBound154 _rows)) rfl

theorem ban2221_2686 (_rows : Prices q) : hit2221 q → hit2686 q → False :=
  fun h2221 h2686 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2686 h2686))) (rowBound146 _rows)) rfl

theorem ban2221_2675 (_rows : Prices q) : hit2221 q → hit2675 q → False :=
  fun h2221 h2675 => Strict.close (Strict.combine (up2221 h2221) (Strict.weak (up2675 h2675))) rfl

theorem ban2221_2586_2759 (_rows : Prices q) : hit2221 q → hit2586 q → hit2759 q → False :=
  fun h2221 h2586 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2586 h2586))) (Strict.weak (up2759 h2759))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2221_2582_2684_2722 (_rows : Prices q) : hit2221 q → hit2582 q → hit2684 q → hit2722 q → False :=
  fun h2221 h2582 h2684 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2582 h2582))) (Strict.weak (up2684 h2684))) (Strict.weak (up2722 h2722))) (rowBound152 _rows)) rfl

theorem ban2221_2536_2685 (_rows : Prices q) : hit2221 q → hit2536 q → hit2685 q → False :=
  fun h2221 h2536 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2536 h2536))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2536_2684 (_rows : Prices q) : hit2221 q → hit2536 q → hit2684 q → False :=
  fun h2221 h2536 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2536 h2536))) (Strict.weak (up2684 h2684))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2534_2557_2725 (_rows : Prices q) : hit2221 q → hit2534 q → hit2557 q → hit2725 q → False :=
  fun h2221 h2534 h2557 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2534_2557_2714 (_rows : Prices q) : hit2221 q → hit2534 q → hit2557 q → hit2714 q → False :=
  fun h2221 h2534 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2532_2597_2720_2753 (_rows : Prices q) : hit2221 q → hit2532 q → hit2597 q → hit2720 q → hit2753 q → False :=
  fun h2221 h2532 h2597 h2720 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2597 h2597))) (Strict.weak (up2720 h2720))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2531_2725 (_rows : Prices q) : hit2221 q → hit2531 q → hit2725 q → False :=
  fun h2221 h2531 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2531 h2531))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) rfl

theorem ban2221_2531_2719 (_rows : Prices q) : hit2221 q → hit2531 q → hit2719 q → False :=
  fun h2221 h2531 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2531 h2531))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) rfl

theorem ban2221_2531_2715 (_rows : Prices q) : hit2221 q → hit2531 q → hit2715 q → False :=
  fun h2221 h2531 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2531 h2531))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) rfl

theorem ban2221_2531_2714 (_rows : Prices q) : hit2221 q → hit2531 q → hit2714 q → False :=
  fun h2221 h2531 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2531 h2531))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) rfl

theorem ban2221_2526_2684 (_rows : Prices q) : hit2221 q → hit2526 q → hit2684 q → False :=
  fun h2221 h2526 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2526 h2526))) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2523_2534_2714 (_rows : Prices q) : hit2221 q → hit2523 q → hit2534 q → hit2714 q → False :=
  fun h2221 h2523 h2534 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2523 h2523))) (Strict.weak (up2534 h2534))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2499_2532_2557_2714 (_rows : Prices q) : hit2221 q → hit2499 q → hit2532 q → hit2557 q → hit2714 q → False :=
  fun h2221 h2499 h2532 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2455_2535_2720 (_rows : Prices q) : hit2221 q → hit2455 q → hit2535 q → hit2720 q → False :=
  fun h2221 h2455 h2535 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2455 h2455))) (Strict.weak (up2535 h2535))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2429_2637_2736 (_rows : Prices q) : hit2221 q → hit2429 q → hit2637 q → hit2736 q → False :=
  fun h2221 h2429 h2637 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2429 h2429))) (Strict.weak (up2637 h2637))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2385_2432_2437_2694 (_rows : Prices q) : hit2221 q → hit2385 q → hit2432 q → hit2437 q → hit2694 q → False :=
  fun h2221 h2385 h2432 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2385 h2385))) (Strict.weak (up2432 h2432))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2384_2561_2685 (_rows : Prices q) : hit2221 q → hit2384 q → hit2561 q → hit2685 q → False :=
  fun h2221 h2384 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2384 h2384))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2384_2429_2694 (_rows : Prices q) : hit2221 q → hit2384 q → hit2429 q → hit2694 q → False :=
  fun h2221 h2384 h2429 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2384 h2384))) (Strict.weak (up2429 h2429))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2379_2486_2532_2715 (_rows : Prices q) : hit2221 q → hit2379 q → hit2486 q → hit2532 q → hit2715 q → False :=
  fun h2221 h2379 h2486 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2379 h2379))) (Strict.weak (up2486 h2486))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2376_2532_2684 (_rows : Prices q) : hit2221 q → hit2376 q → hit2532 q → hit2684 q → False :=
  fun h2221 h2376 h2532 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2376 h2376))) (Strict.weak (up2532 h2532))) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2375_2532_2685 (_rows : Prices q) : hit2221 q → hit2375 q → hit2532 q → hit2685 q → False :=
  fun h2221 h2375 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2364_2536_2715 (_rows : Prices q) : hit2221 q → hit2364 q → hit2536 q → hit2715 q → False :=
  fun h2221 h2364 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2364 h2364))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2362_2524_2684 (_rows : Prices q) : hit2221 q → hit2362 q → hit2524 q → hit2684 q → False :=
  fun h2221 h2362 h2524 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2362 h2362))) (Strict.weak (up2524 h2524))) (Strict.weak (up2684 h2684))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2355_2385_2432_2436_2694 (_rows : Prices q) : hit2221 q → hit2355 q → hit2385 q → hit2432 q → hit2436 q → hit2694 q → False :=
  fun h2221 h2355 h2385 h2432 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2355 h2355))) (Strict.weak (up2385 h2385))) (Strict.weak (up2432 h2432))) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2355_2384_2524_2700 (_rows : Prices q) : hit2221 q → hit2355 q → hit2384 q → hit2524 q → hit2700 q → False :=
  fun h2221 h2355 h2384 h2524 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2355 h2355))) (Strict.weak (up2384 h2384))) (Strict.weak (up2524 h2524))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2345_2639_2733 (_rows : Prices q) : hit2221 q → hit2345 q → hit2639 q → hit2733 q → False :=
  fun h2221 h2345 h2639 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2345 h2345))) (Strict.weak (up2639 h2639))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2345_2598_2736 (_rows : Prices q) : hit2221 q → hit2345 q → hit2598 q → hit2736 q → False :=
  fun h2221 h2345 h2598 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2345 h2345))) (Strict.weak (up2598 h2598))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2345_2532_2715 (_rows : Prices q) : hit2221 q → hit2345 q → hit2532 q → hit2715 q → False :=
  fun h2221 h2345 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2345 h2345))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2345_2532_2714 (_rows : Prices q) : hit2221 q → hit2345 q → hit2532 q → hit2714 q → False :=
  fun h2221 h2345 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2345 h2345))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2345_2525_2714 (_rows : Prices q) : hit2221 q → hit2345 q → hit2525 q → hit2714 q → False :=
  fun h2221 h2345 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2221_2345_2491_2535_2715 (_rows : Prices q) : hit2221 q → hit2345 q → hit2491 q → hit2535 q → hit2715 q → False :=
  fun h2221 h2345 h2491 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2345 h2345))) (Strict.weak (up2491 h2491))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2344_2534_2719 (_rows : Prices q) : hit2221 q → hit2344 q → hit2534 q → hit2719 q → False :=
  fun h2221 h2344 h2534 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2344 h2344))) (Strict.weak (up2534 h2534))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2344_2526_2714 (_rows : Prices q) : hit2221 q → hit2344 q → hit2526 q → hit2714 q → False :=
  fun h2221 h2344 h2526 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2344 h2344))) (Strict.weak (up2526 h2526))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2344_2520_2536_2715 (_rows : Prices q) : hit2221 q → hit2344 q → hit2520 q → hit2536 q → hit2715 q → False :=
  fun h2221 h2344 h2520 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2344 h2344))) (Strict.weak (up2520 h2520))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2344_2460_2536_2714 (_rows : Prices q) : hit2221 q → hit2344 q → hit2460 q → hit2536 q → hit2714 q → False :=
  fun h2221 h2344 h2460 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2344 h2344))) (Strict.weak (up2460 h2460))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2238_2429_2684 (_rows : Prices q) : hit2221 q → hit2238 q → hit2429 q → hit2684 q → False :=
  fun h2221 h2238 h2429 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2429 h2429))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2237_2355_2530_2694 (_rows : Prices q) : hit2221 q → hit2237 q → hit2355 q → hit2530 q → hit2694 q → False :=
  fun h2221 h2237 h2355 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2237_2345_2557_2694 (_rows : Prices q) : hit2221 q → hit2237 q → hit2345 q → hit2557 q → hit2694 q → False :=
  fun h2221 h2237 h2345 h2557 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2237 h2237))) (Strict.weak (up2345 h2345))) (Strict.weak (up2557 h2557))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2237_2344_2557_2694 (_rows : Prices q) : hit2221 q → hit2237 q → hit2344 q → hit2557 q → hit2694 q → False :=
  fun h2221 h2237 h2344 h2557 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2557 h2557))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2236_2402_2531_2700 (_rows : Prices q) : hit2221 q → hit2236 q → hit2402 q → hit2531 q → hit2700 q → False :=
  fun h2221 h2236 h2402 h2531 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2236 h2236))) (Strict.weak (up2402 h2402))) (Strict.weak (up2531 h2531))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2236_2402_2430_2694 (_rows : Prices q) : hit2221 q → hit2236 q → hit2402 q → hit2430 q → hit2694 q → False :=
  fun h2221 h2236 h2402 h2430 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2236 h2236))) (Strict.weak (up2402 h2402))) (Strict.weak (up2430 h2430))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2220_2402_2618 (_rows : Prices q) : hit2220 q → hit2402 q → hit2618 q → False :=
  fun h2220 h2402 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2402 h2402))) (Strict.weak (up2618 h2618))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2373_2618 (_rows : Prices q) : hit2220 q → hit2373 q → hit2618 q → False :=
  fun h2220 h2373 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2373 h2373))) (Strict.weak (up2618 h2618))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_n2221 (_rows : Prices q) : hit2220 q → ¬ hit2221 q → False :=
  fun h2220 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2221 h2221)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_n2221 (_rows : Prices q) : hit2219 q → ¬ hit2221 q → False :=
  fun h2219 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2221 h2221)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2218_2777 (_rows : Prices q) : hit2218 q → hit2777 q → False :=
  fun h2218 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2777 h2777))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2218_2536 (_rows : Prices q) : hit2218 q → hit2536 q → False :=
  fun h2218 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2536 h2536))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2218_n2221 (_rows : Prices q) : hit2218 q → ¬ hit2221 q → False :=
  fun h2218 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2221 h2221)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2217_2402_2525 (_rows : Prices q) : hit2217 q → hit2402 q → hit2525 q → False :=
  fun h2217 h2402 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_n2221 (_rows : Prices q) : hit2217 q → ¬ hit2221 q → False :=
  fun h2217 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2221 h2221)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2216_n2221 (_rows : Prices q) : hit2216 q → ¬ hit2221 q → False :=
  fun h2216 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2221 h2221)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2215_n2221 (_rows : Prices q) : hit2215 q → ¬ hit2221 q → False :=
  fun h2215 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2221 h2221)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2214_n2221 (_rows : Prices q) : hit2214 q → ¬ hit2221 q → False :=
  fun h2214 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2221 h2221)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2213_n2221 (_rows : Prices q) : hit2213 q → ¬ hit2221 q → False :=
  fun h2213 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2221 h2221)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2212_n2221 (_rows : Prices q) : hit2212 q → ¬ hit2221 q → False :=
  fun h2212 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2221 h2221)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2211_n2221 (_rows : Prices q) : hit2211 q → ¬ hit2221 q → False :=
  fun h2211 h2221 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2221 h2221)) (rowBound154 _rows)) rfl

theorem ban2210_2685 (_rows : Prices q) : hit2210 q → hit2685 q → False :=
  fun h2210 h2685 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2685 h2685))) (rowBound146 _rows)) rfl

theorem ban2210_2382_2700 (_rows : Prices q) : hit2210 q → hit2382 q → hit2700 q → False :=
  fun h2210 h2382 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2382 h2382))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2210_2382_2694 (_rows : Prices q) : hit2210 q → hit2382 q → hit2694 q → False :=
  fun h2210 h2382 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2382 h2382))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2210_2364_2694 (_rows : Prices q) : hit2210 q → hit2364 q → hit2694 q → False :=
  fun h2210 h2364 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2364 h2364))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2210_n2328 (_rows : Prices q) : hit2210 q → ¬ hit2328 q → False :=
  fun h2210 h2328 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2328 h2328)) (rowBound146 _rows)) rfl

theorem ban2209_n2210 (_rows : Prices q) : hit2209 q → ¬ hit2210 q → False :=
  fun h2209 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2210 h2210)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2209_n2328 (_rows : Prices q) : hit2209 q → ¬ hit2328 q → False :=
  fun h2209 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2328 h2328)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2208_n2210 (_rows : Prices q) : hit2208 q → ¬ hit2210 q → False :=
  fun h2208 h2210 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2210 h2210)) (rowBound178 _rows)) rfl

theorem ban2208_n2328 (_rows : Prices q) : hit2208 q → ¬ hit2328 q → False :=
  fun h2208 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2328 h2328)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2207_n2210 (_rows : Prices q) : hit2207 q → ¬ hit2210 q → False :=
  fun h2207 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2210 h2210)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2207_n2328 (_rows : Prices q) : hit2207 q → ¬ hit2328 q → False :=
  fun h2207 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2328 h2328)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2206_n2210 (_rows : Prices q) : hit2206 q → ¬ hit2210 q → False :=
  fun h2206 h2210 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2210 h2210)) (rowBound176 _rows)) rfl

theorem ban2206_n2328 (_rows : Prices q) : hit2206 q → ¬ hit2328 q → False :=
  fun h2206 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2328 h2328)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2205_n2210 (_rows : Prices q) : hit2205 q → ¬ hit2210 q → False :=
  fun h2205 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2210 h2210)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2205_n2328 (_rows : Prices q) : hit2205 q → ¬ hit2328 q → False :=
  fun h2205 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2328 h2328)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2204_n2156 (_rows : Prices q) : hit2204 q → ¬ hit2156 q → False :=
  fun h2204 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2156 h2156)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2204_n2210 (_rows : Prices q) : hit2204 q → ¬ hit2210 q → False :=
  fun h2204 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2210 h2210)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2204_n2328 (_rows : Prices q) : hit2204 q → ¬ hit2328 q → False :=
  fun h2204 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2328 h2328)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2203_n2210 (_rows : Prices q) : hit2203 q → ¬ hit2210 q → False :=
  fun h2203 h2210 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2210 h2210)) (rowBound166 _rows)) rfl

theorem ban2203_n2328 (_rows : Prices q) : hit2203 q → ¬ hit2328 q → False :=
  fun h2203 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2328 h2328)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2202_n2210 (_rows : Prices q) : hit2202 q → ¬ hit2210 q → False :=
  fun h2202 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2210 h2210)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2202_n2328 (_rows : Prices q) : hit2202 q → ¬ hit2328 q → False :=
  fun h2202 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2328 h2328)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2201_n2156 (_rows : Prices q) : hit2201 q → ¬ hit2156 q → False :=
  fun h2201 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2156 h2156)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2201_n2210 (_rows : Prices q) : hit2201 q → ¬ hit2210 q → False :=
  fun h2201 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2210 h2210)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2201_n2328 (_rows : Prices q) : hit2201 q → ¬ hit2328 q → False :=
  fun h2201 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2328 h2328)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2200_n2210 (_rows : Prices q) : hit2200 q → ¬ hit2210 q → False :=
  fun h2200 h2210 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2210 h2210)) (rowBound154 _rows)) rfl

theorem ban2199_2723 (_rows : Prices q) : hit2199 q → hit2723 q → False :=
  fun h2199 h2723 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2723 h2723))) (rowBound144 _rows)) rfl

theorem ban2199_2685_2724 (_rows : Prices q) : hit2199 q → hit2685 q → hit2724 q → False :=
  fun h2199 h2685 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2685 h2685))) (Strict.weak (up2724 h2724))) (rowBound180 _rows)) rfl

theorem ban2199_2674 (_rows : Prices q) : hit2199 q → hit2674 q → False :=
  fun h2199 h2674 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2674 h2674))) (rowBound148 _rows)) rfl

theorem ban2199_2672 (_rows : Prices q) : hit2199 q → hit2672 q → False :=
  fun h2199 h2672 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2672 h2672))) (rowBound149 _rows)) rfl

theorem ban2199_2631_2685 (_rows : Prices q) : hit2199 q → hit2631 q → hit2685 q → False :=
  fun h2199 h2631 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2631 h2631))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2604_2684 (_rows : Prices q) : hit2199 q → hit2604 q → hit2684 q → False :=
  fun h2199 h2604 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2604 h2604))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2574_2606_2714 (_rows : Prices q) : hit2199 q → hit2574 q → hit2606 q → hit2714 q → False :=
  fun h2199 h2574 h2606 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2574 h2574))) (Strict.weak (up2606 h2606))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2564_2685 (_rows : Prices q) : hit2199 q → hit2564 q → hit2685 q → False :=
  fun h2199 h2564 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2564 h2564))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2564_2684 (_rows : Prices q) : hit2199 q → hit2564 q → hit2684 q → False :=
  fun h2199 h2564 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2564 h2564))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2563_2684 (_rows : Prices q) : hit2199 q → hit2563 q → hit2684 q → False :=
  fun h2199 h2563 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2563 h2563))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2558_2685_2714 (_rows : Prices q) : hit2199 q → hit2558 q → hit2685 q → hit2714 q → False :=
  fun h2199 h2558 h2685 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2558 h2558))) (Strict.weak (up2685 h2685))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2557_2772 (_rows : Prices q) : hit2199 q → hit2557 q → hit2772 q → False :=
  fun h2199 h2557 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2557 h2557))) (Strict.weak (up2772 h2772))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2557_2748 (_rows : Prices q) : hit2199 q → hit2557 q → hit2748 q → False :=
  fun h2199 h2557 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2557 h2557))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2557_2736 (_rows : Prices q) : hit2199 q → hit2557 q → hit2736 q → False :=
  fun h2199 h2557 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2557 h2557))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2557_2733 (_rows : Prices q) : hit2199 q → hit2557 q → hit2733 q → False :=
  fun h2199 h2557 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2557 h2557))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2557_2721 (_rows : Prices q) : hit2199 q → hit2557 q → hit2721 q → False :=
  fun h2199 h2557 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2557 h2557))) (Strict.weak (up2721 h2721))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2557_2719 (_rows : Prices q) : hit2199 q → hit2557 q → hit2719 q → False :=
  fun h2199 h2557 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2557 h2557))) (Strict.weak (up2719 h2719))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2557_2601_2725 (_rows : Prices q) : hit2199 q → hit2557 q → hit2601 q → hit2725 q → False :=
  fun h2199 h2557 h2601 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2557 h2557))) (Strict.weak (up2601 h2601))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2556_2725 (_rows : Prices q) : hit2199 q → hit2556 q → hit2725 q → False :=
  fun h2199 h2556 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2556 h2556))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2556_2724 (_rows : Prices q) : hit2199 q → hit2556 q → hit2724 q → False :=
  fun h2199 h2556 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2556 h2556))) (Strict.weak (up2724 h2724))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2556_2714 (_rows : Prices q) : hit2199 q → hit2556 q → hit2714 q → False :=
  fun h2199 h2556 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2556 h2556))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2535_2685 (_rows : Prices q) : hit2199 q → hit2535 q → hit2685 q → False :=
  fun h2199 h2535 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2535 h2535))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2535_2684 (_rows : Prices q) : hit2199 q → hit2535 q → hit2684 q → False :=
  fun h2199 h2535 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2535 h2535))) (Strict.weak (up2684 h2684))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2534_2557_2714 (_rows : Prices q) : hit2199 q → hit2534 q → hit2557 q → hit2714 q → False :=
  fun h2199 h2534 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2530_2725 (_rows : Prices q) : hit2199 q → hit2530 q → hit2725 q → False :=
  fun h2199 h2530 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2530 h2530))) (Strict.weak (up2725 h2725))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2530_2719 (_rows : Prices q) : hit2199 q → hit2530 q → hit2719 q → False :=
  fun h2199 h2530 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2530 h2530))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2530_2715 (_rows : Prices q) : hit2199 q → hit2530 q → hit2715 q → False :=
  fun h2199 h2530 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2530 h2530))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2530_2714 (_rows : Prices q) : hit2199 q → hit2530 q → hit2714 q → False :=
  fun h2199 h2530 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2530 h2530))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2523_2561_2714 (_rows : Prices q) : hit2199 q → hit2523 q → hit2561 q → hit2714 q → False :=
  fun h2199 h2523 h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2523_2557_2714 (_rows : Prices q) : hit2199 q → hit2523 q → hit2557 q → hit2714 q → False :=
  fun h2199 h2523 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2523 h2523))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2496_2535_2714 (_rows : Prices q) : hit2199 q → hit2496 q → hit2535 q → hit2714 q → False :=
  fun h2199 h2496 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2455_2718 (_rows : Prices q) : hit2199 q → hit2455 q → hit2718 q → False :=
  fun h2199 h2455 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2455 h2455))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2455_2631_2725 (_rows : Prices q) : hit2199 q → hit2455 q → hit2631 q → hit2725 q → False :=
  fun h2199 h2455 h2631 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2455 h2455))) (Strict.weak (up2631 h2631))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2455_2535_2725 (_rows : Prices q) : hit2199 q → hit2455 q → hit2535 q → hit2725 q → False :=
  fun h2199 h2455 h2535 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2455 h2455))) (Strict.weak (up2535 h2535))) (Strict.weak (up2725 h2725))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2455_2532_2714 (_rows : Prices q) : hit2199 q → hit2455 q → hit2532 q → hit2714 q → False :=
  fun h2199 h2455 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2455 h2455))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2437_2560_2715 (_rows : Prices q) : hit2199 q → hit2437 q → hit2560 q → hit2715 q → False :=
  fun h2199 h2437 h2560 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2437 h2437))) (Strict.weak (up2560 h2560))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2437_2557_2764 (_rows : Prices q) : hit2199 q → hit2437 q → hit2557 q → hit2764 q → False :=
  fun h2199 h2437 h2557 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2437_2536_2715 (_rows : Prices q) : hit2199 q → hit2437 q → hit2536 q → hit2715 q → False :=
  fun h2199 h2437 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2437 h2437))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2437_2532_2715 (_rows : Prices q) : hit2199 q → hit2437 q → hit2532 q → hit2715 q → False :=
  fun h2199 h2437 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2436_2460_2564_2714 (_rows : Prices q) : hit2199 q → hit2436 q → hit2460 q → hit2564 q → hit2714 q → False :=
  fun h2199 h2436 h2460 h2564 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2436 h2436))) (Strict.weak (up2460 h2460))) (Strict.weak (up2564 h2564))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2436_2460_2535_2714 (_rows : Prices q) : hit2199 q → hit2436 q → hit2460 q → hit2535 q → hit2714 q → False :=
  fun h2199 h2436 h2460 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2436 h2436))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2432_2725 (_rows : Prices q) : hit2199 q → hit2432 q → hit2725 q → False :=
  fun h2199 h2432 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2432 h2432))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2199_2430_2557_2744 (_rows : Prices q) : hit2199 q → hit2430 q → hit2557 q → hit2744 q → False :=
  fun h2199 h2430 h2557 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2405_2560_2685 (_rows : Prices q) : hit2199 q → hit2405 q → hit2560 q → hit2685 q → False :=
  fun h2199 h2405 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2405 h2405))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2405_2559_2685 (_rows : Prices q) : hit2199 q → hit2405 q → hit2559 q → hit2685 q → False :=
  fun h2199 h2405 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2405 h2405))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2404_2532_2685 (_rows : Prices q) : hit2199 q → hit2404 q → hit2532 q → hit2685 q → False :=
  fun h2199 h2404 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2404 h2404))) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2384_2557_2744 (_rows : Prices q) : hit2199 q → hit2384 q → hit2557 q → hit2744 q → False :=
  fun h2199 h2384 h2557 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2384 h2384))) (Strict.weak (up2557 h2557))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2377_2597_2704 (_rows : Prices q) : hit2199 q → hit2377 q → hit2597 q → hit2704 q → False :=
  fun h2199 h2377 h2597 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2377 h2377))) (Strict.weak (up2597 h2597))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2375_2397_2597_2693 (_rows : Prices q) : hit2199 q → hit2375 q → hit2397 q → hit2597 q → hit2693 q → False :=
  fun h2199 h2375 h2397 h2597 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2375 h2375))) (Strict.weak (up2397 h2397))) (Strict.weak (up2597 h2597))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2373_2629_2764 (_rows : Prices q) : hit2199 q → hit2373 q → hit2629 q → hit2764 q → False :=
  fun h2199 h2373 h2629 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2373 h2373))) (Strict.weak (up2629 h2629))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2373_2564_2733 (_rows : Prices q) : hit2199 q → hit2373 q → hit2564 q → hit2733 q → False :=
  fun h2199 h2373 h2564 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2373 h2373))) (Strict.weak (up2564 h2564))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2373_2535_2744 (_rows : Prices q) : hit2199 q → hit2373 q → hit2535 q → hit2744 q → False :=
  fun h2199 h2373 h2535 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2373 h2373))) (Strict.weak (up2535 h2535))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2373_2535_2714 (_rows : Prices q) : hit2199 q → hit2373 q → hit2535 q → hit2714 q → False :=
  fun h2199 h2373 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2373 h2373))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2373_2532_2714 (_rows : Prices q) : hit2199 q → hit2373 q → hit2532 q → hit2714 q → False :=
  fun h2199 h2373 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2373_2524_2714 (_rows : Prices q) : hit2199 q → hit2373 q → hit2524 q → hit2714 q → False :=
  fun h2199 h2373 h2524 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2373 h2373))) (Strict.weak (up2524 h2524))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2372_2526_2561_2714 (_rows : Prices q) : hit2199 q → hit2372 q → hit2526 q → hit2561 q → hit2714 q → False :=
  fun h2199 h2372 h2526 h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2372 h2372))) (Strict.weak (up2526 h2526))) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2362_2684_2694 (_rows : Prices q) : hit2199 q → hit2362 q → hit2684 q → hit2694 q → False :=
  fun h2199 h2362 h2684 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2362 h2362))) (Strict.weak (up2684 h2684))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2362_2436_2700 (_rows : Prices q) : hit2199 q → hit2362 q → hit2436 q → hit2700 q → False :=
  fun h2199 h2362 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2362 h2362))) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2361_2383_2523_2561_2694 (_rows : Prices q) : hit2199 q → hit2361 q → hit2383 q → hit2523 q → hit2561 q → hit2694 q → False :=
  fun h2199 h2361 h2383 h2523 h2561 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2359_2430_2700 (_rows : Prices q) : hit2199 q → hit2359 q → hit2430 q → hit2700 q → False :=
  fun h2199 h2359 h2430 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2359 h2359))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2359_2385_2432_2694 (_rows : Prices q) : hit2199 q → hit2359 q → hit2385 q → hit2432 q → hit2694 q → False :=
  fun h2199 h2359 h2385 h2432 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2432 h2432))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2199_2355_2604_2725 (_rows : Prices q) : hit2199 q → hit2355 q → hit2604 q → hit2725 q → False :=
  fun h2199 h2355 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2355_2604_2700 (_rows : Prices q) : hit2199 q → hit2355 q → hit2604 q → hit2700 q → False :=
  fun h2199 h2355 h2604 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2355_2535_2694 (_rows : Prices q) : hit2199 q → hit2355 q → hit2535 q → hit2694 q → False :=
  fun h2199 h2355 h2535 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2355 h2355))) (Strict.weak (up2535 h2535))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2355_2385_2599_2694 (_rows : Prices q) : hit2199 q → hit2355 q → hit2385 q → hit2599 q → hit2694 q → False :=
  fun h2199 h2355 h2385 h2599 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2385 h2385))) (Strict.weak (up2599 h2599))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2355_2384_2600_2694 (_rows : Prices q) : hit2199 q → hit2355 q → hit2384 q → hit2600 q → hit2694 q → False :=
  fun h2199 h2355 h2384 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2384 h2384))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2350_2355_2560_2694 (_rows : Prices q) : hit2199 q → hit2350 q → hit2355 q → hit2560 q → hit2694 q → False :=
  fun h2199 h2350 h2355 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2350 h2350))) (Strict.weak (up2355 h2355))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2347_2404_2531_2562_2694 (_rows : Prices q) : hit2199 q → hit2347 q → hit2404 q → hit2531 q → hit2562 q → hit2694 q → False :=
  fun h2199 h2347 h2404 h2531 h2562 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2404 h2404))) (Strict.weak (up2531 h2531))) (Strict.weak (up2562 h2562))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2347_2402_2603_2694 (_rows : Prices q) : hit2199 q → hit2347 q → hit2402 q → hit2603 q → hit2694 q → False :=
  fun h2199 h2347 h2402 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2347 h2347))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2347_2402_2600_2694 (_rows : Prices q) : hit2199 q → hit2347 q → hit2402 q → hit2600 q → hit2694 q → False :=
  fun h2199 h2347 h2402 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2347 h2347))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2347_2356_2530_2694 (_rows : Prices q) : hit2199 q → hit2347 q → hit2356 q → hit2530 q → hit2694 q → False :=
  fun h2199 h2347 h2356 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2347 h2347))) (Strict.weak (up2356 h2356))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2345_2604_2725 (_rows : Prices q) : hit2199 q → hit2345 q → hit2604 q → hit2725 q → False :=
  fun h2199 h2345 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2345_2604_2719 (_rows : Prices q) : hit2199 q → hit2345 q → hit2604 q → hit2719 q → False :=
  fun h2199 h2345 h2604 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2345_2604_2694 (_rows : Prices q) : hit2199 q → hit2345 q → hit2604 q → hit2694 q → False :=
  fun h2199 h2345 h2604 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2345_2574_2714 (_rows : Prices q) : hit2199 q → hit2345 q → hit2574 q → hit2714 q → False :=
  fun h2199 h2345 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2345_2563_2714 (_rows : Prices q) : hit2199 q → hit2345 q → hit2563 q → hit2714 q → False :=
  fun h2199 h2345 h2563 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2563 h2563))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2345_2563_2700 (_rows : Prices q) : hit2199 q → hit2345 q → hit2563 q → hit2700 q → False :=
  fun h2199 h2345 h2563 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2563 h2563))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2345_2563_2694 (_rows : Prices q) : hit2199 q → hit2345 q → hit2563 q → hit2694 q → False :=
  fun h2199 h2345 h2563 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2563 h2563))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2345_2560_2714 (_rows : Prices q) : hit2199 q → hit2345 q → hit2560 q → hit2714 q → False :=
  fun h2199 h2345 h2560 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2345_2559_2714 (_rows : Prices q) : hit2199 q → hit2345 q → hit2559 q → hit2714 q → False :=
  fun h2199 h2345 h2559 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2559 h2559))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2344_2696_2733 (_rows : Prices q) : hit2199 q → hit2344 q → hit2696 q → hit2733 q → False :=
  fun h2199 h2344 h2696 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2344_2639_2736 (_rows : Prices q) : hit2199 q → hit2344 q → hit2639 q → hit2736 q → False :=
  fun h2199 h2344 h2639 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2639 h2639))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2344_2601_2725 (_rows : Prices q) : hit2199 q → hit2344 q → hit2601 q → hit2725 q → False :=
  fun h2199 h2344 h2601 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2601 h2601))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2344_2599_2733 (_rows : Prices q) : hit2199 q → hit2344 q → hit2599 q → hit2733 q → False :=
  fun h2199 h2344 h2599 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2599 h2599))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2344_2599_2725 (_rows : Prices q) : hit2199 q → hit2344 q → hit2599 q → hit2725 q → False :=
  fun h2199 h2344 h2599 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2599 h2599))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2344_2559_2719 (_rows : Prices q) : hit2199 q → hit2344 q → hit2559 q → hit2719 q → False :=
  fun h2199 h2344 h2559 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (Strict.weak (up2719 h2719))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2344_2559_2714 (_rows : Prices q) : hit2199 q → hit2344 q → hit2559 q → hit2714 q → False :=
  fun h2199 h2344 h2559 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2344_2536_2599_2715 (_rows : Prices q) : hit2199 q → hit2344 q → hit2536 q → hit2599 q → hit2715 q → False :=
  fun h2199 h2344 h2536 h2599 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2536 h2536))) (Strict.weak (up2599 h2599))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2344_2536_2574_2714 (_rows : Prices q) : hit2199 q → hit2344 q → hit2536 q → hit2574 q → hit2714 q → False :=
  fun h2199 h2344 h2536 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2536 h2536))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2344_2532_2719 (_rows : Prices q) : hit2199 q → hit2344 q → hit2532 q → hit2719 q → False :=
  fun h2199 h2344 h2532 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2532 h2532))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2344_2532_2714 (_rows : Prices q) : hit2199 q → hit2344 q → hit2532 q → hit2714 q → False :=
  fun h2199 h2344 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2344_2520_2535_2715 (_rows : Prices q) : hit2199 q → hit2344 q → hit2520 q → hit2535 q → hit2715 q → False :=
  fun h2199 h2344 h2520 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2520 h2520))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2344_2491_2535_2715 (_rows : Prices q) : hit2199 q → hit2344 q → hit2491 q → hit2535 q → hit2715 q → False :=
  fun h2199 h2344 h2491 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2491 h2491))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2344_2360_2694 (_rows : Prices q) : hit2199 q → hit2344 q → hit2360 q → hit2694 q → False :=
  fun h2199 h2344 h2360 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2360 h2360))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2344_2359_2694 (_rows : Prices q) : hit2199 q → hit2344 q → hit2359 q → hit2694 q → False :=
  fun h2199 h2344 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2344 h2344))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2342_2345_2355_2440_2694 (_rows : Prices q) : hit2199 q → hit2342 q → hit2345 q → hit2355 q → hit2440 q → hit2694 q → False :=
  fun h2199 h2342 h2345 h2355 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2342 h2342))) (Strict.weak (up2345 h2345))) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2238_2355_2437_2694 (_rows : Prices q) : hit2199 q → hit2238 q → hit2355 q → hit2437 q → hit2694 q → False :=
  fun h2199 h2238 h2355 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2237_2429_2603_2684 (_rows : Prices q) : hit2199 q → hit2237 q → hit2429 q → hit2603 q → hit2684 q → False :=
  fun h2199 h2237 h2429 h2603 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2237 h2237))) (Strict.weak (up2429 h2429))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2237_2355_2599_2694 (_rows : Prices q) : hit2199 q → hit2237 q → hit2355 q → hit2599 q → hit2694 q → False :=
  fun h2199 h2237 h2355 h2599 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2599 h2599))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2237_2355_2385_2437_2560_2694 (_rows : Prices q) : hit2199 q → hit2237 q → hit2355 q → hit2385 q → hit2437 q → hit2560 q → hit2694 q → False :=
  fun h2199 h2237 h2355 h2385 h2437 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2237_2344_2558_2694 (_rows : Prices q) : hit2199 q → hit2237 q → hit2344 q → hit2558 q → hit2694 q → False :=
  fun h2199 h2237 h2344 h2558 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2558 h2558))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_n2286 (_rows : Prices q) : hit2199 q → ¬ hit2286 q → False :=
  fun h2199 h2286 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2286 h2286)) (rowBound146 _rows)) rfl

theorem ban2198_n2199 (_rows : Prices q) : hit2198 q → ¬ hit2199 q → False :=
  fun h2198 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2197_2416_2440_2694 (_rows : Prices q) : hit2197 q → hit2416 q → hit2440 q → hit2694 q → False :=
  fun h2197 h2416 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2416 h2416))) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2197_n2199 (_rows : Prices q) : hit2197 q → ¬ hit2199 q → False :=
  fun h2197 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2199 h2199)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2196_n2199 (_rows : Prices q) : hit2196 q → ¬ hit2199 q → False :=
  fun h2196 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2199 h2199)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2195_2642 (_rows : Prices q) : hit2195 q → hit2642 q → False :=
  fun h2195 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2642 h2642))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2195_2402_2640 (_rows : Prices q) : hit2195 q → hit2402 q → hit2640 q → False :=
  fun h2195 h2402 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2402 h2402))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2195_2383_2530_2561 (_rows : Prices q) : hit2195 q → hit2383 q → hit2530 q → hit2561 q → False :=
  fun h2195 h2383 h2530 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2383 h2383))) (Strict.weak (up2530 h2530))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2195_n2199 (_rows : Prices q) : hit2195 q → ¬ hit2199 q → False :=
  fun h2195 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2199 h2199)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2194_2416_2639 (_rows : Prices q) : hit2194 q → hit2416 q → hit2639 q → False :=
  fun h2194 h2416 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2194_2404_2600_2685 (_rows : Prices q) : hit2194 q → hit2404 q → hit2600 q → hit2685 q → False :=
  fun h2194 h2404 h2600 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2404 h2404))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2194_2402_2640 (_rows : Prices q) : hit2194 q → hit2402 q → hit2640 q → False :=
  fun h2194 h2402 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2402 h2402))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2194_2402_2590_2685 (_rows : Prices q) : hit2194 q → hit2402 q → hit2590 q → hit2685 q → False :=
  fun h2194 h2402 h2590 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2402 h2402))) (Strict.weak (up2590 h2590))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2194_2402_2532 (_rows : Prices q) : hit2194 q → hit2402 q → hit2532 q → False :=
  fun h2194 h2402 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2402 h2402))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2194_2362_2700 (_rows : Prices q) : hit2194 q → hit2362 q → hit2700 q → False :=
  fun h2194 h2362 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2362 h2362))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2194_2355_2524 (_rows : Prices q) : hit2194 q → hit2355 q → hit2524 q → False :=
  fun h2194 h2355 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2355 h2355))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2194_2345_2560 (_rows : Prices q) : hit2194 q → hit2345 q → hit2560 q → False :=
  fun h2194 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2194_n2199 (_rows : Prices q) : hit2194 q → ¬ hit2199 q → False :=
  fun h2194 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2199 h2199)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_n2199 (_rows : Prices q) : hit2193 q → ¬ hit2199 q → False :=
  fun h2193 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2199 h2199)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2192_n2199 (_rows : Prices q) : hit2192 q → ¬ hit2199 q → False :=
  fun h2192 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2199 h2199)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2191_2671 (_rows : Prices q) : hit2191 q → hit2671 q → False :=
  fun h2191 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2671 h2671))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2406_2685 (_rows : Prices q) : hit2191 q → hit2406 q → hit2685 q → False :=
  fun h2191 h2406 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2406 h2406))) (Strict.weak (up2685 h2685))) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2358_2684 (_rows : Prices q) : hit2191 q → hit2358 q → hit2684 q → False :=
  fun h2191 h2358 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2358 h2358))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2345_2714 (_rows : Prices q) : hit2191 q → hit2345 q → hit2714 q → False :=
  fun h2191 h2345 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2345 h2345))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2344 (_rows : Prices q) : hit2191 q → hit2344 q → False :=
  fun h2191 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_n2199 (_rows : Prices q) : hit2191 q → ¬ hit2199 q → False :=
  fun h2191 h2199 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2199 h2199)) (rowBound159 _rows)) rfl

theorem ban2190_n2199 (_rows : Prices q) : hit2190 q → ¬ hit2199 q → False :=
  fun h2190 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2199 h2199)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2759 (_rows : Prices q) : hit2189 q → hit2759 q → False :=
  fun h2189 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2759 h2759))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2714 (_rows : Prices q) : hit2189 q → hit2714 q → False :=
  fun h2189 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2670 (_rows : Prices q) : hit2189 q → hit2670 q → False :=
  fun h2189 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2670 h2670))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2189_2586 (_rows : Prices q) : hit2189 q → hit2586 q → False :=
  fun h2189 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2586 h2586))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2189_2405_2685 (_rows : Prices q) : hit2189 q → hit2405 q → hit2685 q → False :=
  fun h2189 h2405 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2405 h2405))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2189_2345_2589 (_rows : Prices q) : hit2189 q → hit2345 q → hit2589 q → False :=
  fun h2189 h2345 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2345 h2345))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2189_n2166 (_rows : Prices q) : hit2189 q → ¬ hit2166 q → False :=
  fun h2189 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2166 h2166)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2189_n2177 (_rows : Prices q) : hit2189 q → ¬ hit2177 q → False :=
  fun h2189 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2177 h2177)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_n2220 (_rows : Prices q) : hit2189 q → ¬ hit2220 q → False :=
  fun h2189 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2220 h2220)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2189_n2274 (_rows : Prices q) : hit2189 q → ¬ hit2274 q → False :=
  fun h2189 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2274 h2274)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2189_n2306 (_rows : Prices q) : hit2189 q → ¬ hit2306 q → False :=
  fun h2189 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2306 h2306)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2189_n2449 (_rows : Prices q) : hit2189 q → ¬ hit2449 q → False :=
  fun h2189 h2449 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2449 h2449)) (rowBound144 _rows)) rfl

theorem ban2188_2557 (_rows : Prices q) : hit2188 q → hit2557 q → False :=
  fun h2188 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_2416_2694 (_rows : Prices q) : hit2188 q → hit2416 q → hit2694 q → False :=
  fun h2188 h2416 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2416 h2416))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2407_2559_2685 (_rows : Prices q) : hit2188 q → hit2407 q → hit2559 q → hit2685 q → False :=
  fun h2188 h2407 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2406_2685 (_rows : Prices q) : hit2188 q → hit2406 q → hit2685 q → False :=
  fun h2188 h2406 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2406 h2406))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2188_2402_2590 (_rows : Prices q) : hit2188 q → hit2402 q → hit2590 q → False :=
  fun h2188 h2402 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2402 h2402))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_2373_2590 (_rows : Prices q) : hit2188 q → hit2373 q → hit2590 q → False :=
  fun h2188 h2373 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2373 h2373))) (Strict.weak (up2590 h2590))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_2355_2590 (_rows : Prices q) : hit2188 q → hit2355 q → hit2590 q → False :=
  fun h2188 h2355 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2355 h2355))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_2345_2589 (_rows : Prices q) : hit2188 q → hit2345 q → hit2589 q → False :=
  fun h2188 h2345 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2345 h2345))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_n2164 (_rows : Prices q) : hit2188 q → ¬ hit2164 q → False :=
  fun h2188 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2164 h2164)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_n2175 (_rows : Prices q) : hit2188 q → ¬ hit2175 q → False :=
  fun h2188 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2175 h2175)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_n2218 (_rows : Prices q) : hit2188 q → ¬ hit2218 q → False :=
  fun h2188 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2218 h2218)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_n2227 (_rows : Prices q) : hit2188 q → ¬ hit2227 q → False :=
  fun h2188 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2227 h2227)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_n2272 (_rows : Prices q) : hit2188 q → ¬ hit2272 q → False :=
  fun h2188 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2272 h2272)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_n2447 (_rows : Prices q) : hit2188 q → ¬ hit2447 q → False :=
  fun h2188 h2447 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2447 h2447)) (rowBound144 _rows)) rfl

theorem ban2187_2586 (_rows : Prices q) : hit2187 q → hit2586 q → False :=
  fun h2187 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2586 h2586))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_2455 (_rows : Prices q) : hit2187 q → hit2455 q → False :=
  fun h2187 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2455 h2455))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_2402_2590 (_rows : Prices q) : hit2187 q → hit2402 q → hit2590 q → False :=
  fun h2187 h2402 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2402 h2402))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_2344_2590_2700 (_rows : Prices q) : hit2187 q → hit2344 q → hit2590 q → hit2700 q → False :=
  fun h2187 h2344 h2590 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2344 h2344))) (Strict.weak (up2590 h2590))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_2341_2362_2700 (_rows : Prices q) : hit2187 q → hit2341 q → hit2362 q → hit2700 q → False :=
  fun h2187 h2341 h2362 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2341 h2341))) (Strict.weak (up2362 h2362))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_n2174 (_rows : Prices q) : hit2187 q → ¬ hit2174 q → False :=
  fun h2187 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2174 h2174)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_n2210 (_rows : Prices q) : hit2187 q → ¬ hit2210 q → False :=
  fun h2187 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2210 h2210)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_n2217 (_rows : Prices q) : hit2187 q → ¬ hit2217 q → False :=
  fun h2187 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2217 h2217)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_n2271 (_rows : Prices q) : hit2187 q → ¬ hit2271 q → False :=
  fun h2187 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2271 h2271)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_n2328 (_rows : Prices q) : hit2187 q → ¬ hit2328 q → False :=
  fun h2187 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2328 h2328)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_n2340 (_rows : Prices q) : hit2187 q → ¬ hit2340 q → False :=
  fun h2187 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2340 h2340)) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_n2446 (_rows : Prices q) : hit2187 q → ¬ hit2446 q → False :=
  fun h2187 h2446 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2446 h2446)) (rowBound144 _rows)) rfl

theorem ban2186_2615_2715 (_rows : Prices q) : hit2186 q → hit2615 q → hit2715 q → False :=
  fun h2186 h2615 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2615 h2615))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2405_2685 (_rows : Prices q) : hit2186 q → hit2405 q → hit2685 q → False :=
  fun h2186 h2405 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2405 h2405))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2399_2685 (_rows : Prices q) : hit2186 q → hit2399 q → hit2685 q → False :=
  fun h2186 h2399 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2399 h2399))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2373 (_rows : Prices q) : hit2186 q → hit2373 q → False :=
  fun h2186 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2362_2694 (_rows : Prices q) : hit2186 q → hit2362 q → hit2694 q → False :=
  fun h2186 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2186_2359_2586 (_rows : Prices q) : hit2186 q → hit2359 q → hit2586 q → False :=
  fun h2186 h2359 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2359 h2359))) (Strict.weak (up2586 h2586))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_n2155 (_rows : Prices q) : hit2186 q → ¬ hit2155 q → False :=
  fun h2186 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2155 h2155)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_n2156 (_rows : Prices q) : hit2186 q → ¬ hit2156 q → False :=
  fun h2186 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2156 h2156)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_n2157 (_rows : Prices q) : hit2186 q → ¬ hit2157 q → False :=
  fun h2186 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2157 h2157)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_n2170 (_rows : Prices q) : hit2186 q → ¬ hit2170 q → False :=
  fun h2186 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2170 h2170)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_n2212 (_rows : Prices q) : hit2186 q → ¬ hit2212 q → False :=
  fun h2186 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2212 h2212)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_n2223 (_rows : Prices q) : hit2186 q → ¬ hit2223 q → False :=
  fun h2186 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2223 h2223)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_n2266 (_rows : Prices q) : hit2186 q → ¬ hit2266 q → False :=
  fun h2186 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2266 h2266)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_n2443 (_rows : Prices q) : hit2186 q → ¬ hit2443 q → False :=
  fun h2186 h2443 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2443 h2443)) (rowBound144 _rows)) rfl

theorem ban2185_n2169 (_rows : Prices q) : hit2185 q → ¬ hit2169 q → False :=
  fun h2185 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2169 h2169)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2185_n2211 (_rows : Prices q) : hit2185 q → ¬ hit2211 q → False :=
  fun h2185 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2211 h2211)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2185_n2222 (_rows : Prices q) : hit2185 q → ¬ hit2222 q → False :=
  fun h2185 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2222 h2222)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2185_n2265 (_rows : Prices q) : hit2185 q → ¬ hit2265 q → False :=
  fun h2185 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2265 h2265)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2185_n2441 (_rows : Prices q) : hit2185 q → ¬ hit2441 q → False :=
  fun h2185 h2441 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2441 h2441)) (rowBound144 _rows)) rfl

theorem ban2184_2714 (_rows : Prices q) : hit2184 q → hit2714 q → False :=
  fun h2184 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2184_2678 (_rows : Prices q) : hit2184 q → hit2678 q → False :=
  fun h2184 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2678 h2678))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2673 (_rows : Prices q) : hit2184 q → hit2673 q → False :=
  fun h2184 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2673 h2673))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2671 (_rows : Prices q) : hit2184 q → hit2671 q → False :=
  fun h2184 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2671 h2671))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2184_2670 (_rows : Prices q) : hit2184 q → hit2670 q → False :=
  fun h2184 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2670 h2670))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2184_2642 (_rows : Prices q) : hit2184 q → hit2642 q → False :=
  fun h2184 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2642 h2642))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2184_2638 (_rows : Prices q) : hit2184 q → hit2638 q → False :=
  fun h2184 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2638 h2638))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2603 (_rows : Prices q) : hit2184 q → hit2603 q → False :=
  fun h2184 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2184_2564 (_rows : Prices q) : hit2184 q → hit2564 q → False :=
  fun h2184 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2564 h2564))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
