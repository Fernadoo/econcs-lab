import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2838 (_rows : Prices q) : hit2838 q → False :=
  fun h2838 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2850 (_rows : Prices q) : hit2850 q → False :=
  fun h2850 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2862 (_rows : Prices q) : hit2862 q → False :=
  fun h2862 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2869 (_rows : Prices q) : hit2869 q → False :=
  fun h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2874 (_rows : Prices q) : hit2874 q → False :=
  fun h2874 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2875 (_rows : Prices q) : hit2875 q → False :=
  fun h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (rowBound106 _rows)) (rowBound122 _rows)) rfl

theorem ban2877 (_rows : Prices q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (rowBound108 _rows)) (rowBound122 _rows)) rfl

theorem ban2878 (_rows : Prices q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (up2878 h2878) (rowBound122 _rows)) rfl

theorem ban3060 (_rows : Prices q) : hit3060 q → False :=
  fun h3060 => Strict.close (Strict.combine (up3060 h3060) (rowBound92 _rows)) rfl

theorem ban3091 (_rows : Prices q) : hit3091 q → False :=
  fun h3091 => Strict.close (Strict.combine (up3091 h3091) (rowBound94 _rows)) rfl

theorem ban3127 (_rows : Prices q) : hit3127 q → False :=
  fun h3127 => Strict.close (Strict.combine (up3127 h3127) (rowBound96 _rows)) rfl

theorem ban3128 (_rows : Prices q) : hit3128 q → False :=
  fun h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3153 (_rows : Prices q) : hit3153 q → False :=
  fun h3153 => Strict.close (Strict.combine (up3153 h3153) (rowBound98 _rows)) rfl

theorem ban3168 (_rows : Prices q) : hit3168 q → False :=
  fun h3168 => Strict.close (Strict.combine (up3168 h3168) (rowBound100 _rows)) rfl

theorem ban3179 (_rows : Prices q) : hit3179 q → False :=
  fun h3179 => Strict.close (Strict.combine (up3179 h3179) (rowBound102 _rows)) rfl

theorem ban3186 (_rows : Prices q) : hit3186 q → False :=
  fun h3186 => Strict.close (Strict.combine (up3186 h3186) (rowBound111 _rows)) rfl

theorem ban3187 (_rows : Prices q) : hit3187 q → False :=
  fun h3187 => Strict.close (Strict.combine (up3187 h3187) (rowBound104 _rows)) rfl

theorem ban3190 (_rows : Prices q) : hit3190 q → False :=
  fun h3190 => Strict.close (Strict.combine (up3190 h3190) (rowBound106 _rows)) rfl

theorem ban3193 (_rows : Prices q) : hit3193 q → False :=
  fun h3193 => Strict.close (Strict.combine (up3193 h3193) (rowBound108 _rows)) rfl

theorem ban2524_n2531 (_rows : Prices q) : hit2524 q → ¬ hit2531 q → False :=
  fun h2524 h2531 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2531 h2531)) (rowBound92 _rows)) rfl

theorem ban2525_n2531 (_rows : Prices q) : hit2525 q → ¬ hit2531 q → False :=
  fun h2525 h2531 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2531 h2531)) (rowBound94 _rows)) rfl

theorem ban2526_n2531 (_rows : Prices q) : hit2526 q → ¬ hit2531 q → False :=
  fun h2526 h2531 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2531 h2531)) (rowBound102 _rows)) rfl

theorem ban2527_n2531 (_rows : Prices q) : hit2527 q → ¬ hit2531 q → False :=
  fun h2527 h2531 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2531 h2531)) (rowBound111 _rows)) rfl

theorem ban2528_n2531 (_rows : Prices q) : hit2528 q → ¬ hit2531 q → False :=
  fun h2528 h2531 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2531 h2531)) (rowBound104 _rows)) rfl

theorem ban2529_n2531 (_rows : Prices q) : hit2529 q → ¬ hit2531 q → False :=
  fun h2529 h2531 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2531 h2531)) (rowBound106 _rows)) rfl

theorem ban2530_n2531 (_rows : Prices q) : hit2530 q → ¬ hit2531 q → False :=
  fun h2530 h2531 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2531 h2531)) (rowBound108 _rows)) rfl

theorem ban3061 (_rows : Prices q) : hit3061 q → False :=
  fun h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3088 (_rows : Prices q) : hit3088 q → False :=
  fun h3088 => Strict.close (Strict.combine (up3088 h3088) (rowBound115 _rows)) rfl

theorem ban3123 (_rows : Prices q) : hit3123 q → False :=
  fun h3123 => Strict.close (Strict.combine (up3123 h3123) (rowBound114 _rows)) rfl

theorem ban2318_n2328 (_rows : Prices q) : hit2318 q → ¬ hit2328 q → False :=
  fun h2318 h2328 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2328 h2328)) (rowBound94 _rows)) rfl

theorem ban2319_n2328 (_rows : Prices q) : hit2319 q → ¬ hit2328 q → False :=
  fun h2319 h2328 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2328 h2328)) (rowBound98 _rows)) rfl

theorem ban2320_n2328 (_rows : Prices q) : hit2320 q → ¬ hit2328 q → False :=
  fun h2320 h2328 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2328 h2328)) (rowBound100 _rows)) rfl

theorem ban2321_n2328 (_rows : Prices q) : hit2321 q → ¬ hit2328 q → False :=
  fun h2321 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2328 h2328)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2322_n2328 (_rows : Prices q) : hit2322 q → ¬ hit2328 q → False :=
  fun h2322 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2328 h2328)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2323_n2328 (_rows : Prices q) : hit2323 q → ¬ hit2328 q → False :=
  fun h2323 h2328 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2328 h2328)) (rowBound102 _rows)) rfl

theorem ban2324_n2328 (_rows : Prices q) : hit2324 q → ¬ hit2328 q → False :=
  fun h2324 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2328 h2328)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2325 (_rows : Prices q) : hit2325 q → False :=
  fun h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2326_n2328 (_rows : Prices q) : hit2326 q → ¬ hit2328 q → False :=
  fun h2326 h2328 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2328 h2328)) (rowBound106 _rows)) rfl

theorem ban2327_n2328 (_rows : Prices q) : hit2327 q → ¬ hit2328 q → False :=
  fun h2327 h2328 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2328 h2328)) (rowBound108 _rows)) rfl

theorem ban2329_n2339 (_rows : Prices q) : hit2329 q → ¬ hit2339 q → False :=
  fun h2329 h2339 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2339 h2339)) (rowBound94 _rows)) rfl

theorem ban2330_n2339 (_rows : Prices q) : hit2330 q → ¬ hit2339 q → False :=
  fun h2330 h2339 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2339 h2339)) (rowBound96 _rows)) rfl

theorem ban2331_n2339 (_rows : Prices q) : hit2331 q → ¬ hit2339 q → False :=
  fun h2331 h2339 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2339 h2339)) (rowBound100 _rows)) rfl

theorem ban2332_n2339 (_rows : Prices q) : hit2332 q → ¬ hit2339 q → False :=
  fun h2332 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2339 h2339)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2333_n2339 (_rows : Prices q) : hit2333 q → ¬ hit2339 q → False :=
  fun h2333 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2339 h2339)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2334_n2339 (_rows : Prices q) : hit2334 q → ¬ hit2339 q → False :=
  fun h2334 h2339 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2339 h2339)) (rowBound102 _rows)) rfl

theorem ban2335_n2339 (_rows : Prices q) : hit2335 q → ¬ hit2339 q → False :=
  fun h2335 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2339 h2339)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2336 (_rows : Prices q) : hit2336 q → False :=
  fun h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2337_n2339 (_rows : Prices q) : hit2337 q → ¬ hit2339 q → False :=
  fun h2337 h2339 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2339 h2339)) (rowBound106 _rows)) rfl

theorem ban2338_n2339 (_rows : Prices q) : hit2338 q → ¬ hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (rowBound108 _rows)) rfl

theorem ban3092 (_rows : Prices q) : hit3092 q → False :=
  fun h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3169 (_rows : Prices q) : hit3169 q → False :=
  fun h3169 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2390_n2397 (_rows : Prices q) : hit2390 q → ¬ hit2397 q → False :=
  fun h2390 h2397 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2397 h2397)) (rowBound92 _rows)) rfl

theorem ban2391_n2397 (_rows : Prices q) : hit2391 q → ¬ hit2397 q → False :=
  fun h2391 h2397 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2397 h2397)) (rowBound98 _rows)) rfl

theorem ban2392_n2397 (_rows : Prices q) : hit2392 q → ¬ hit2397 q → False :=
  fun h2392 h2397 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2397 h2397)) (rowBound100 _rows)) rfl

theorem ban2393_n2397 (_rows : Prices q) : hit2393 q → ¬ hit2397 q → False :=
  fun h2393 h2397 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2397 h2397)) (rowBound111 _rows)) rfl

theorem ban2394_n2397 (_rows : Prices q) : hit2394 q → ¬ hit2397 q → False :=
  fun h2394 h2397 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2397 h2397)) (rowBound104 _rows)) rfl

theorem ban2395_n2397 (_rows : Prices q) : hit2395 q → ¬ hit2397 q → False :=
  fun h2395 h2397 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2397 h2397)) (rowBound106 _rows)) rfl

theorem ban2396_n2397 (_rows : Prices q) : hit2396 q → ¬ hit2397 q → False :=
  fun h2396 h2397 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2397 h2397)) (rowBound108 _rows)) rfl

theorem ban2578 (_rows : Prices q) : hit2578 q → False :=
  fun h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2579 (_rows : Prices q) : hit2579 q → False :=
  fun h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2580 (_rows : Prices q) : hit2580 q → False :=
  fun h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2581_n2585 (_rows : Prices q) : hit2581 q → ¬ hit2585 q → False :=
  fun h2581 h2585 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2585 h2585)) (rowBound111 _rows)) rfl

theorem ban2582_n2585 (_rows : Prices q) : hit2582 q → ¬ hit2585 q → False :=
  fun h2582 h2585 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2585 h2585)) (rowBound104 _rows)) rfl

theorem ban2583_n2585 (_rows : Prices q) : hit2583 q → ¬ hit2585 q → False :=
  fun h2583 h2585 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2585 h2585)) (rowBound106 _rows)) rfl

theorem ban2584_n2585 (_rows : Prices q) : hit2584 q → ¬ hit2585 q → False :=
  fun h2584 h2585 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2585 h2585)) (rowBound108 _rows)) rfl

theorem ban2712 (_rows : Prices q) : hit2712 q → False :=
  fun h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2713 (_rows : Prices q) : hit2713 q → False :=
  fun h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2714 (_rows : Prices q) : hit2714 q → False :=
  fun h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban2715_n2719 (_rows : Prices q) : hit2715 q → ¬ hit2719 q → False :=
  fun h2715 h2719 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2719 h2719)) (rowBound111 _rows)) rfl

theorem ban2716_n2719 (_rows : Prices q) : hit2716 q → ¬ hit2719 q → False :=
  fun h2716 h2719 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2719 h2719)) (rowBound104 _rows)) rfl

theorem ban2717_n2719 (_rows : Prices q) : hit2717 q → ¬ hit2719 q → False :=
  fun h2717 h2719 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2719 h2719)) (rowBound106 _rows)) rfl

theorem ban2718_n2719 (_rows : Prices q) : hit2718 q → ¬ hit2719 q → False :=
  fun h2718 h2719 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2719 h2719)) (rowBound108 _rows)) rfl

theorem ban3149 (_rows : Prices q) : hit3149 q → False :=
  fun h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban3165 (_rows : Prices q) : hit3165 q → False :=
  fun h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban3082 (_rows : Prices q) : hit3082 q → False :=
  fun h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3089 (_rows : Prices q) : hit3089 q → False :=
  fun h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban2846 (_rows : Prices q) : hit2846 q → False :=
  fun h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2437 (_rows : Prices q) : hit2437 q → False :=
  fun h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2438 (_rows : Prices q) : hit2438 q → False :=
  fun h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem ban2439 (_rows : Prices q) : hit2439 q → False :=
  fun h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban2440_n2444 (_rows : Prices q) : hit2440 q → ¬ hit2444 q → False :=
  fun h2440 h2444 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2444 h2444)) (rowBound111 _rows)) rfl

theorem ban2441_n2444 (_rows : Prices q) : hit2441 q → ¬ hit2444 q → False :=
  fun h2441 h2444 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2444 h2444)) (rowBound104 _rows)) rfl

theorem ban2442_n2444 (_rows : Prices q) : hit2442 q → ¬ hit2444 q → False :=
  fun h2442 h2444 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2444 h2444)) (rowBound106 _rows)) rfl

theorem ban2443_n2444 (_rows : Prices q) : hit2443 q → ¬ hit2444 q → False :=
  fun h2443 h2444 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2444 h2444)) (rowBound108 _rows)) rfl

theorem ban2984_n3003 (_rows : Prices q) : hit2984 q → ¬ hit3003 q → False :=
  fun h2984 h3003 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down3003 h3003)) (rowBound92 _rows)) rfl

theorem ban2989_n3003 (_rows : Prices q) : hit2989 q → ¬ hit3003 q → False :=
  fun h2989 h3003 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down3003 h3003)) (rowBound94 _rows)) rfl

theorem ban2993_n3003 (_rows : Prices q) : hit2993 q → ¬ hit3003 q → False :=
  fun h2993 h3003 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3003 h3003)) (rowBound96 _rows)) rfl

theorem ban2996_n3003 (_rows : Prices q) : hit2996 q → ¬ hit3003 q → False :=
  fun h2996 h3003 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3003 h3003)) (rowBound98 _rows)) rfl

theorem ban2999_n3003 (_rows : Prices q) : hit2999 q → ¬ hit3003 q → False :=
  fun h2999 h3003 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3003 h3003)) (rowBound100 _rows)) rfl

theorem ban3001 (_rows : Prices q) : hit3001 q → False :=
  fun h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3002_n3003 (_rows : Prices q) : hit3002 q → ¬ hit3003 q → False :=
  fun h3002 h3003 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3003 h3003)) (rowBound106 _rows)) rfl

theorem ban3093 (_rows : Prices q) : hit3093 q → False :=
  fun h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban3074 (_rows : Prices q) : hit3074 q → False :=
  fun h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2532 (_rows : Prices q) : hit2532 q → False :=
  fun h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2533 (_rows : Prices q) : hit2533 q → False :=
  fun h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2534_n2538 (_rows : Prices q) : hit2534 q → ¬ hit2538 q → False :=
  fun h2534 h2538 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2538 h2538)) (rowBound111 _rows)) rfl

theorem ban2535_n2538 (_rows : Prices q) : hit2535 q → ¬ hit2538 q → False :=
  fun h2535 h2538 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2538 h2538)) (rowBound104 _rows)) rfl

theorem ban2536_n2538 (_rows : Prices q) : hit2536 q → ¬ hit2538 q → False :=
  fun h2536 h2538 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2538 h2538)) (rowBound106 _rows)) rfl

theorem ban2537_n2538 (_rows : Prices q) : hit2537 q → ¬ hit2538 q → False :=
  fun h2537 h2538 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2538 h2538)) (rowBound108 _rows)) rfl

theorem ban2426_n2436 (_rows : Prices q) : hit2426 q → ¬ hit2436 q → False :=
  fun h2426 h2436 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2436 h2436)) (rowBound92 _rows)) rfl

theorem ban2427_n2436 (_rows : Prices q) : hit2427 q → ¬ hit2436 q → False :=
  fun h2427 h2436 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2436 h2436)) (rowBound96 _rows)) rfl

theorem ban2428_n2436 (_rows : Prices q) : hit2428 q → ¬ hit2436 q → False :=
  fun h2428 h2436 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2436 h2436)) (rowBound100 _rows)) rfl

theorem ban2429_n2436 (_rows : Prices q) : hit2429 q → ¬ hit2436 q → False :=
  fun h2429 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2436 h2436)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_n2436 (_rows : Prices q) : hit2430 q → ¬ hit2436 q → False :=
  fun h2430 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2436 h2436)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_n2436 (_rows : Prices q) : hit2431 q → ¬ hit2436 q → False :=
  fun h2431 h2436 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2436 h2436)) (rowBound102 _rows)) rfl

theorem ban2432_n2436 (_rows : Prices q) : hit2432 q → ¬ hit2436 q → False :=
  fun h2432 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2436 h2436)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2433 (_rows : Prices q) : hit2433 q → False :=
  fun h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2434_n2436 (_rows : Prices q) : hit2434 q → ¬ hit2436 q → False :=
  fun h2434 h2436 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2436 h2436)) (rowBound106 _rows)) rfl

theorem ban2435_n2436 (_rows : Prices q) : hit2435 q → ¬ hit2436 q → False :=
  fun h2435 h2436 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2436 h2436)) (rowBound108 _rows)) rfl

theorem ban2843 (_rows : Prices q) : hit2843 q → False :=
  fun h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3062 (_rows : Prices q) : hit3062 q → False :=
  fun h3062 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban3067 (_rows : Prices q) : hit3067 q → False :=
  fun h3067 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (rowBound112 _rows)) (rowBound95 _rows)) rfl

theorem ban3075 (_rows : Prices q) : hit3075 q → False :=
  fun h3075 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban3173 (_rows : Prices q) : hit3173 q → False :=
  fun h3173 => Strict.close (Strict.combine (up3173 h3173) (rowBound118 _rows)) rfl

theorem ban3174 (_rows : Prices q) : hit3174 q → False :=
  fun h3174 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3192 (_rows : Prices q) : hit3192 q → False :=
  fun h3192 => Strict.close (Strict.combine (up3192 h3192) (rowBound136 _rows)) rfl

theorem ban2795_n2821 (_rows : Prices q) : hit2795 q → ¬ hit2821 q → False :=
  fun h2795 h2821 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2821 h2821)) (rowBound92 _rows)) rfl

theorem ban2798_n2799 (_rows : Prices q) : hit2798 q → ¬ hit2799 q → False :=
  fun h2798 h2799 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2799 h2799)) (rowBound99 _rows)) rfl

theorem ban2803_n2821 (_rows : Prices q) : hit2803 q → ¬ hit2821 q → False :=
  fun h2803 h2821 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2821 h2821)) (rowBound114 _rows)) rfl

theorem ban2804_n2821 (_rows : Prices q) : hit2804 q → ¬ hit2821 q → False :=
  fun h2804 h2821 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2821 h2821)) (rowBound96 _rows)) rfl

theorem ban2805_n2799 (_rows : Prices q) : hit2805 q → ¬ hit2799 q → False :=
  fun h2805 h2799 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2799 h2799)) (rowBound93 _rows)) rfl

theorem ban2808_n2821 (_rows : Prices q) : hit2808 q → ¬ hit2821 q → False :=
  fun h2808 h2821 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2821 h2821)) (rowBound118 _rows)) rfl

theorem ban2812_n2821 (_rows : Prices q) : hit2812 q → ¬ hit2821 q → False :=
  fun h2812 h2821 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2821 h2821)) (rowBound102 _rows)) rfl

theorem ban2816_n2821 (_rows : Prices q) : hit2816 q → ¬ hit2821 q → False :=
  fun h2816 h2821 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2821 h2821)) (rowBound111 _rows)) rfl

theorem ban2817_n2821 (_rows : Prices q) : hit2817 q → ¬ hit2821 q → False :=
  fun h2817 h2821 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2821 h2821)) (rowBound104 _rows)) rfl

theorem ban2819_n2821 (_rows : Prices q) : hit2819 q → ¬ hit2821 q → False :=
  fun h2819 h2821 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2821 h2821)) (rowBound108 _rows)) rfl

theorem ban2839 (_rows : Prices q) : hit2839 q → False :=
  fun h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2848 (_rows : Prices q) : hit2848 q → False :=
  fun h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2858 (_rows : Prices q) : hit2858 q → False :=
  fun h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2876 (_rows : Prices q) : hit2876 q → False :=
  fun h2876 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2841 (_rows : Prices q) : hit2841 q → False :=
  fun h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban3181 (_rows : Prices q) : hit3181 q → False :=
  fun h3181 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_n2408 (_rows : Prices q) : hit2398 q → ¬ hit2408 q → False :=
  fun h2398 h2408 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2408 h2408)) (rowBound92 _rows)) rfl

theorem ban2399_n2408 (_rows : Prices q) : hit2399 q → ¬ hit2408 q → False :=
  fun h2399 h2408 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2408 h2408)) (rowBound98 _rows)) rfl

theorem ban2400_n2408 (_rows : Prices q) : hit2400 q → ¬ hit2408 q → False :=
  fun h2400 h2408 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2408 h2408)) (rowBound100 _rows)) rfl

theorem ban2401_n2408 (_rows : Prices q) : hit2401 q → ¬ hit2408 q → False :=
  fun h2401 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2408 h2408)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2402_n2408 (_rows : Prices q) : hit2402 q → ¬ hit2408 q → False :=
  fun h2402 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2408 h2408)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2403_n2408 (_rows : Prices q) : hit2403 q → ¬ hit2408 q → False :=
  fun h2403 h2408 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2408 h2408)) (rowBound102 _rows)) rfl

theorem ban2404_n2408 (_rows : Prices q) : hit2404 q → ¬ hit2408 q → False :=
  fun h2404 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2408 h2408)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2405 (_rows : Prices q) : hit2405 q → False :=
  fun h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2406_n2408 (_rows : Prices q) : hit2406 q → ¬ hit2408 q → False :=
  fun h2406 h2408 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2408 h2408)) (rowBound106 _rows)) rfl

theorem ban2407_n2408 (_rows : Prices q) : hit2407 q → ¬ hit2408 q → False :=
  fun h2407 h2408 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2408 h2408)) (rowBound108 _rows)) rfl

theorem ban2890 (_rows : Prices q) : hit2890 q → False :=
  fun h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2891 (_rows : Prices q) : hit2891 q → False :=
  fun h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2892 (_rows : Prices q) : hit2892 q → False :=
  fun h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban2893 (_rows : Prices q) : hit2893 q → False :=
  fun h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2894_n2897 (_rows : Prices q) : hit2894 q → ¬ hit2897 q → False :=
  fun h2894 h2897 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2897 h2897)) (rowBound111 _rows)) rfl

theorem ban2895_n2897 (_rows : Prices q) : hit2895 q → ¬ hit2897 q → False :=
  fun h2895 h2897 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2897 h2897)) (rowBound104 _rows)) rfl

theorem ban2896_n2897 (_rows : Prices q) : hit2896 q → ¬ hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2897 h2897)) (rowBound106 _rows)) rfl

theorem ban2567_n2577 (_rows : Prices q) : hit2567 q → ¬ hit2577 q → False :=
  fun h2567 h2577 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2577 h2577)) (rowBound92 _rows)) rfl

theorem ban2568_n2577 (_rows : Prices q) : hit2568 q → ¬ hit2577 q → False :=
  fun h2568 h2577 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2577 h2577)) (rowBound94 _rows)) rfl

theorem ban2569_n2577 (_rows : Prices q) : hit2569 q → ¬ hit2577 q → False :=
  fun h2569 h2577 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2577 h2577)) (rowBound100 _rows)) rfl

theorem ban2570_n2577 (_rows : Prices q) : hit2570 q → ¬ hit2577 q → False :=
  fun h2570 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2577 h2577)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2571_n2577 (_rows : Prices q) : hit2571 q → ¬ hit2577 q → False :=
  fun h2571 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2577 h2577)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2572_n2577 (_rows : Prices q) : hit2572 q → ¬ hit2577 q → False :=
  fun h2572 h2577 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2577 h2577)) (rowBound102 _rows)) rfl

theorem ban2573_n2577 (_rows : Prices q) : hit2573 q → ¬ hit2577 q → False :=
  fun h2573 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2577 h2577)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2574 (_rows : Prices q) : hit2574 q → False :=
  fun h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2575_n2577 (_rows : Prices q) : hit2575 q → ¬ hit2577 q → False :=
  fun h2575 h2577 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2577 h2577)) (rowBound106 _rows)) rfl

theorem ban2576_n2577 (_rows : Prices q) : hit2576 q → ¬ hit2577 q → False :=
  fun h2576 h2577 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2577 h2577)) (rowBound108 _rows)) rfl

theorem ban2762_n2772 (_rows : Prices q) : hit2762 q → ¬ hit2772 q → False :=
  fun h2762 h2772 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2772 h2772)) (rowBound92 _rows)) rfl

theorem ban2763_n2772 (_rows : Prices q) : hit2763 q → ¬ hit2772 q → False :=
  fun h2763 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2772 h2772)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2764_n2772 (_rows : Prices q) : hit2764 q → ¬ hit2772 q → False :=
  fun h2764 h2772 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2772 h2772)) (rowBound115 _rows)) rfl

theorem ban2765_n2772 (_rows : Prices q) : hit2765 q → ¬ hit2772 q → False :=
  fun h2765 h2772 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2772 h2772)) (rowBound94 _rows)) rfl

theorem ban2766_n2772 (_rows : Prices q) : hit2766 q → ¬ hit2772 q → False :=
  fun h2766 h2772 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2772 h2772)) (rowBound114 _rows)) rfl

theorem ban2767_n2772 (_rows : Prices q) : hit2767 q → ¬ hit2772 q → False :=
  fun h2767 h2772 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2772 h2772)) (rowBound96 _rows)) rfl

theorem ban2768_n2772 (_rows : Prices q) : hit2768 q → ¬ hit2772 q → False :=
  fun h2768 h2772 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2772 h2772)) (rowBound102 _rows)) rfl

theorem ban2769_n2772 (_rows : Prices q) : hit2769 q → ¬ hit2772 q → False :=
  fun h2769 h2772 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2772 h2772)) (rowBound111 _rows)) rfl

theorem ban2770_n2772 (_rows : Prices q) : hit2770 q → ¬ hit2772 q → False :=
  fun h2770 h2772 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2772 h2772)) (rowBound106 _rows)) rfl

theorem ban2771_n2772 (_rows : Prices q) : hit2771 q → ¬ hit2772 q → False :=
  fun h2771 h2772 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2772 h2772)) (rowBound108 _rows)) rfl

theorem ban2904_n2918 (_rows : Prices q) : hit2904 q → ¬ hit2918 q → False :=
  fun h2904 h2918 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2918 h2918)) (rowBound92 _rows)) rfl

theorem ban2905_n2918 (_rows : Prices q) : hit2905 q → ¬ hit2918 q → False :=
  fun h2905 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2918 h2918)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_n2918 (_rows : Prices q) : hit2906 q → ¬ hit2918 q → False :=
  fun h2906 h2918 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2918 h2918)) (rowBound115 _rows)) rfl

theorem ban2907_n2918 (_rows : Prices q) : hit2907 q → ¬ hit2918 q → False :=
  fun h2907 h2918 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2918 h2918)) (rowBound94 _rows)) rfl

theorem ban2908_n2918 (_rows : Prices q) : hit2908 q → ¬ hit2918 q → False :=
  fun h2908 h2918 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2918 h2918)) (rowBound114 _rows)) rfl

theorem ban2909_n2918 (_rows : Prices q) : hit2909 q → ¬ hit2918 q → False :=
  fun h2909 h2918 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2918 h2918)) (rowBound96 _rows)) rfl

theorem ban2910_n2918 (_rows : Prices q) : hit2910 q → ¬ hit2918 q → False :=
  fun h2910 h2918 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2918 h2918)) (rowBound98 _rows)) rfl

theorem ban2911_n2918 (_rows : Prices q) : hit2911 q → ¬ hit2918 q → False :=
  fun h2911 h2918 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2918 h2918)) (rowBound102 _rows)) rfl

theorem ban2914_n2918 (_rows : Prices q) : hit2914 q → ¬ hit2918 q → False :=
  fun h2914 h2918 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2918 h2918)) (rowBound111 _rows)) rfl

theorem ban2915_n2918 (_rows : Prices q) : hit2915 q → ¬ hit2918 q → False :=
  fun h2915 h2918 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2918 h2918)) (rowBound104 _rows)) rfl

theorem ban2917_n2918 (_rows : Prices q) : hit2917 q → ¬ hit2918 q → False :=
  fun h2917 h2918 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2918 h2918)) (rowBound108 _rows)) rfl

theorem ban2628_n2638 (_rows : Prices q) : hit2628 q → ¬ hit2638 q → False :=
  fun h2628 h2638 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2638 h2638)) (rowBound92 _rows)) rfl

theorem ban2629_n2638 (_rows : Prices q) : hit2629 q → ¬ hit2638 q → False :=
  fun h2629 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2638 h2638)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2630_n2638 (_rows : Prices q) : hit2630 q → ¬ hit2638 q → False :=
  fun h2630 h2638 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2638 h2638)) (rowBound115 _rows)) rfl

theorem ban2631_n2638 (_rows : Prices q) : hit2631 q → ¬ hit2638 q → False :=
  fun h2631 h2638 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2638 h2638)) (rowBound94 _rows)) rfl

theorem ban2632_n2638 (_rows : Prices q) : hit2632 q → ¬ hit2638 q → False :=
  fun h2632 h2638 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2638 h2638)) (rowBound114 _rows)) rfl

theorem ban2633_n2638 (_rows : Prices q) : hit2633 q → ¬ hit2638 q → False :=
  fun h2633 h2638 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2638 h2638)) (rowBound98 _rows)) rfl

theorem ban2634_n2638 (_rows : Prices q) : hit2634 q → ¬ hit2638 q → False :=
  fun h2634 h2638 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2638 h2638)) (rowBound102 _rows)) rfl

theorem ban2635_n2638 (_rows : Prices q) : hit2635 q → ¬ hit2638 q → False :=
  fun h2635 h2638 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2638 h2638)) (rowBound111 _rows)) rfl

theorem ban2636_n2638 (_rows : Prices q) : hit2636 q → ¬ hit2638 q → False :=
  fun h2636 h2638 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2638 h2638)) (rowBound106 _rows)) rfl

theorem ban2637_n2638 (_rows : Prices q) : hit2637 q → ¬ hit2638 q → False :=
  fun h2637 h2638 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2638 h2638)) (rowBound108 _rows)) rfl

theorem ban3004_n3032 (_rows : Prices q) : hit3004 q → ¬ hit3032 q → False :=
  fun h3004 h3032 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3032 h3032)) (rowBound92 _rows)) rfl

theorem ban3005_n3032 (_rows : Prices q) : hit3005 q → ¬ hit3032 q → False :=
  fun h3005 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3032 h3032)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3014_n3032 (_rows : Prices q) : hit3014 q → ¬ hit3032 q → False :=
  fun h3014 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3032 h3032)) (down3032 h3032)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3016_n3032 (_rows : Prices q) : hit3016 q → ¬ hit3032 q → False :=
  fun h3016 h3032 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3032 h3032)) (rowBound94 _rows)) rfl

theorem ban3019_n3032 (_rows : Prices q) : hit3019 q → ¬ hit3032 q → False :=
  fun h3019 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3032 h3032)) (down3032 h3032)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3021_n3032 (_rows : Prices q) : hit3021 q → ¬ hit3032 q → False :=
  fun h3021 h3032 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3032 h3032)) (rowBound96 _rows)) rfl

theorem ban3026_n3032 (_rows : Prices q) : hit3026 q → ¬ hit3032 q → False :=
  fun h3026 h3032 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3032 h3032)) (rowBound98 _rows)) rfl

theorem ban3027_n3032 (_rows : Prices q) : hit3027 q → ¬ hit3032 q → False :=
  fun h3027 h3032 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3032 h3032)) (rowBound100 _rows)) rfl

theorem ban3028_n3032 (_rows : Prices q) : hit3028 q → ¬ hit3032 q → False :=
  fun h3028 h3032 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3032 h3032)) (rowBound102 _rows)) rfl

theorem ban3029_n3032 (_rows : Prices q) : hit3029 q → ¬ hit3032 q → False :=
  fun h3029 h3032 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3032 h3032)) (rowBound106 _rows)) rfl

theorem ban3031_n3032 (_rows : Prices q) : hit3031 q → ¬ hit3032 q → False :=
  fun h3031 h3032 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3032 h3032)) (rowBound108 _rows)) rfl

theorem ban3048_n3059 (_rows : Prices q) : hit3048 q → ¬ hit3059 q → False :=
  fun h3048 h3059 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3059 h3059)) (rowBound92 _rows)) rfl

theorem ban3049_n3059 (_rows : Prices q) : hit3049 q → ¬ hit3059 q → False :=
  fun h3049 h3059 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3059 h3059)) (rowBound94 _rows)) rfl

theorem ban3050_n3059 (_rows : Prices q) : hit3050 q → ¬ hit3059 q → False :=
  fun h3050 h3059 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3059 h3059)) (rowBound96 _rows)) rfl

theorem ban3051_n3059 (_rows : Prices q) : hit3051 q → ¬ hit3059 q → False :=
  fun h3051 h3059 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3059 h3059)) (rowBound98 _rows)) rfl

theorem ban3052_n3059 (_rows : Prices q) : hit3052 q → ¬ hit3059 q → False :=
  fun h3052 h3059 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3059 h3059)) (rowBound100 _rows)) rfl

theorem ban3053_n3059 (_rows : Prices q) : hit3053 q → ¬ hit3059 q → False :=
  fun h3053 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3059 h3059)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3054_n3059 (_rows : Prices q) : hit3054 q → ¬ hit3059 q → False :=
  fun h3054 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3059 h3059)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_n3059 (_rows : Prices q) : hit3055 q → ¬ hit3059 q → False :=
  fun h3055 h3059 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3059 h3059)) (rowBound102 _rows)) rfl

theorem ban3056_n3059 (_rows : Prices q) : hit3056 q → ¬ hit3059 q → False :=
  fun h3056 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3059 h3059)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3057 (_rows : Prices q) : hit3057 q → False :=
  fun h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban3058_n3059 (_rows : Prices q) : hit3058 q → ¬ hit3059 q → False :=
  fun h3058 h3059 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3059 h3059)) (rowBound106 _rows)) rfl

theorem ban2592 (_rows : Prices q) : hit2592 q → False :=
  fun h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2593 (_rows : Prices q) : hit2593 q → False :=
  fun h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2594_n2604 (_rows : Prices q) : hit2594 q → ¬ hit2604 q → False :=
  fun h2594 h2604 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2604 h2604)) (rowBound115 _rows)) rfl

theorem ban2595 (_rows : Prices q) : hit2595 q → False :=
  fun h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2596_n2604 (_rows : Prices q) : hit2596 q → ¬ hit2604 q → False :=
  fun h2596 h2604 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2604 h2604)) (rowBound114 _rows)) rfl

theorem ban2597 (_rows : Prices q) : hit2597 q → False :=
  fun h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2600_n2604 (_rows : Prices q) : hit2600 q → ¬ hit2604 q → False :=
  fun h2600 h2604 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2604 h2604)) (rowBound111 _rows)) rfl

theorem ban2601_n2604 (_rows : Prices q) : hit2601 q → ¬ hit2604 q → False :=
  fun h2601 h2604 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2604 h2604)) (rowBound106 _rows)) rfl

theorem ban2603_n2604 (_rows : Prices q) : hit2603 q → ¬ hit2604 q → False :=
  fun h2603 h2604 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2604 h2604)) (rowBound108 _rows)) rfl

theorem ban2701_n2711 (_rows : Prices q) : hit2701 q → ¬ hit2711 q → False :=
  fun h2701 h2711 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2711 h2711)) (rowBound92 _rows)) rfl

theorem ban2702_n2711 (_rows : Prices q) : hit2702 q → ¬ hit2711 q → False :=
  fun h2702 h2711 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2711 h2711)) (rowBound94 _rows)) rfl

theorem ban2703_n2711 (_rows : Prices q) : hit2703 q → ¬ hit2711 q → False :=
  fun h2703 h2711 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2711 h2711)) (rowBound98 _rows)) rfl

theorem ban2704_n2711 (_rows : Prices q) : hit2704 q → ¬ hit2711 q → False :=
  fun h2704 h2711 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2711 h2711)) (rowBound100 _rows)) rfl

theorem ban2705_n2711 (_rows : Prices q) : hit2705 q → ¬ hit2711 q → False :=
  fun h2705 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2711 h2711)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2706_n2711 (_rows : Prices q) : hit2706 q → ¬ hit2711 q → False :=
  fun h2706 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2711 h2711)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2707_n2711 (_rows : Prices q) : hit2707 q → ¬ hit2711 q → False :=
  fun h2707 h2711 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2711 h2711)) (rowBound102 _rows)) rfl

theorem ban2708_n2711 (_rows : Prices q) : hit2708 q → ¬ hit2711 q → False :=
  fun h2708 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2711 h2711)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2709 (_rows : Prices q) : hit2709 q → False :=
  fun h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2710_n2711 (_rows : Prices q) : hit2710 q → ¬ hit2711 q → False :=
  fun h2710 h2711 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (down2711 h2711)) (rowBound106 _rows)) rfl

theorem ban2952_n2983 (_rows : Prices q) : hit2952 q → ¬ hit2983 q → False :=
  fun h2952 h2983 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2983 h2983)) (rowBound92 _rows)) rfl

theorem ban2953_n2983 (_rows : Prices q) : hit2953 q → ¬ hit2983 q → False :=
  fun h2953 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2983 h2983)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2954_n2983 (_rows : Prices q) : hit2954 q → ¬ hit2983 q → False :=
  fun h2954 h2983 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2983 h2983)) (rowBound115 _rows)) rfl

theorem ban2955_n2983 (_rows : Prices q) : hit2955 q → ¬ hit2983 q → False :=
  fun h2955 h2983 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2983 h2983)) (rowBound94 _rows)) rfl

theorem ban2963_n2983 (_rows : Prices q) : hit2963 q → ¬ hit2983 q → False :=
  fun h2963 h2983 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2983 h2983)) (rowBound114 _rows)) rfl

theorem ban2965_n2983 (_rows : Prices q) : hit2965 q → ¬ hit2983 q → False :=
  fun h2965 h2983 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2983 h2983)) (rowBound96 _rows)) rfl

theorem ban2969_n2983 (_rows : Prices q) : hit2969 q → ¬ hit2983 q → False :=
  fun h2969 h2983 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2983 h2983)) (rowBound98 _rows)) rfl

theorem ban2973_n2983 (_rows : Prices q) : hit2973 q → ¬ hit2983 q → False :=
  fun h2973 h2983 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2983 h2983)) (rowBound100 _rows)) rfl

theorem ban2978_n2983 (_rows : Prices q) : hit2978 q → ¬ hit2983 q → False :=
  fun h2978 h2983 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2983 h2983)) (rowBound111 _rows)) rfl

theorem ban2979_n2983 (_rows : Prices q) : hit2979 q → ¬ hit2983 q → False :=
  fun h2979 h2983 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2983 h2983)) (rowBound104 _rows)) rfl

theorem ban2981_n2983 (_rows : Prices q) : hit2981 q → ¬ hit2983 q → False :=
  fun h2981 h2983 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2983 h2983)) (rowBound108 _rows)) rfl

theorem ban3171 (_rows : Prices q) : hit3171 q → False :=
  fun h3171 => Strict.close (Strict.combine (up3171 h3171) (rowBound113 _rows)) rfl

theorem ban3124 (_rows : Prices q) : hit3124 q → False :=
  fun h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2844 (_rows : Prices q) : hit2844 q → False :=
  fun h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban3063 (_rows : Prices q) : hit3063 q → False :=
  fun h3063 => Strict.close (Strict.combine (up3063 h3063) (rowBound112 _rows)) rfl

theorem ban3008_n3032 (_rows : Prices q) : hit3008 q → ¬ hit3032 q → False :=
  fun h3008 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3032 h3032)) (down3032 h3032)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_n3032 (_rows : Prices q) : hit3009 q → ¬ hit3032 q → False :=
  fun h3009 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3032 h3032)) (down3032 h3032)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_n3032 (_rows : Prices q) : hit3015 q → ¬ hit3032 q → False :=
  fun h3015 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3032 h3032)) (down3032 h3032)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban3020_n3032 (_rows : Prices q) : hit3020 q → ¬ hit3032 q → False :=
  fun h3020 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3032 h3032)) (down3032 h3032)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban2373 (_rows : Prices q) : hit2373 q → False :=
  fun h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2374 (_rows : Prices q) : hit2374 q → False :=
  fun h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2375_n2379 (_rows : Prices q) : hit2375 q → ¬ hit2379 q → False :=
  fun h2375 h2379 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2379 h2379)) (rowBound111 _rows)) rfl

theorem ban2376_n2379 (_rows : Prices q) : hit2376 q → ¬ hit2379 q → False :=
  fun h2376 h2379 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2379 h2379)) (rowBound104 _rows)) rfl

theorem ban2377_n2379 (_rows : Prices q) : hit2377 q → ¬ hit2379 q → False :=
  fun h2377 h2379 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2379 h2379)) (rowBound106 _rows)) rfl

theorem ban2378_n2379 (_rows : Prices q) : hit2378 q → ¬ hit2379 q → False :=
  fun h2378 h2379 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2379 h2379)) (rowBound108 _rows)) rfl

theorem ban2280_n2287 (_rows : Prices q) : hit2280 q → ¬ hit2287 q → False :=
  fun h2280 h2287 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2287 h2287)) (rowBound96 _rows)) rfl

theorem ban2281_n2287 (_rows : Prices q) : hit2281 q → ¬ hit2287 q → False :=
  fun h2281 h2287 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2287 h2287)) (rowBound98 _rows)) rfl

theorem ban2282_n2287 (_rows : Prices q) : hit2282 q → ¬ hit2287 q → False :=
  fun h2282 h2287 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2287 h2287)) (rowBound100 _rows)) rfl

theorem ban2283_n2287 (_rows : Prices q) : hit2283 q → ¬ hit2287 q → False :=
  fun h2283 h2287 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2287 h2287)) (rowBound111 _rows)) rfl

theorem ban2284_n2287 (_rows : Prices q) : hit2284 q → ¬ hit2287 q → False :=
  fun h2284 h2287 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2287 h2287)) (rowBound104 _rows)) rfl

theorem ban2285_n2287 (_rows : Prices q) : hit2285 q → ¬ hit2287 q → False :=
  fun h2285 h2287 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2287 h2287)) (rowBound106 _rows)) rfl

theorem ban2286_n2287 (_rows : Prices q) : hit2286 q → ¬ hit2287 q → False :=
  fun h2286 h2287 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2287 h2287)) (rowBound108 _rows)) rfl

theorem ban3148 (_rows : Prices q) : hit3148 q → False :=
  fun h3148 => Strict.close (Strict.combine (up3148 h3148) (rowBound128 _rows)) rfl

theorem ban3164 (_rows : Prices q) : hit3164 q → False :=
  fun h3164 => Strict.close (Strict.combine (up3164 h3164) (rowBound129 _rows)) rfl

theorem ban2784_n2794 (_rows : Prices q) : hit2784 q → ¬ hit2794 q → False :=
  fun h2784 h2794 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2794 h2794)) (rowBound92 _rows)) rfl

theorem ban2785_n2794 (_rows : Prices q) : hit2785 q → ¬ hit2794 q → False :=
  fun h2785 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2794 h2794)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_n2794 (_rows : Prices q) : hit2786 q → ¬ hit2794 q → False :=
  fun h2786 h2794 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2794 h2794)) (rowBound115 _rows)) rfl

theorem ban2787_n2794 (_rows : Prices q) : hit2787 q → ¬ hit2794 q → False :=
  fun h2787 h2794 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2794 h2794)) (rowBound94 _rows)) rfl

theorem ban2788_n2794 (_rows : Prices q) : hit2788 q → ¬ hit2794 q → False :=
  fun h2788 h2794 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2794 h2794)) (rowBound114 _rows)) rfl

theorem ban2789_n2794 (_rows : Prices q) : hit2789 q → ¬ hit2794 q → False :=
  fun h2789 h2794 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2794 h2794)) (rowBound96 _rows)) rfl

theorem ban2790_n2794 (_rows : Prices q) : hit2790 q → ¬ hit2794 q → False :=
  fun h2790 h2794 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2794 h2794)) (rowBound100 _rows)) rfl

theorem ban2791_n2794 (_rows : Prices q) : hit2791 q → ¬ hit2794 q → False :=
  fun h2791 h2794 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2794 h2794)) (rowBound111 _rows)) rfl

theorem ban2792_n2794 (_rows : Prices q) : hit2792 q → ¬ hit2794 q → False :=
  fun h2792 h2794 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2794 h2794)) (rowBound106 _rows)) rfl

theorem ban2793_n2794 (_rows : Prices q) : hit2793 q → ¬ hit2794 q → False :=
  fun h2793 h2794 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2794 h2794)) (rowBound108 _rows)) rfl

theorem ban2726 (_rows : Prices q) : hit2726 q → False :=
  fun h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2727 (_rows : Prices q) : hit2727 q → False :=
  fun h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2728_n2738 (_rows : Prices q) : hit2728 q → ¬ hit2738 q → False :=
  fun h2728 h2738 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2738 h2738)) (rowBound115 _rows)) rfl

theorem ban2729 (_rows : Prices q) : hit2729 q → False :=
  fun h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2730_n2738 (_rows : Prices q) : hit2730 q → ¬ hit2738 q → False :=
  fun h2730 h2738 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2738 h2738)) (rowBound114 _rows)) rfl

theorem ban2731 (_rows : Prices q) : hit2731 q → False :=
  fun h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2734_n2738 (_rows : Prices q) : hit2734 q → ¬ hit2738 q → False :=
  fun h2734 h2738 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2738 h2738)) (rowBound111 _rows)) rfl

theorem ban2735_n2738 (_rows : Prices q) : hit2735 q → ¬ hit2738 q → False :=
  fun h2735 h2738 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2738 h2738)) (rowBound106 _rows)) rfl

theorem ban2737_n2738 (_rows : Prices q) : hit2737 q → ¬ hit2738 q → False :=
  fun h2737 h2738 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2738 h2738)) (rowBound108 _rows)) rfl

theorem ban2851 (_rows : Prices q) : hit2851 q → False :=
  fun h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2865 (_rows : Prices q) : hit2865 q → False :=
  fun h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban2340 (_rows : Prices q) : hit2340 q → False :=
  fun h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban2341 (_rows : Prices q) : hit2341 q → False :=
  fun h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban2342 (_rows : Prices q) : hit2342 q → False :=
  fun h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound91 _rows)) rfl

theorem ban2343_n2347 (_rows : Prices q) : hit2343 q → ¬ hit2347 q → False :=
  fun h2343 h2347 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2347 h2347)) (rowBound111 _rows)) rfl

theorem ban2344_n2347 (_rows : Prices q) : hit2344 q → ¬ hit2347 q → False :=
  fun h2344 h2347 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2347 h2347)) (rowBound104 _rows)) rfl

theorem ban2345_n2347 (_rows : Prices q) : hit2345 q → ¬ hit2347 q → False :=
  fun h2345 h2347 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2347 h2347)) (rowBound106 _rows)) rfl

theorem ban2346_n2347 (_rows : Prices q) : hit2346 q → ¬ hit2347 q → False :=
  fun h2346 h2347 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2347 h2347)) (rowBound108 _rows)) rfl

theorem ban2560_n2566 (_rows : Prices q) : hit2560 q → ¬ hit2566 q → False :=
  fun h2560 h2566 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2566 h2566)) (rowBound92 _rows)) rfl

theorem ban2561_n2566 (_rows : Prices q) : hit2561 q → ¬ hit2566 q → False :=
  fun h2561 h2566 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2566 h2566)) (rowBound94 _rows)) rfl

theorem ban2562_n2566 (_rows : Prices q) : hit2562 q → ¬ hit2566 q → False :=
  fun h2562 h2566 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2566 h2566)) (rowBound100 _rows)) rfl

theorem ban2563_n2566 (_rows : Prices q) : hit2563 q → ¬ hit2566 q → False :=
  fun h2563 h2566 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2566 h2566)) (rowBound111 _rows)) rfl

theorem ban2564_n2566 (_rows : Prices q) : hit2564 q → ¬ hit2566 q → False :=
  fun h2564 h2566 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2566 h2566)) (rowBound104 _rows)) rfl

theorem ban2565_n2566 (_rows : Prices q) : hit2565 q → ¬ hit2566 q → False :=
  fun h2565 h2566 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2566 h2566)) (rowBound106 _rows)) rfl

theorem ban2739 (_rows : Prices q) : hit2739 q → False :=
  fun h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2740 (_rows : Prices q) : hit2740 q → False :=
  fun h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2741 (_rows : Prices q) : hit2741 q → False :=
  fun h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2742_n2745 (_rows : Prices q) : hit2742 q → ¬ hit2745 q → False :=
  fun h2742 h2745 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2745 h2745)) (rowBound111 _rows)) rfl

theorem ban2743_n2745 (_rows : Prices q) : hit2743 q → ¬ hit2745 q → False :=
  fun h2743 h2745 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2745 h2745)) (rowBound104 _rows)) rfl

theorem ban2744_n2745 (_rows : Prices q) : hit2744 q → ¬ hit2745 q → False :=
  fun h2744 h2745 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2745 h2745)) (rowBound106 _rows)) rfl

theorem ban2366_n2372 (_rows : Prices q) : hit2366 q → ¬ hit2372 q → False :=
  fun h2366 h2372 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2372 h2372)) (rowBound92 _rows)) rfl

theorem ban2367_n2372 (_rows : Prices q) : hit2367 q → ¬ hit2372 q → False :=
  fun h2367 h2372 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2372 h2372)) (rowBound100 _rows)) rfl

theorem ban2368_n2372 (_rows : Prices q) : hit2368 q → ¬ hit2372 q → False :=
  fun h2368 h2372 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2372 h2372)) (rowBound111 _rows)) rfl

theorem ban2369_n2372 (_rows : Prices q) : hit2369 q → ¬ hit2372 q → False :=
  fun h2369 h2372 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2372 h2372)) (rowBound104 _rows)) rfl

theorem ban2370_n2372 (_rows : Prices q) : hit2370 q → ¬ hit2372 q → False :=
  fun h2370 h2372 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2372 h2372)) (rowBound106 _rows)) rfl

theorem ban2371_n2372 (_rows : Prices q) : hit2371 q → ¬ hit2372 q → False :=
  fun h2371 h2372 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2372 h2372)) (rowBound108 _rows)) rfl

theorem ban2258_n2264 (_rows : Prices q) : hit2258 q → ¬ hit2264 q → False :=
  fun h2258 h2264 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2264 h2264)) (rowBound98 _rows)) rfl

theorem ban2259_n2264 (_rows : Prices q) : hit2259 q → ¬ hit2264 q → False :=
  fun h2259 h2264 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2264 h2264)) (rowBound100 _rows)) rfl

theorem ban2260_n2264 (_rows : Prices q) : hit2260 q → ¬ hit2264 q → False :=
  fun h2260 h2264 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2264 h2264)) (rowBound111 _rows)) rfl

theorem ban2261_n2264 (_rows : Prices q) : hit2261 q → ¬ hit2264 q → False :=
  fun h2261 h2264 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2264 h2264)) (rowBound104 _rows)) rfl

theorem ban2262_n2264 (_rows : Prices q) : hit2262 q → ¬ hit2264 q → False :=
  fun h2262 h2264 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2264 h2264)) (rowBound106 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound108 _rows)) rfl

theorem ban2348_n2359 (_rows : Prices q) : hit2348 q → ¬ hit2359 q → False :=
  fun h2348 h2359 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2359 h2359)) (rowBound94 _rows)) rfl

theorem ban2349_n2359 (_rows : Prices q) : hit2349 q → ¬ hit2359 q → False :=
  fun h2349 h2359 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2359 h2359)) (rowBound96 _rows)) rfl

theorem ban2350_n2359 (_rows : Prices q) : hit2350 q → ¬ hit2359 q → False :=
  fun h2350 h2359 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2359 h2359)) (rowBound98 _rows)) rfl

theorem ban2351_n2359 (_rows : Prices q) : hit2351 q → ¬ hit2359 q → False :=
  fun h2351 h2359 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2359 h2359)) (rowBound100 _rows)) rfl

theorem ban2352_n2359 (_rows : Prices q) : hit2352 q → ¬ hit2359 q → False :=
  fun h2352 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2359 h2359)) (down2359 h2359)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2353_n2359 (_rows : Prices q) : hit2353 q → ¬ hit2359 q → False :=
  fun h2353 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2359 h2359)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2354_n2359 (_rows : Prices q) : hit2354 q → ¬ hit2359 q → False :=
  fun h2354 h2359 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2359 h2359)) (rowBound111 _rows)) rfl

theorem ban2355_n2359 (_rows : Prices q) : hit2355 q → ¬ hit2359 q → False :=
  fun h2355 h2359 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2359 h2359)) (rowBound104 _rows)) rfl

theorem ban2356_n2359 (_rows : Prices q) : hit2356 q → ¬ hit2359 q → False :=
  fun h2356 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2359 h2359)) (down2359 h2359)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2357_n2359 (_rows : Prices q) : hit2357 q → ¬ hit2359 q → False :=
  fun h2357 h2359 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2359 h2359)) (rowBound106 _rows)) rfl

theorem ban2358_n2359 (_rows : Prices q) : hit2358 q → ¬ hit2359 q → False :=
  fun h2358 h2359 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2359 h2359)) (rowBound108 _rows)) rfl

theorem ban2661_n2680 (_rows : Prices q) : hit2661 q → ¬ hit2680 q → False :=
  fun h2661 h2680 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2680 h2680)) (rowBound92 _rows)) rfl

theorem ban2664_n2680 (_rows : Prices q) : hit2664 q → ¬ hit2680 q → False :=
  fun h2664 h2680 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2680 h2680)) (rowBound94 _rows)) rfl

theorem ban2666_n2680 (_rows : Prices q) : hit2666 q → ¬ hit2680 q → False :=
  fun h2666 h2680 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2680 h2680)) (rowBound98 _rows)) rfl

theorem ban2667_n2680 (_rows : Prices q) : hit2667 q → ¬ hit2680 q → False :=
  fun h2667 h2680 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2680 h2680)) (rowBound100 _rows)) rfl

theorem ban2669_n2680 (_rows : Prices q) : hit2669 q → ¬ hit2680 q → False :=
  fun h2669 h2680 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2680 h2680)) (rowBound118 _rows)) rfl

theorem ban2672_n2680 (_rows : Prices q) : hit2672 q → ¬ hit2680 q → False :=
  fun h2672 h2680 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2680 h2680)) (rowBound102 _rows)) rfl

theorem ban2675_n2680 (_rows : Prices q) : hit2675 q → ¬ hit2680 q → False :=
  fun h2675 h2680 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2680 h2680)) (rowBound111 _rows)) rfl

theorem ban2676_n2680 (_rows : Prices q) : hit2676 q → ¬ hit2680 q → False :=
  fun h2676 h2680 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2680 h2680)) (rowBound104 _rows)) rfl

theorem ban2678_n2671 (_rows : Prices q) : hit2678 q → ¬ hit2671 q → False :=
  fun h2678 h2671 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2671 h2671)) (rowBound99 _rows)) rfl

theorem ban2679_n2680 (_rows : Prices q) : hit2679 q → ¬ hit2680 q → False :=
  fun h2679 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2680 h2680)) (down2680 h2680)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2798_n2821 (_rows : Prices q) : hit2798 q → ¬ hit2821 q → False :=
  fun h2798 h2821 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2821 h2821)) (rowBound94 _rows)) rfl

theorem ban2805_n2821 (_rows : Prices q) : hit2805 q → ¬ hit2821 q → False :=
  fun h2805 h2821 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2821 h2821)) (rowBound100 _rows)) rfl

theorem ban2819_n2810 (_rows : Prices q) : hit2819 q → ¬ hit2810 q → False :=
  fun h2819 h2810 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2810 h2810)) (rowBound99 _rows)) rfl

theorem ban2820_n2821 (_rows : Prices q) : hit2820 q → ¬ hit2821 q → False :=
  fun h2820 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2821 h2821)) (down2821 h2821)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2974_n2983 (_rows : Prices q) : hit2974 q → ¬ hit2983 q → False :=
  fun h2974 h2983 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2983 h2983)) (rowBound118 _rows)) rfl

theorem ban2976_n2983 (_rows : Prices q) : hit2976 q → ¬ hit2983 q → False :=
  fun h2976 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2983 h2983)) (down2983 h2983)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2982_n2983 (_rows : Prices q) : hit2982 q → ¬ hit2983 q → False :=
  fun h2982 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2983 h2983)) (down2983 h2983)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban2513_n2523 (_rows : Prices q) : hit2513 q → ¬ hit2523 q → False :=
  fun h2513 h2523 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2523 h2523)) (rowBound92 _rows)) rfl

theorem ban2514_n2523 (_rows : Prices q) : hit2514 q → ¬ hit2523 q → False :=
  fun h2514 h2523 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2523 h2523)) (rowBound96 _rows)) rfl

theorem ban2515_n2523 (_rows : Prices q) : hit2515 q → ¬ hit2523 q → False :=
  fun h2515 h2523 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2523 h2523)) (rowBound98 _rows)) rfl

theorem ban2516_n2523 (_rows : Prices q) : hit2516 q → ¬ hit2523 q → False :=
  fun h2516 h2523 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2523 h2523)) (rowBound100 _rows)) rfl

theorem ban2517_n2523 (_rows : Prices q) : hit2517 q → ¬ hit2523 q → False :=
  fun h2517 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2523 h2523)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2518_n2523 (_rows : Prices q) : hit2518 q → ¬ hit2523 q → False :=
  fun h2518 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2523 h2523)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2519_n2523 (_rows : Prices q) : hit2519 q → ¬ hit2523 q → False :=
  fun h2519 h2523 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2523 h2523)) (rowBound102 _rows)) rfl

theorem ban2520_n2523 (_rows : Prices q) : hit2520 q → ¬ hit2523 q → False :=
  fun h2520 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2523 h2523)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2521 (_rows : Prices q) : hit2521 q → False :=
  fun h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2522_n2523 (_rows : Prices q) : hit2522 q → ¬ hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2523 h2523)) (rowBound106 _rows)) rfl

theorem ban2965_n2966 (_rows : Prices q) : hit2965 q → ¬ hit2966 q → False :=
  fun h2965 h2966 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2966 h2966)) (rowBound99 _rows)) rfl

theorem ban2968_n2983 (_rows : Prices q) : hit2968 q → ¬ hit2983 q → False :=
  fun h2968 h2983 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2983 h2983)) (rowBound128 _rows)) rfl

theorem ban2973_n2966 (_rows : Prices q) : hit2973 q → ¬ hit2966 q → False :=
  fun h2973 h2966 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2966 h2966)) (rowBound95 _rows)) rfl

theorem ban2479_n2493 (_rows : Prices q) : hit2479 q → ¬ hit2493 q → False :=
  fun h2479 h2493 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2493 h2493)) (rowBound92 _rows)) rfl

theorem ban2480_n2493 (_rows : Prices q) : hit2480 q → ¬ hit2493 q → False :=
  fun h2480 h2493 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2493 h2493)) (rowBound96 _rows)) rfl

theorem ban2483_n2493 (_rows : Prices q) : hit2483 q → ¬ hit2493 q → False :=
  fun h2483 h2493 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2493 h2493)) (rowBound98 _rows)) rfl

theorem ban2486_n2493 (_rows : Prices q) : hit2486 q → ¬ hit2493 q → False :=
  fun h2486 h2493 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2493 h2493)) (rowBound100 _rows)) rfl

theorem ban2489 (_rows : Prices q) : hit2489 q → False :=
  fun h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2491_n2493 (_rows : Prices q) : hit2491 q → ¬ hit2493 q → False :=
  fun h2491 h2493 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2493 h2493)) (rowBound106 _rows)) rfl

theorem ban2492_n2493 (_rows : Prices q) : hit2492 q → ¬ hit2493 q → False :=
  fun h2492 h2493 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2493 h2493)) (rowBound108 _rows)) rfl

theorem ban2360 (_rows : Prices q) : hit2360 q → False :=
  fun h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2361_n2365 (_rows : Prices q) : hit2361 q → ¬ hit2365 q → False :=
  fun h2361 h2365 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2365 h2365)) (rowBound111 _rows)) rfl

theorem ban2362_n2365 (_rows : Prices q) : hit2362 q → ¬ hit2365 q → False :=
  fun h2362 h2365 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2365 h2365)) (rowBound104 _rows)) rfl

theorem ban2363_n2365 (_rows : Prices q) : hit2363 q → ¬ hit2365 q → False :=
  fun h2363 h2365 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2365 h2365)) (rowBound106 _rows)) rfl

theorem ban2364_n2365 (_rows : Prices q) : hit2364 q → ¬ hit2365 q → False :=
  fun h2364 h2365 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound108 _rows)) rfl

theorem ban2746_n2761 (_rows : Prices q) : hit2746 q → ¬ hit2761 q → False :=
  fun h2746 h2761 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2761 h2761)) (rowBound92 _rows)) rfl

theorem ban2750_n2761 (_rows : Prices q) : hit2750 q → ¬ hit2761 q → False :=
  fun h2750 h2761 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2761 h2761)) (rowBound94 _rows)) rfl

theorem ban2753_n2761 (_rows : Prices q) : hit2753 q → ¬ hit2761 q → False :=
  fun h2753 h2761 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2761 h2761)) (rowBound96 _rows)) rfl

theorem ban2754_n2761 (_rows : Prices q) : hit2754 q → ¬ hit2761 q → False :=
  fun h2754 h2761 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2761 h2761)) (rowBound102 _rows)) rfl

theorem ban2757 (_rows : Prices q) : hit2757 q → False :=
  fun h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2758_n2761 (_rows : Prices q) : hit2758 q → ¬ hit2761 q → False :=
  fun h2758 h2761 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2761 h2761)) (rowBound106 _rows)) rfl

theorem ban2760_n2761 (_rows : Prices q) : hit2760 q → ¬ hit2761 q → False :=
  fun h2760 h2761 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2761 h2761)) (rowBound108 _rows)) rfl

theorem ban2409 (_rows : Prices q) : hit2409 q → False :=
  fun h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2410 (_rows : Prices q) : hit2410 q → False :=
  fun h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2411_n2415 (_rows : Prices q) : hit2411 q → ¬ hit2415 q → False :=
  fun h2411 h2415 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2415 h2415)) (rowBound111 _rows)) rfl

theorem ban2412_n2415 (_rows : Prices q) : hit2412 q → ¬ hit2415 q → False :=
  fun h2412 h2415 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2415 h2415)) (rowBound104 _rows)) rfl

theorem ban2413_n2415 (_rows : Prices q) : hit2413 q → ¬ hit2415 q → False :=
  fun h2413 h2415 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2415 h2415)) (rowBound106 _rows)) rfl

theorem ban2414_n2415 (_rows : Prices q) : hit2414 q → ¬ hit2415 q → False :=
  fun h2414 h2415 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2415 h2415)) (rowBound108 _rows)) rfl

theorem ban3007_n3032 (_rows : Prices q) : hit3007 q → ¬ hit3032 q → False :=
  fun h3007 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3032 h3032)) (rowBound112 _rows)) (rowBound95 _rows)) rfl

theorem ban3180 (_rows : Prices q) : hit3180 q → False :=
  fun h3180 => Strict.close (Strict.combine (up3180 h3180) (rowBound117 _rows)) rfl

theorem ban2265_n2271 (_rows : Prices q) : hit2265 q → ¬ hit2271 q → False :=
  fun h2265 h2271 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2271 h2271)) (rowBound96 _rows)) rfl

theorem ban2266_n2271 (_rows : Prices q) : hit2266 q → ¬ hit2271 q → False :=
  fun h2266 h2271 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2271 h2271)) (rowBound100 _rows)) rfl

theorem ban2267_n2271 (_rows : Prices q) : hit2267 q → ¬ hit2271 q → False :=
  fun h2267 h2271 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2271 h2271)) (rowBound111 _rows)) rfl

theorem ban2268_n2271 (_rows : Prices q) : hit2268 q → ¬ hit2271 q → False :=
  fun h2268 h2271 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2271 h2271)) (rowBound104 _rows)) rfl

theorem ban2269_n2271 (_rows : Prices q) : hit2269 q → ¬ hit2271 q → False :=
  fun h2269 h2271 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2271 h2271)) (rowBound106 _rows)) rfl

theorem ban2270_n2271 (_rows : Prices q) : hit2270 q → ¬ hit2271 q → False :=
  fun h2270 h2271 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2271 h2271)) (rowBound108 _rows)) rfl

theorem ban2650_n2660 (_rows : Prices q) : hit2650 q → ¬ hit2660 q → False :=
  fun h2650 h2660 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2660 h2660)) (rowBound92 _rows)) rfl

theorem ban2651_n2660 (_rows : Prices q) : hit2651 q → ¬ hit2660 q → False :=
  fun h2651 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2660 h2660)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2652_n2660 (_rows : Prices q) : hit2652 q → ¬ hit2660 q → False :=
  fun h2652 h2660 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2660 h2660)) (rowBound115 _rows)) rfl

theorem ban2653_n2660 (_rows : Prices q) : hit2653 q → ¬ hit2660 q → False :=
  fun h2653 h2660 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2660 h2660)) (rowBound94 _rows)) rfl

theorem ban2654_n2660 (_rows : Prices q) : hit2654 q → ¬ hit2660 q → False :=
  fun h2654 h2660 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2660 h2660)) (rowBound114 _rows)) rfl

theorem ban2655_n2660 (_rows : Prices q) : hit2655 q → ¬ hit2660 q → False :=
  fun h2655 h2660 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2660 h2660)) (rowBound98 _rows)) rfl

theorem ban2656_n2660 (_rows : Prices q) : hit2656 q → ¬ hit2660 q → False :=
  fun h2656 h2660 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2660 h2660)) (rowBound100 _rows)) rfl

theorem ban2657_n2660 (_rows : Prices q) : hit2657 q → ¬ hit2660 q → False :=
  fun h2657 h2660 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2660 h2660)) (rowBound111 _rows)) rfl

theorem ban2658_n2660 (_rows : Prices q) : hit2658 q → ¬ hit2660 q → False :=
  fun h2658 h2660 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2660 h2660)) (rowBound106 _rows)) rfl

theorem ban2659_n2660 (_rows : Prices q) : hit2659 q → ¬ hit2660 q → False :=
  fun h2659 h2660 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2660 h2660)) (rowBound108 _rows)) rfl

theorem ban2955_n2960 (_rows : Prices q) : hit2955 q → ¬ hit2960 q → False :=
  fun h2955 h2960 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2960 h2960)) (rowBound99 _rows)) rfl

theorem ban2973_n2960 (_rows : Prices q) : hit2973 q → ¬ hit2960 q → False :=
  fun h2973 h2960 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2960 h2960)) (rowBound93 _rows)) rfl

theorem ban2605 (_rows : Prices q) : hit2605 q → False :=
  fun h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2606 (_rows : Prices q) : hit2606 q → False :=
  fun h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2607 (_rows : Prices q) : hit2607 q → False :=
  fun h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2608_n2611 (_rows : Prices q) : hit2608 q → ¬ hit2611 q → False :=
  fun h2608 h2611 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2611 h2611)) (rowBound111 _rows)) rfl

theorem ban2609_n2611 (_rows : Prices q) : hit2609 q → ¬ hit2611 q → False :=
  fun h2609 h2611 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2611 h2611)) (rowBound104 _rows)) rfl

theorem ban2610_n2611 (_rows : Prices q) : hit2610 q → ¬ hit2611 q → False :=
  fun h2610 h2611 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2611 h2611)) (rowBound106 _rows)) rfl

theorem ban2272_n2279 (_rows : Prices q) : hit2272 q → ¬ hit2279 q → False :=
  fun h2272 h2279 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2279 h2279)) (rowBound96 _rows)) rfl

theorem ban2273_n2279 (_rows : Prices q) : hit2273 q → ¬ hit2279 q → False :=
  fun h2273 h2279 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2279 h2279)) (rowBound98 _rows)) rfl

theorem ban2274_n2279 (_rows : Prices q) : hit2274 q → ¬ hit2279 q → False :=
  fun h2274 h2279 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2279 h2279)) (rowBound102 _rows)) rfl

theorem ban2275_n2279 (_rows : Prices q) : hit2275 q → ¬ hit2279 q → False :=
  fun h2275 h2279 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2279 h2279)) (rowBound111 _rows)) rfl

theorem ban2276_n2279 (_rows : Prices q) : hit2276 q → ¬ hit2279 q → False :=
  fun h2276 h2279 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2279 h2279)) (rowBound104 _rows)) rfl

theorem ban2277_n2279 (_rows : Prices q) : hit2277 q → ¬ hit2279 q → False :=
  fun h2277 h2279 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2279 h2279)) (rowBound106 _rows)) rfl

theorem ban2278_n2279 (_rows : Prices q) : hit2278 q → ¬ hit2279 q → False :=
  fun h2278 h2279 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2279 h2279)) (rowBound108 _rows)) rfl

theorem ban2311_n2317 (_rows : Prices q) : hit2311 q → ¬ hit2317 q → False :=
  fun h2311 h2317 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2317 h2317)) (rowBound94 _rows)) rfl

theorem ban2312_n2317 (_rows : Prices q) : hit2312 q → ¬ hit2317 q → False :=
  fun h2312 h2317 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2317 h2317)) (rowBound100 _rows)) rfl

theorem ban2313_n2317 (_rows : Prices q) : hit2313 q → ¬ hit2317 q → False :=
  fun h2313 h2317 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2317 h2317)) (rowBound111 _rows)) rfl

theorem ban2314_n2317 (_rows : Prices q) : hit2314 q → ¬ hit2317 q → False :=
  fun h2314 h2317 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2317 h2317)) (rowBound104 _rows)) rfl

theorem ban2315_n2317 (_rows : Prices q) : hit2315 q → ¬ hit2317 q → False :=
  fun h2315 h2317 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2317 h2317)) (rowBound106 _rows)) rfl

theorem ban2316_n2317 (_rows : Prices q) : hit2316 q → ¬ hit2317 q → False :=
  fun h2316 h2317 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2317 h2317)) (rowBound108 _rows)) rfl

theorem ban2480_n2481 (_rows : Prices q) : hit2480 q → ¬ hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2481 h2481)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2482_n2493 (_rows : Prices q) : hit2482 q → ¬ hit2493 q → False :=
  fun h2482 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2493 h2493)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban2486_n2481 (_rows : Prices q) : hit2486 q → ¬ hit2481 q → False :=
  fun h2486 h2481 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2481 h2481)) (rowBound95 _rows)) rfl

theorem ban2487_n2493 (_rows : Prices q) : hit2487 q → ¬ hit2493 q → False :=
  fun h2487 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2493 h2493)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2919_n2940 (_rows : Prices q) : hit2919 q → ¬ hit2940 q → False :=
  fun h2919 h2940 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2940 h2940)) (rowBound92 _rows)) rfl

theorem ban2930_n2940 (_rows : Prices q) : hit2930 q → ¬ hit2940 q → False :=
  fun h2930 h2940 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2940 h2940)) (rowBound94 _rows)) rfl

theorem ban2935_n2940 (_rows : Prices q) : hit2935 q → ¬ hit2940 q → False :=
  fun h2935 h2940 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2940 h2940)) (rowBound96 _rows)) rfl

theorem ban2936_n2940 (_rows : Prices q) : hit2936 q → ¬ hit2940 q → False :=
  fun h2936 h2940 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2940 h2940)) (rowBound98 _rows)) rfl

theorem ban2937_n2940 (_rows : Prices q) : hit2937 q → ¬ hit2940 q → False :=
  fun h2937 h2940 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2940 h2940)) (rowBound102 _rows)) rfl

theorem ban2938 (_rows : Prices q) : hit2938 q → False :=
  fun h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2939_n2940 (_rows : Prices q) : hit2939 q → ¬ hit2940 q → False :=
  fun h2939 h2940 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2940 h2940)) (rowBound106 _rows)) rfl

theorem ban2455_n2467 (_rows : Prices q) : hit2455 q → ¬ hit2467 q → False :=
  fun h2455 h2467 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2467 h2467)) (rowBound92 _rows)) rfl

theorem ban2459_n2467 (_rows : Prices q) : hit2459 q → ¬ hit2467 q → False :=
  fun h2459 h2467 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2467 h2467)) (rowBound96 _rows)) rfl

theorem ban2461_n2467 (_rows : Prices q) : hit2461 q → ¬ hit2467 q → False :=
  fun h2461 h2467 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2467 h2467)) (rowBound98 _rows)) rfl

theorem ban2463_n2467 (_rows : Prices q) : hit2463 q → ¬ hit2467 q → False :=
  fun h2463 h2467 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2467 h2467)) (rowBound102 _rows)) rfl

theorem ban2464 (_rows : Prices q) : hit2464 q → False :=
  fun h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2465_n2467 (_rows : Prices q) : hit2465 q → ¬ hit2467 q → False :=
  fun h2465 h2467 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2467 h2467)) (rowBound106 _rows)) rfl

theorem ban2466_n2467 (_rows : Prices q) : hit2466 q → ¬ hit2467 q → False :=
  fun h2466 h2467 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2467 h2467)) (rowBound108 _rows)) rfl

theorem ban2898 (_rows : Prices q) : hit2898 q → False :=
  fun h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2899 (_rows : Prices q) : hit2899 q → False :=
  fun h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2900 (_rows : Prices q) : hit2900 q → False :=
  fun h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2901 (_rows : Prices q) : hit2901 q → False :=
  fun h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2902 (_rows : Prices q) : hit2902 q → False :=
  fun h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2903 (_rows : Prices q) : hit2903 q → False :=
  fun h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2483_n2484 (_rows : Prices q) : hit2483 q → ¬ hit2484 q → False :=
  fun h2483 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2484 h2484)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2485_n2493 (_rows : Prices q) : hit2485 q → ¬ hit2493 q → False :=
  fun h2485 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2493 h2493)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban2486_n2484 (_rows : Prices q) : hit2486 q → ¬ hit2484 q → False :=
  fun h2486 h2484 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2484 h2484)) (rowBound97 _rows)) rfl

theorem ban2612_n2627 (_rows : Prices q) : hit2612 q → ¬ hit2627 q → False :=
  fun h2612 h2627 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2627 h2627)) (rowBound92 _rows)) rfl

theorem ban2613_n2627 (_rows : Prices q) : hit2613 q → ¬ hit2627 q → False :=
  fun h2613 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2627 h2627)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2616_n2627 (_rows : Prices q) : hit2616 q → ¬ hit2627 q → False :=
  fun h2616 h2627 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2627 h2627)) (rowBound94 _rows)) rfl

theorem ban2619_n2627 (_rows : Prices q) : hit2619 q → ¬ hit2627 q → False :=
  fun h2619 h2627 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2627 h2627)) (rowBound98 _rows)) rfl

theorem ban2620_n2614 (_rows : Prices q) : hit2620 q → ¬ hit2614 q → False :=
  fun h2620 h2614 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2614 h2614)) (rowBound91 _rows)) rfl

theorem ban2623 (_rows : Prices q) : hit2623 q → False :=
  fun h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2624_n2627 (_rows : Prices q) : hit2624 q → ¬ hit2627 q → False :=
  fun h2624 h2627 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2627 h2627)) (rowBound106 _rows)) rfl

theorem ban2626_n2627 (_rows : Prices q) : hit2626 q → ¬ hit2627 q → False :=
  fun h2626 h2627 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2627 h2627)) (rowBound108 _rows)) rfl

theorem ban2747_n2761 (_rows : Prices q) : hit2747 q → ¬ hit2761 q → False :=
  fun h2747 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2761 h2761)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2754_n2748 (_rows : Prices q) : hit2754 q → ¬ hit2748 q → False :=
  fun h2754 h2748 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2748 h2748)) (rowBound91 _rows)) rfl

theorem ban2456_n2467 (_rows : Prices q) : hit2456 q → ¬ hit2467 q → False :=
  fun h2456 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2467 h2467)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2458_n2467 (_rows : Prices q) : hit2458 q → ¬ hit2467 q → False :=
  fun h2458 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2467 h2467)) (down2467 h2467)) (rowBound113 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban2457_n2467 (_rows : Prices q) : hit2457 q → ¬ hit2467 q → False :=
  fun h2457 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2467 h2467)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2468_n2478 (_rows : Prices q) : hit2468 q → ¬ hit2478 q → False :=
  fun h2468 h2478 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2478 h2478)) (rowBound92 _rows)) rfl

theorem ban2469_n2478 (_rows : Prices q) : hit2469 q → ¬ hit2478 q → False :=
  fun h2469 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2478 h2478)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2470_n2478 (_rows : Prices q) : hit2470 q → ¬ hit2478 q → False :=
  fun h2470 h2478 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2478 h2478)) (rowBound115 _rows)) rfl

theorem ban2471_n2478 (_rows : Prices q) : hit2471 q → ¬ hit2478 q → False :=
  fun h2471 h2478 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2478 h2478)) (rowBound96 _rows)) rfl

theorem ban2472_n2478 (_rows : Prices q) : hit2472 q → ¬ hit2478 q → False :=
  fun h2472 h2478 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2478 h2478)) (rowBound98 _rows)) rfl

theorem ban2473_n2478 (_rows : Prices q) : hit2473 q → ¬ hit2478 q → False :=
  fun h2473 h2478 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2478 h2478)) (rowBound129 _rows)) rfl

theorem ban2474_n2478 (_rows : Prices q) : hit2474 q → ¬ hit2478 q → False :=
  fun h2474 h2478 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2478 h2478)) (rowBound102 _rows)) rfl

theorem ban2475_n2478 (_rows : Prices q) : hit2475 q → ¬ hit2478 q → False :=
  fun h2475 h2478 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2478 h2478)) (rowBound111 _rows)) rfl

theorem ban2476_n2478 (_rows : Prices q) : hit2476 q → ¬ hit2478 q → False :=
  fun h2476 h2478 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2478 h2478)) (rowBound106 _rows)) rfl

theorem ban2477_n2478 (_rows : Prices q) : hit2477 q → ¬ hit2478 q → False :=
  fun h2477 h2478 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2478 h2478)) (rowBound108 _rows)) rfl

theorem ban3033_n3047 (_rows : Prices q) : hit3033 q → ¬ hit3047 q → False :=
  fun h3033 h3047 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3047 h3047)) (rowBound92 _rows)) rfl

theorem ban3036_n3047 (_rows : Prices q) : hit3036 q → ¬ hit3047 q → False :=
  fun h3036 h3047 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3047 h3047)) (rowBound94 _rows)) rfl

theorem ban3038_n3047 (_rows : Prices q) : hit3038 q → ¬ hit3047 q → False :=
  fun h3038 h3047 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3047 h3047)) (rowBound96 _rows)) rfl

theorem ban3039_n3047 (_rows : Prices q) : hit3039 q → ¬ hit3047 q → False :=
  fun h3039 h3047 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3047 h3047)) (rowBound98 _rows)) rfl

theorem ban3040_n3047 (_rows : Prices q) : hit3040 q → ¬ hit3047 q → False :=
  fun h3040 h3047 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3047 h3047)) (rowBound100 _rows)) rfl

theorem ban3041_n3047 (_rows : Prices q) : hit3041 q → ¬ hit3047 q → False :=
  fun h3041 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3047 h3047)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3042_n3047 (_rows : Prices q) : hit3042 q → ¬ hit3047 q → False :=
  fun h3042 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3047 h3047)) (down3047 h3047)) (rowBound118 _rows)) (rowBound136 _rows)) rfl

theorem ban3043_n3047 (_rows : Prices q) : hit3043 q → ¬ hit3047 q → False :=
  fun h3043 h3047 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3047 h3047)) (rowBound102 _rows)) rfl

theorem ban3044 (_rows : Prices q) : hit3044 q → False :=
  fun h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_n3047 (_rows : Prices q) : hit3046 q → ¬ hit3047 q → False :=
  fun h3046 h3047 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3047 h3047)) (rowBound108 _rows)) rfl

theorem ban2941_n2951 (_rows : Prices q) : hit2941 q → ¬ hit2951 q → False :=
  fun h2941 h2951 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2951 h2951)) (rowBound92 _rows)) rfl

theorem ban2942_n2951 (_rows : Prices q) : hit2942 q → ¬ hit2951 q → False :=
  fun h2942 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2951 h2951)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2943_n2951 (_rows : Prices q) : hit2943 q → ¬ hit2951 q → False :=
  fun h2943 h2951 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2951 h2951)) (rowBound115 _rows)) rfl

theorem ban2944_n2951 (_rows : Prices q) : hit2944 q → ¬ hit2951 q → False :=
  fun h2944 h2951 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2951 h2951)) (rowBound94 _rows)) rfl

theorem ban2945_n2951 (_rows : Prices q) : hit2945 q → ¬ hit2951 q → False :=
  fun h2945 h2951 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2951 h2951)) (rowBound114 _rows)) rfl

theorem ban2946_n2951 (_rows : Prices q) : hit2946 q → ¬ hit2951 q → False :=
  fun h2946 h2951 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2951 h2951)) (rowBound96 _rows)) rfl

theorem ban2947_n2951 (_rows : Prices q) : hit2947 q → ¬ hit2951 q → False :=
  fun h2947 h2951 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2951 h2951)) (rowBound98 _rows)) rfl

theorem ban2948_n2951 (_rows : Prices q) : hit2948 q → ¬ hit2951 q → False :=
  fun h2948 h2951 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2951 h2951)) (rowBound100 _rows)) rfl

theorem ban2949_n2951 (_rows : Prices q) : hit2949 q → ¬ hit2951 q → False :=
  fun h2949 h2951 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2951 h2951)) (rowBound111 _rows)) rfl

theorem ban2950_n2951 (_rows : Prices q) : hit2950 q → ¬ hit2951 q → False :=
  fun h2950 h2951 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2951 h2951)) (rowBound106 _rows)) rfl

theorem ban3006_n3032 (_rows : Prices q) : hit3006 q → ¬ hit3032 q → False :=
  fun h3006 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3032 h3032)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2920_n2940 (_rows : Prices q) : hit2920 q → ¬ hit2940 q → False :=
  fun h2920 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2940 h2940)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2937_n2928 (_rows : Prices q) : hit2937 q → ¬ hit2928 q → False :=
  fun h2937 h2928 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2928 h2928)) (rowBound91 _rows)) rfl

theorem ban2921_n2940 (_rows : Prices q) : hit2921 q → ¬ hit2940 q → False :=
  fun h2921 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2940 h2940)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2937_n2925 (_rows : Prices q) : hit2937 q → ¬ hit2925 q → False :=
  fun h2937 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2925 h2925)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3010_n3032 (_rows : Prices q) : hit3010 q → ¬ hit3032 q → False :=
  fun h3010 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3032 h3032)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3023_n3032 (_rows : Prices q) : hit3023 q → ¬ hit3032 q → False :=
  fun h3023 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3032 h3032)) (down3032 h3032)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) rfl

theorem ban2863 (_rows : Prices q) : hit2863 q → False :=
  fun h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_n2956 (_rows : Prices q) : hit2955 q → ¬ hit2956 q → False :=
  fun h2955 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2956 h2956)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2965_n2956 (_rows : Prices q) : hit2965 q → ¬ hit2956 q → False :=
  fun h2965 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2956 h2956)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2973_n2956 (_rows : Prices q) : hit2973 q → ¬ hit2956 q → False :=
  fun h2973 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2956 h2956)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2978_n2957 (_rows : Prices q) : hit2978 q → ¬ hit2957 q → False :=
  fun h2978 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2957 h2957)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2979_n2957 (_rows : Prices q) : hit2979 q → ¬ hit2957 q → False :=
  fun h2979 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2957 h2957)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2955_n2961 (_rows : Prices q) : hit2955 q → ¬ hit2961 q → False :=
  fun h2955 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down2961 h2961)) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2973_n2961 (_rows : Prices q) : hit2973 q → ¬ hit2961 q → False :=
  fun h2973 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2961 h2961)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2978_n2961 (_rows : Prices q) : hit2978 q → ¬ hit2961 q → False :=
  fun h2978 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2961 h2961)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2979_n2961 (_rows : Prices q) : hit2979 q → ¬ hit2961 q → False :=
  fun h2979 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2961 h2961)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2981_n2962 (_rows : Prices q) : hit2981 q → ¬ hit2962 q → False :=
  fun h2981 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2962 h2962)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2773_n2783 (_rows : Prices q) : hit2773 q → ¬ hit2783 q → False :=
  fun h2773 h2783 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2783 h2783)) (rowBound92 _rows)) rfl

theorem ban2774_n2783 (_rows : Prices q) : hit2774 q → ¬ hit2783 q → False :=
  fun h2774 h2783 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2783 h2783)) (rowBound94 _rows)) rfl

theorem ban2775_n2783 (_rows : Prices q) : hit2775 q → ¬ hit2783 q → False :=
  fun h2775 h2783 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2783 h2783)) (rowBound96 _rows)) rfl

theorem ban2776_n2783 (_rows : Prices q) : hit2776 q → ¬ hit2783 q → False :=
  fun h2776 h2783 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2783 h2783)) (rowBound100 _rows)) rfl

theorem ban2777_n2783 (_rows : Prices q) : hit2777 q → ¬ hit2783 q → False :=
  fun h2777 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2783 h2783)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2779 (_rows : Prices q) : hit2779 q → False :=
  fun h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2781_n2783 (_rows : Prices q) : hit2781 q → ¬ hit2783 q → False :=
  fun h2781 h2783 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2783 h2783)) (rowBound106 _rows)) rfl

theorem ban2782_n2778 (_rows : Prices q) : hit2782 q → ¬ hit2778 q → False :=
  fun h2782 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2778 h2778)) (rowBound108 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2855 (_rows : Prices q) : hit2855 q → False :=
  fun h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2870 (_rows : Prices q) : hit2870 q → False :=
  fun h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban2840 (_rows : Prices q) : hit2840 q → False :=
  fun h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2993_n2994 (_rows : Prices q) : hit2993 q → ¬ hit2994 q → False :=
  fun h2993 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (down2994 h2994)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2995_n3003 (_rows : Prices q) : hit2995 q → ¬ hit3003 q → False :=
  fun h2995 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3003 h3003)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_n2994 (_rows : Prices q) : hit2999 q → ¬ hit2994 q → False :=
  fun h2999 h2994 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2994 h2994)) (rowBound95 _rows)) rfl

theorem ban3000_n3003 (_rows : Prices q) : hit3000 q → ¬ hit3003 q → False :=
  fun h3000 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3003 h3003)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2662_n2680 (_rows : Prices q) : hit2662 q → ¬ hit2680 q → False :=
  fun h2662 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2680 h2680)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2663_n2680 (_rows : Prices q) : hit2663 q → ¬ hit2680 q → False :=
  fun h2663 h2680 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2680 h2680)) (rowBound115 _rows)) rfl

theorem ban2665_n2680 (_rows : Prices q) : hit2665 q → ¬ hit2680 q → False :=
  fun h2665 h2680 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2680 h2680)) (rowBound114 _rows)) rfl

theorem ban2670_n2680 (_rows : Prices q) : hit2670 q → ¬ hit2680 q → False :=
  fun h2670 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2680 h2680)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2677_n2680 (_rows : Prices q) : hit2677 q → ¬ hit2680 q → False :=
  fun h2677 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2680 h2680)) (down2680 h2680)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2673_n2680 (_rows : Prices q) : hit2673 q → ¬ hit2680 q → False :=
  fun h2673 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2680 h2680)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2678_n2674 (_rows : Prices q) : hit2678 q → ¬ hit2674 q → False :=
  fun h2678 h2674 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2674 h2674)) (rowBound101 _rows)) rfl

theorem ban2796_n2821 (_rows : Prices q) : hit2796 q → ¬ hit2821 q → False :=
  fun h2796 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2821 h2821)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_n2821 (_rows : Prices q) : hit2797 q → ¬ hit2821 q → False :=
  fun h2797 h2821 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2821 h2821)) (rowBound115 _rows)) rfl

theorem ban2809_n2821 (_rows : Prices q) : hit2809 q → ¬ hit2821 q → False :=
  fun h2809 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2821 h2821)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2818_n2821 (_rows : Prices q) : hit2818 q → ¬ hit2821 q → False :=
  fun h2818 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2821 h2821)) (down2821 h2821)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2813_n2821 (_rows : Prices q) : hit2813 q → ¬ hit2821 q → False :=
  fun h2813 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2821 h2821)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_n2814 (_rows : Prices q) : hit2819 q → ¬ hit2814 q → False :=
  fun h2819 h2814 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2814 h2814)) (rowBound101 _rows)) rfl

theorem ban2975_n2983 (_rows : Prices q) : hit2975 q → ¬ hit2983 q → False :=
  fun h2975 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2983 h2983)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2980_n2983 (_rows : Prices q) : hit2980 q → ¬ hit2983 q → False :=
  fun h2980 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2983 h2983)) (down2983 h2983)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban2912_n2918 (_rows : Prices q) : hit2912 q → ¬ hit2918 q → False :=
  fun h2912 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2918 h2918)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2913_n2918 (_rows : Prices q) : hit2913 q → ¬ hit2918 q → False :=
  fun h2913 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2918 h2918)) (down2918 h2918)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2916_n2918 (_rows : Prices q) : hit2916 q → ¬ hit2918 q → False :=
  fun h2916 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2918 h2918)) (down2918 h2918)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2996_n2997 (_rows : Prices q) : hit2996 q → ¬ hit2997 q → False :=
  fun h2996 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down2997 h2997)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2998_n3003 (_rows : Prices q) : hit2998 q → ¬ hit3003 q → False :=
  fun h2998 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3003 h3003)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban2999_n2997 (_rows : Prices q) : hit2999 q → ¬ hit2997 q → False :=
  fun h2999 h2997 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2997 h2997)) (rowBound97 _rows)) rfl

theorem ban2989_n2991 (_rows : Prices q) : hit2989 q → ¬ hit2991 q → False :=
  fun h2989 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2991 h2991)) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2992_n3003 (_rows : Prices q) : hit2992 q → ¬ hit3003 q → False :=
  fun h2992 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3003 h3003)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_n2991 (_rows : Prices q) : hit2999 q → ¬ hit2991 q → False :=
  fun h2999 h2991 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2991 h2991)) (rowBound93 _rows)) rfl

theorem ban2615_n2627 (_rows : Prices q) : hit2615 q → ¬ hit2627 q → False :=
  fun h2615 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2627 h2627)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban2618_n2627 (_rows : Prices q) : hit2618 q → ¬ hit2627 q → False :=
  fun h2618 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2627 h2627)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2620_n2627 (_rows : Prices q) : hit2620 q → ¬ hit2627 q → False :=
  fun h2620 h2627 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2627 h2627)) (rowBound102 _rows)) rfl

theorem ban2620_n2621 (_rows : Prices q) : hit2620 q → ¬ hit2621 q → False :=
  fun h2620 h2621 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2621 h2621)) (rowBound105 _rows)) rfl

theorem ban2624_n2621 (_rows : Prices q) : hit2624 q → ¬ hit2621 q → False :=
  fun h2624 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2621 h2621)) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2625_n2627 (_rows : Prices q) : hit2625 q → ¬ hit2627 q → False :=
  fun h2625 h2627 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2627 h2627)) (rowBound136 _rows)) rfl

theorem ban2626_n2622 (_rows : Prices q) : hit2626 q → ¬ hit2622 q → False :=
  fun h2626 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2622 h2622)) (rowBound108 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2586 (_rows : Prices q) : hit2586 q → False :=
  fun h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2587 (_rows : Prices q) : hit2587 q → False :=
  fun h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2588 (_rows : Prices q) : hit2588 q → False :=
  fun h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2591 (_rows : Prices q) : hit2591 q → False :=
  fun h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban2544_n2553 (_rows : Prices q) : hit2544 q → ¬ hit2553 q → False :=
  fun h2544 h2553 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2553 h2553)) (rowBound92 _rows)) rfl

theorem ban2545_n2553 (_rows : Prices q) : hit2545 q → ¬ hit2553 q → False :=
  fun h2545 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2553 h2553)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2546_n2553 (_rows : Prices q) : hit2546 q → ¬ hit2553 q → False :=
  fun h2546 h2553 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2553 h2553)) (rowBound115 _rows)) rfl

theorem ban2547_n2553 (_rows : Prices q) : hit2547 q → ¬ hit2553 q → False :=
  fun h2547 h2553 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2553 h2553)) (rowBound94 _rows)) rfl

theorem ban2548_n2553 (_rows : Prices q) : hit2548 q → ¬ hit2553 q → False :=
  fun h2548 h2553 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2553 h2553)) (rowBound114 _rows)) rfl

theorem ban2549_n2553 (_rows : Prices q) : hit2549 q → ¬ hit2553 q → False :=
  fun h2549 h2553 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2553 h2553)) (rowBound102 _rows)) rfl

theorem ban2550_n2553 (_rows : Prices q) : hit2550 q → ¬ hit2553 q → False :=
  fun h2550 h2553 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2553 h2553)) (rowBound111 _rows)) rfl

theorem ban2551_n2553 (_rows : Prices q) : hit2551 q → ¬ hit2553 q → False :=
  fun h2551 h2553 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2553 h2553)) (rowBound106 _rows)) rfl

theorem ban2552_n2553 (_rows : Prices q) : hit2552 q → ¬ hit2553 q → False :=
  fun h2552 h2553 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2553 h2553)) (rowBound108 _rows)) rfl

theorem ban2749_n2761 (_rows : Prices q) : hit2749 q → ¬ hit2761 q → False :=
  fun h2749 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2761 h2761)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban2752_n2761 (_rows : Prices q) : hit2752 q → ¬ hit2761 q → False :=
  fun h2752 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2761 h2761)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2754_n2755 (_rows : Prices q) : hit2754 q → ¬ hit2755 q → False :=
  fun h2754 h2755 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2755 h2755)) (rowBound105 _rows)) rfl

theorem ban2758_n2755 (_rows : Prices q) : hit2758 q → ¬ hit2755 q → False :=
  fun h2758 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2755 h2755)) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2759_n2761 (_rows : Prices q) : hit2759 q → ¬ hit2761 q → False :=
  fun h2759 h2761 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2761 h2761)) (rowBound136 _rows)) rfl

theorem ban2760_n2756 (_rows : Prices q) : hit2760 q → ¬ hit2756 q → False :=
  fun h2760 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2760 h2760))) (down2756 h2756)) (rowBound108 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2681_n2700 (_rows : Prices q) : hit2681 q → ¬ hit2700 q → False :=
  fun h2681 h2700 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2700 h2700)) (rowBound92 _rows)) rfl

theorem ban2682_n2700 (_rows : Prices q) : hit2682 q → ¬ hit2700 q → False :=
  fun h2682 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2700 h2700)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2684_n2700 (_rows : Prices q) : hit2684 q → ¬ hit2700 q → False :=
  fun h2684 h2700 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2700 h2700)) (rowBound115 _rows)) rfl

theorem ban2685_n2700 (_rows : Prices q) : hit2685 q → ¬ hit2700 q → False :=
  fun h2685 h2700 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2700 h2700)) (rowBound94 _rows)) rfl

theorem ban2689_n2700 (_rows : Prices q) : hit2689 q → ¬ hit2700 q → False :=
  fun h2689 h2700 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2700 h2700)) (rowBound114 _rows)) rfl

theorem ban2690_n2700 (_rows : Prices q) : hit2690 q → ¬ hit2700 q → False :=
  fun h2690 h2700 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2700 h2700)) (rowBound98 _rows)) rfl

theorem ban2692_n2700 (_rows : Prices q) : hit2692 q → ¬ hit2700 q → False :=
  fun h2692 h2700 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2700 h2700)) (rowBound100 _rows)) rfl

theorem ban2693_n2700 (_rows : Prices q) : hit2693 q → ¬ hit2700 q → False :=
  fun h2693 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2700 h2700)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2695_n2700 (_rows : Prices q) : hit2695 q → ¬ hit2700 q → False :=
  fun h2695 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2700 h2700)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2696_n2700 (_rows : Prices q) : hit2696 q → ¬ hit2700 q → False :=
  fun h2696 h2700 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2700 h2700)) (rowBound102 _rows)) rfl

theorem ban2697_n2700 (_rows : Prices q) : hit2697 q → ¬ hit2700 q → False :=
  fun h2697 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2700 h2700)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2698_n2700 (_rows : Prices q) : hit2698 q → ¬ hit2700 q → False :=
  fun h2698 h2700 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2700 h2700)) (rowBound111 _rows)) rfl

theorem ban2699_n2700 (_rows : Prices q) : hit2699 q → ¬ hit2700 q → False :=
  fun h2699 h2700 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2700 h2700)) (rowBound104 _rows)) rfl

theorem ban2822_n2837 (_rows : Prices q) : hit2822 q → ¬ hit2837 q → False :=
  fun h2822 h2837 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2837 h2837)) (rowBound92 _rows)) rfl

theorem ban2823_n2837 (_rows : Prices q) : hit2823 q → ¬ hit2837 q → False :=
  fun h2823 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2837 h2837)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2825_n2837 (_rows : Prices q) : hit2825 q → ¬ hit2837 q → False :=
  fun h2825 h2837 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2837 h2837)) (rowBound115 _rows)) rfl

theorem ban2826_n2837 (_rows : Prices q) : hit2826 q → ¬ hit2837 q → False :=
  fun h2826 h2837 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2837 h2837)) (rowBound94 _rows)) rfl

theorem ban2827_n2837 (_rows : Prices q) : hit2827 q → ¬ hit2837 q → False :=
  fun h2827 h2837 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2837 h2837)) (rowBound114 _rows)) rfl

theorem ban2828_n2837 (_rows : Prices q) : hit2828 q → ¬ hit2837 q → False :=
  fun h2828 h2837 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2837 h2837)) (rowBound96 _rows)) rfl

theorem ban2830_n2837 (_rows : Prices q) : hit2830 q → ¬ hit2837 q → False :=
  fun h2830 h2837 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2837 h2837)) (rowBound100 _rows)) rfl

theorem ban2831_n2837 (_rows : Prices q) : hit2831 q → ¬ hit2837 q → False :=
  fun h2831 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2837 h2837)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2832_n2837 (_rows : Prices q) : hit2832 q → ¬ hit2837 q → False :=
  fun h2832 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2837 h2837)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2833_n2837 (_rows : Prices q) : hit2833 q → ¬ hit2837 q → False :=
  fun h2833 h2837 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2837 h2837)) (rowBound102 _rows)) rfl

theorem ban2834_n2837 (_rows : Prices q) : hit2834 q → ¬ hit2837 q → False :=
  fun h2834 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2837 h2837)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2835_n2837 (_rows : Prices q) : hit2835 q → ¬ hit2837 q → False :=
  fun h2835 h2837 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2837 h2837)) (rowBound111 _rows)) rfl

theorem ban2836_n2837 (_rows : Prices q) : hit2836 q → ¬ hit2837 q → False :=
  fun h2836 h2837 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2837 h2837)) (rowBound104 _rows)) rfl

theorem ban2929_n2940 (_rows : Prices q) : hit2929 q → ¬ hit2940 q → False :=
  fun h2929 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2940 h2940)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban2934_n2940 (_rows : Prices q) : hit2934 q → ¬ hit2940 q → False :=
  fun h2934 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2940 h2940)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban2681_n2686 (_rows : Prices q) : hit2681 q → ¬ hit2686 q → False :=
  fun h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2686 h2686)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2685_n2686 (_rows : Prices q) : hit2685 q → ¬ hit2686 q → False :=
  fun h2685 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2686 h2686)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2690_n2686 (_rows : Prices q) : hit2690 q → ¬ hit2686 q → False :=
  fun h2690 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2686 h2686)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban2692_n2686 (_rows : Prices q) : hit2692 q → ¬ hit2686 q → False :=
  fun h2692 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2686 h2686)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2696_n2686 (_rows : Prices q) : hit2696 q → ¬ hit2686 q → False :=
  fun h2696 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2686 h2686)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2698_n2687 (_rows : Prices q) : hit2698 q → ¬ hit2687 q → False :=
  fun h2698 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2687 h2687)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2699_n2687 (_rows : Prices q) : hit2699 q → ¬ hit2687 q → False :=
  fun h2699 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2687 h2687)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2700_n2694 (_rows : Prices q) : hit2700 q → ¬ hit2694 q → False :=
  fun h2700 h2694 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2694 h2694)) (rowBound122 _rows)) rfl

theorem ban2445 (_rows : Prices q) : hit2445 q → False :=
  fun h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2446_n2454 (_rows : Prices q) : hit2446 q → ¬ hit2454 q → False :=
  fun h2446 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2454 h2454)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2447_n2454 (_rows : Prices q) : hit2447 q → ¬ hit2454 q → False :=
  fun h2447 h2454 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2454 h2454)) (rowBound115 _rows)) rfl

theorem ban2448 (_rows : Prices q) : hit2448 q → False :=
  fun h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2449_n2454 (_rows : Prices q) : hit2449 q → ¬ hit2454 q → False :=
  fun h2449 h2454 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2454 h2454)) (rowBound128 _rows)) rfl

theorem ban2450 (_rows : Prices q) : hit2450 q → False :=
  fun h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2451_n2454 (_rows : Prices q) : hit2451 q → ¬ hit2454 q → False :=
  fun h2451 h2454 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2454 h2454)) (rowBound111 _rows)) rfl

theorem ban2452_n2454 (_rows : Prices q) : hit2452 q → ¬ hit2454 q → False :=
  fun h2452 h2454 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2454 h2454)) (rowBound106 _rows)) rfl

theorem ban2453_n2454 (_rows : Prices q) : hit2453 q → ¬ hit2454 q → False :=
  fun h2453 h2454 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2454 h2454)) (rowBound108 _rows)) rfl

theorem ban2492_n2488 (_rows : Prices q) : hit2492 q → ¬ hit2488 q → False :=
  fun h2492 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (down2488 h2488)) (rowBound108 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2720 (_rows : Prices q) : hit2720 q → False :=
  fun h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2721 (_rows : Prices q) : hit2721 q → False :=
  fun h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2722 (_rows : Prices q) : hit2722 q → False :=
  fun h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2725 (_rows : Prices q) : hit2725 q → False :=
  fun h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

end Submission.Eleven.Four.Buyer
