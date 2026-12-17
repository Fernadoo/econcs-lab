import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2318_2313_2595 (_rows : Prices q) : ¬ hit2318 q → hit2313 q → hit2595 q → False :=
  fun h2318 h2313 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2318 h2318)) (down2318 h2318)) (down2318 h2318)) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2318_2313_2593 (_rows : Prices q) : ¬ hit2318 q → hit2313 q → hit2593 q → False :=
  fun h2318 h2313 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2318 h2318)) (down2318 h2318)) (Strict.weak (up2313 h2313))) (Strict.weak (up2593 h2593))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2318_2313_2591 (_rows : Prices q) : ¬ hit2318 q → hit2313 q → hit2591 q → False :=
  fun h2318 h2313 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2318 h2318)) (Strict.weak (up2591 h2591))) (rowBound103 _rows)) rfl

theorem bann2318_2312_2595 (_rows : Prices q) : ¬ hit2318 q → hit2312 q → hit2595 q → False :=
  fun h2318 h2312 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2318 h2318)) (down2318 h2318)) (down2318 h2318)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2318_2312_2593 (_rows : Prices q) : ¬ hit2318 q → hit2312 q → hit2593 q → False :=
  fun h2318 h2312 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2318 h2318)) (down2318 h2318)) (Strict.weak (up2312 h2312))) (Strict.weak (up2593 h2593))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2318_2312_2591 (_rows : Prices q) : ¬ hit2318 q → hit2312 q → hit2591 q → False :=
  fun h2318 h2312 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2318 h2318)) (Strict.weak (up2591 h2591))) (rowBound104 _rows)) rfl

theorem bann2318_2310 (_rows : Prices q) : ¬ hit2318 q → hit2310 q → False :=
  fun h2318 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2318 h2318)) (down2318 h2318)) (down2318 h2318)) (Strict.weak (up2310 h2310))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2323_2827_3064 (_rows : Prices q) : ¬ hit2323 q → hit2827 q → hit3064 q → False :=
  fun h2323 h2827 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2323 h2323)) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2323_2430_2480_3064 (_rows : Prices q) : ¬ hit2323 q → hit2430 q → hit2480 q → hit3064 q → False :=
  fun h2323 h2430 h2480 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2323 h2323)) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2323_2318_3087 (_rows : Prices q) : ¬ hit2323 q → hit2318 q → hit3087 q → False :=
  fun h2323 h2318 h3087 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2323 h2323)) (Strict.weak (up3087 h3087))) rfl

theorem bann2323_2318_2927_3064 (_rows : Prices q) : ¬ hit2323 q → hit2318 q → hit2927 q → hit3064 q → False :=
  fun h2323 h2318 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2323 h2323)) (down2323 h2323)) (Strict.weak (up2318 h2318))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem bann2323_2318_2869_3064 (_rows : Prices q) : ¬ hit2323 q → hit2318 q → hit2869 q → hit3064 q → False :=
  fun h2323 h2318 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2323 h2323)) (down2323 h2323)) (Strict.weak (up2318 h2318))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2323_2313_2596 (_rows : Prices q) : ¬ hit2323 q → hit2313 q → hit2596 q → False :=
  fun h2323 h2313 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2323 h2323)) (Strict.weak (up2596 h2596))) (rowBound103 _rows)) rfl

theorem bann2323_2312_2596 (_rows : Prices q) : ¬ hit2323 q → hit2312 q → hit2596 q → False :=
  fun h2323 h2312 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2323 h2323)) (Strict.weak (up2596 h2596))) (rowBound104 _rows)) rfl

theorem bann2328_2422_2480 (_rows : Prices q) : ¬ hit2328 q → hit2422 q → hit2480 q → False :=
  fun h2328 h2422 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2328 h2328)) (Strict.weak (up2480 h2480))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2328_2332 (_rows : Prices q) : ¬ hit2328 q → hit2332 q → False :=
  fun h2328 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2328 h2328)) (Strict.weak (up2332 h2332))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2328_2327 (_rows : Prices q) : ¬ hit2328 q → hit2327 q → False :=
  fun h2328 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2328 h2328)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2328_2326 (_rows : Prices q) : ¬ hit2328 q → hit2326 q → False :=
  fun h2328 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2328 h2328)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2330_2339 (_rows : Prices q) : ¬ hit2330 q → hit2339 q → False :=
  fun h2330 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2330 h2330)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2330_2333 (_rows : Prices q) : ¬ hit2330 q → hit2333 q → False :=
  fun h2330 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2330 h2330)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2330_2331 (_rows : Prices q) : ¬ hit2330 q → hit2331 q → False :=
  fun h2330 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2330 h2330)) (rowBound128 _rows)) rfl

theorem bann2335_n2318_2323_2330 (_rows : Prices q) : ¬ hit2335 q → ¬ hit2318 q → hit2323 q → hit2330 q → False :=
  fun h2335 h2318 h2323 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2335 h2335)) (down2318 h2318)) (Strict.weak (up2330 h2330))) rfl

theorem bann2337_2430_2633_2718_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2633 q → hit2718 q → hit3064 q → False :=
  fun h2337 h2430 h2633 h2718 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2337 h2337)) (Strict.weak (up2633 h2633))) (Strict.weak (up2718 h2718))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2337_2430_2600_2869_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2600 q → hit2869 q → hit3064 q → False :=
  fun _h2337 h2430 h2600 _h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2600 h2600))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2337_2430_2599_2869_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2599 q → hit2869 q → hit3064 q → False :=
  fun _h2337 h2430 h2599 _h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2599 h2599))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2337_2430_2598_2927_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2598 q → hit2927 q → hit3064 q → False :=
  fun h2337 h2430 h2598 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2337 h2337)) (Strict.weak (up2598 h2598))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2337_2430_2598_2869_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2598 q → hit2869 q → hit3064 q → False :=
  fun h2337 h2430 h2598 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2337 h2337)) (Strict.weak (up2598 h2598))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem bann2337_2430_2591_2829_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2591 q → hit2829 q → hit3064 q → False :=
  fun h2337 h2430 h2591 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2337 h2337)) (Strict.weak (up2591 h2591))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem bann2337_2430_2480_2829_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2480 q → hit2829 q → hit3064 q → False :=
  fun h2337 h2430 h2480 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2337 h2337)) (Strict.weak (up2480 h2480))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2337_2430_2478_2613_2997_3019_3064 (_rows : Prices q) : ¬ hit2337 q → hit2430 q → hit2478 q → hit2613 q → hit2997 q → hit3019 q → hit3064 q → False :=
  fun h2337 h2430 h2478 h2613 h2997 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2337 h2337)) (down2337 h2337)) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2997 h2997))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2337_2336_2478 (_rows : Prices q) : ¬ hit2337 q → hit2336 q → hit2478 q → False :=
  fun h2337 h2336 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2337 h2337)) (down2337 h2337)) (Strict.weak (up2336 h2336))) (Strict.weak (up2478 h2478))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2337_2229_2430_2633_3064 (_rows : Prices q) : ¬ hit2337 q → hit2229 q → hit2430 q → hit2633 q → hit3064 q → False :=
  fun h2337 h2229 h2430 h2633 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2337 h2337)) (Strict.weak (up2430 h2430))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem bann2337_2220_2244_2430_2633_3019_3064 (_rows : Prices q) : ¬ hit2337 q → hit2220 q → hit2244 q → hit2430 q → hit2633 q → hit3019 q → hit3064 q → False :=
  fun _h2337 h2220 _h2244 _h2430 h2633 _h3019 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2633 h2633))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2337_2218_2244_2430_2633_3019_3064 (_rows : Prices q) : ¬ hit2337 q → hit2218 q → hit2244 q → hit2430 q → hit2633 q → hit3019 q → hit3064 q → False :=
  fun _h2337 h2218 _h2244 h2430 h2633 _h3019 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2430 h2430))) (Strict.weak (up2633 h2633))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem bann2337_2217_2244_2430_2633_3064 (_rows : Prices q) : ¬ hit2337 q → hit2217 q → hit2244 q → hit2430 q → hit2633 q → hit3064 q → False :=
  fun h2337 h2217 h2244 h2430 h2633 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2337 h2337)) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2337_n2239_2339 (_rows : Prices q) : ¬ hit2337 q → ¬ hit2239 q → hit2339 q → False :=
  fun h2337 h2239 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2337 h2337)) (down2239 h2239)) rfl

theorem bann2339_2341 (_rows : Prices q) : ¬ hit2339 q → hit2341 q → False :=
  fun h2339 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2339 h2339)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2339_2340 (_rows : Prices q) : ¬ hit2339 q → hit2340 q → False :=
  fun h2339 h2340 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2339 h2339)) (rowBound128 _rows)) rfl

theorem bann2339_2292 (_rows : Prices q) : ¬ hit2339 q → hit2292 q → False :=
  fun h2339 h2292 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2339 h2339)) (rowBound99 _rows)) rfl

theorem bann2339_2191_2338 (_rows : Prices q) : ¬ hit2339 q → hit2191 q → hit2338 q → False :=
  fun h2339 h2191 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2339 h2339)) (Strict.weak (up2338 h2338))) (rowBound97 _rows)) rfl

theorem bann2347_2348 (_rows : Prices q) : ¬ hit2347 q → hit2348 q → False :=
  fun h2347 h2348 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2347 h2347)) (rowBound128 _rows)) rfl

theorem bann2354_n2308_2356_2430_2478 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2308 q → hit2356 q → hit2430 q → hit2478 q → False :=
  fun h2354 h2308 h2356 h2430 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2354 h2354)) (down2354 h2354)) (down2308 h2308)) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann2356_2357 (_rows : Prices q) : ¬ hit2356 q → hit2357 q → False :=
  fun h2356 h2357 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2356 h2356)) (rowBound128 _rows)) rfl

theorem bann2360_2354 (_rows : Prices q) : ¬ hit2360 q → hit2354 q → False :=
  fun h2360 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2360 h2360)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2362_2363 (_rows : Prices q) : ¬ hit2362 q → hit2363 q → False :=
  fun h2362 h2363 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2362 h2362)) (rowBound108 _rows)) rfl

theorem bann2364_2309 (_rows : Prices q) : ¬ hit2364 q → hit2309 q → False :=
  fun h2364 h2309 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2364 h2364)) (rowBound99 _rows)) rfl

theorem bann2379_2381 (_rows : Prices q) : ¬ hit2379 q → hit2381 q → False :=
  fun h2379 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2379 h2379)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2379_2380 (_rows : Prices q) : ¬ hit2379 q → hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2379 h2379)) (rowBound128 _rows)) rfl

theorem bann2387_2389 (_rows : Prices q) : ¬ hit2387 q → hit2389 q → False :=
  fun h2387 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2387 h2387)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2387_2388 (_rows : Prices q) : ¬ hit2387 q → hit2388 q → False :=
  fun h2387 h2388 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2387 h2387)) (rowBound128 _rows)) rfl

theorem bann2418_2430_2869_3051 (_rows : Prices q) : ¬ hit2418 q → hit2430 q → hit2869 q → hit3051 q → False :=
  fun h2418 h2430 h2869 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2418 h2418)) (Strict.weak (up2869 h2869))) (Strict.weak (up3051 h3051))) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem bann2418_2430_2578_3064 (_rows : Prices q) : ¬ hit2418 q → hit2430 q → hit2578 q → hit3064 q → False :=
  fun h2418 h2430 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2418 h2418)) (Strict.weak (up2578 h2578))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2419_2430 (_rows : Prices q) : ¬ hit2419 q → hit2430 q → False :=
  fun h2419 h2430 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2419 h2419)) (rowBound121 _rows)) rfl

theorem bann2419_2425 (_rows : Prices q) : ¬ hit2419 q → hit2425 q → False :=
  fun h2419 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2419 h2419)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem bann2425_2430_2927_3064 (_rows : Prices q) : ¬ hit2425 q → hit2430 q → hit2927 q → hit3064 q → False :=
  fun h2425 h2430 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2425 h2425)) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) rfl

theorem bann2436_2434 (_rows : Prices q) : ¬ hit2436 q → hit2434 q → False :=
  fun h2436 h2434 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2436 h2436)) (rowBound104 _rows)) rfl

theorem bann2442_2440_3087 (_rows : Prices q) : ¬ hit2442 q → hit2440 q → hit3087 q → False :=
  fun h2442 h2440 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2442 h2442)) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2442_2436_2480_3087 (_rows : Prices q) : ¬ hit2442 q → hit2436 q → hit2480 q → hit3087 q → False :=
  fun h2442 h2436 h2480 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2442 h2442)) (Strict.weak (up2480 h2480))) (Strict.weak (up3087 h3087))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2442_2435_2596 (_rows : Prices q) : ¬ hit2442 q → hit2435 q → hit2596 q → False :=
  fun h2442 h2435 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2442 h2442)) (Strict.weak (up2596 h2596))) (rowBound104 _rows)) rfl

theorem bann2442_2430_2927_3064_3224 (_rows : Prices q) : ¬ hit2442 q → hit2430 q → hit2927 q → hit3064 q → hit3224 q → False :=
  fun h2442 h2430 h2927 h3064 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2442 h2442)) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2442_2244_2436_2478 (_rows : Prices q) : ¬ hit2442 q → hit2244 q → hit2436 q → hit2478 q → False :=
  fun h2442 h2244 h2436 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2442 h2442)) (Strict.weak (up2436 h2436))) (Strict.weak (up2478 h2478))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2442_2244_2432 (_rows : Prices q) : ¬ hit2442 q → hit2244 q → hit2432 q → False :=
  fun h2442 h2244 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2442 h2442)) (Strict.weak (up2432 h2432))) (rowBound105 _rows)) rfl

theorem bann2460_2480 (_rows : Prices q) : ¬ hit2460 q → hit2480 q → False :=
  fun h2460 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2460 h2460)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2460_2463 (_rows : Prices q) : ¬ hit2460 q → hit2463 q → False :=
  fun h2460 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2460 h2460)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2460_2461 (_rows : Prices q) : ¬ hit2460 q → hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2460 h2460)) (rowBound128 _rows)) rfl

theorem bann2460_2459 (_rows : Prices q) : ¬ hit2460 q → hit2459 q → False :=
  fun h2460 h2459 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2460 h2460)) (rowBound122 _rows)) rfl

theorem bann2460_2318_2458 (_rows : Prices q) : ¬ hit2460 q → hit2318 q → hit2458 q → False :=
  fun h2460 h2318 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2460 h2460)) (Strict.weak (up2458 h2458))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2460_n2328_2333_2458 (_rows : Prices q) : ¬ hit2460 q → ¬ hit2328 q → hit2333 q → hit2458 q → False :=
  fun h2460 h2328 h2333 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2460 h2460)) (down2328 h2328)) (Strict.weak (up2458 h2458))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2460_n2328_2331_2458 (_rows : Prices q) : ¬ hit2460 q → ¬ hit2328 q → hit2331 q → hit2458 q → False :=
  fun h2460 h2328 h2331 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2460 h2460)) (down2328 h2328)) (Strict.weak (up2458 h2458))) (rowBound128 _rows)) rfl

theorem bann2460_n2328_2329_2458 (_rows : Prices q) : ¬ hit2460 q → ¬ hit2328 q → hit2329 q → hit2458 q → False :=
  fun h2460 h2328 h2329 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2460 h2460)) (down2460 h2460)) (down2328 h2328)) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem bann2477_2479_3031 (_rows : Prices q) : ¬ hit2477 q → hit2479 q → hit3031 q → False :=
  fun h2477 h2479 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2477 h2477)) (Strict.weak (up3031 h3031))) (rowBound108 _rows)) rfl

theorem bann2478_2577_2598_2869_3064 (_rows : Prices q) : ¬ hit2478 q → hit2577 q → hit2598 q → hit2869 q → hit3064 q → False :=
  fun h2478 h2577 h2598 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2478 h2478)) (Strict.weak (up2598 h2598))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem bann2478_2480_2577_2927_3027 (_rows : Prices q) : ¬ hit2478 q → hit2480 q → hit2577 q → hit2927 q → hit3027 q → False :=
  fun h2478 h2480 h2577 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2478 h2478)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem bann2478_2430_2480_2495_3064 (_rows : Prices q) : ¬ hit2478 q → hit2430 q → hit2480 q → hit2495 q → hit3064 q → False :=
  fun h2478 h2430 h2480 h2495 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2478 h2478)) (Strict.weak (up2480 h2480))) (Strict.weak (up2495 h2495))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2478_2430_2479_2495_3064 (_rows : Prices q) : ¬ hit2478 q → hit2430 q → hit2479 q → hit2495 q → hit3064 q → False :=
  fun h2478 h2430 h2479 h2495 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2478 h2478)) (Strict.weak (up2479 h2479))) (Strict.weak (up2495 h2495))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann2478_n2239_2480 (_rows : Prices q) : ¬ hit2478 q → ¬ hit2239 q → hit2480 q → False :=
  fun h2478 h2239 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2478 h2478)) (down2239 h2239)) rfl

theorem bann2478_n2272_2430_2480_2927 (_rows : Prices q) : ¬ hit2478 q → ¬ hit2272 q → hit2430 q → hit2480 q → hit2927 q → False :=
  fun h2478 h2272 h2430 h2480 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2478 h2478)) (down2272 h2272)) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (rowBound98 _rows)) rfl

theorem bann2479_2291 (_rows : Prices q) : ¬ hit2479 q → hit2291 q → False :=
  fun h2479 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2479 h2479)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2479_n2337_2338_2478 (_rows : Prices q) : ¬ hit2479 q → ¬ hit2337 q → hit2338 q → hit2478 q → False :=
  fun h2479 h2337 h2338 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2479 h2479)) (down2337 h2337)) (down2337 h2337)) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) rfl

theorem bann2480_2481 (_rows : Prices q) : ¬ hit2480 q → hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2480 h2480)) (rowBound128 _rows)) rfl

theorem bann2480_2453_2479 (_rows : Prices q) : ¬ hit2480 q → hit2453 q → hit2479 q → False :=
  fun h2480 h2453 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2480 h2480)) (Strict.weak (up2479 h2479))) (rowBound126 _rows)) rfl

theorem bann2480_2442_2479 (_rows : Prices q) : ¬ hit2480 q → hit2442 q → hit2479 q → False :=
  fun h2480 h2442 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2480 h2480)) (Strict.weak (up2479 h2479))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2480_2430_2479_2919_3064 (_rows : Prices q) : ¬ hit2480 q → hit2430 q → hit2479 q → hit2919 q → hit3064 q → False :=
  fun h2480 h2430 h2479 h2919 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2480 h2480)) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2919 h2919))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2430_2479_2802_3064 (_rows : Prices q) : ¬ hit2480 q → hit2430 q → hit2479 q → hit2802 q → hit3064 q → False :=
  fun h2480 h2430 h2479 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2480 h2480)) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2430_2479_2796_3064 (_rows : Prices q) : ¬ hit2480 q → hit2430 q → hit2479 q → hit2796 q → hit3064 q → False :=
  fun h2480 h2430 h2479 h2796 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2480 h2480)) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2796 h2796))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2430_2479_2613_3064 (_rows : Prices q) : ¬ hit2480 q → hit2430 q → hit2479 q → hit2613 q → hit3064 q → False :=
  fun h2480 h2430 h2479 h2613 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2480 h2480)) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2613 h2613))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2480_2323_2451_2479 (_rows : Prices q) : ¬ hit2480 q → hit2323 q → hit2451 q → hit2479 q → False :=
  fun h2480 h2323 h2451 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2480 h2480)) (down2480 h2480)) (down2480 h2480)) (Strict.weak (up2323 h2323))) (Strict.weak (up2451 h2451))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2323_2447_2479 (_rows : Prices q) : ¬ hit2480 q → hit2323 q → hit2447 q → hit2479 q → False :=
  fun h2480 h2323 h2447 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2480 h2480)) (Strict.weak (up2447 h2447))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2323_2440_2479 (_rows : Prices q) : ¬ hit2480 q → hit2323 q → hit2440 q → hit2479 q → False :=
  fun h2480 h2323 h2440 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2480 h2480)) (down2480 h2480)) (down2480 h2480)) (Strict.weak (up2323 h2323))) (Strict.weak (up2440 h2440))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2318_2479 (_rows : Prices q) : ¬ hit2480 q → hit2318 q → hit2479 q → False :=
  fun h2480 h2318 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2480 h2480)) (Strict.weak (up2479 h2479))) (rowBound99 _rows)) rfl

theorem bann2480_2294 (_rows : Prices q) : ¬ hit2480 q → hit2294 q → False :=
  fun h2480 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2480 h2480)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann2480_2292 (_rows : Prices q) : ¬ hit2480 q → hit2292 q → False :=
  fun h2480 h2292 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2480 h2480)) (rowBound98 _rows)) rfl

theorem bann2480_2291_3064 (_rows : Prices q) : ¬ hit2480 q → hit2291 q → hit3064 q → False :=
  fun h2480 h2291 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2480 h2480)) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann2480_2242_2478 (_rows : Prices q) : ¬ hit2480 q → hit2242 q → hit2478 q → False :=
  fun h2480 h2242 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2480 h2480)) (Strict.weak (up2478 h2478))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2480_2239_2478 (_rows : Prices q) : ¬ hit2480 q → hit2239 q → hit2478 q → False :=
  fun h2480 h2239 h2478 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2480 h2480)) (Strict.weak (up2478 h2478))) rfl

theorem bann2480_2227_2478 (_rows : Prices q) : ¬ hit2480 q → hit2227 q → hit2478 q → False :=
  fun h2480 h2227 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2480 h2480)) (Strict.weak (up2478 h2478))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2480_2227_2244_2577_2621_3064 (_rows : Prices q) : ¬ hit2480 q → hit2227 q → hit2244 q → hit2577 q → hit2621 q → hit3064 q → False :=
  fun _h2480 h2227 _h2244 h2577 h2621 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2577 h2577))) (Strict.weak (up2621 h2621))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2480_2225_2478 (_rows : Prices q) : ¬ hit2480 q → hit2225 q → hit2478 q → False :=
  fun h2480 h2225 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2480 h2480)) (Strict.weak (up2478 h2478))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem bann2480_2225_2244_2577_2621_3064 (_rows : Prices q) : ¬ hit2480 q → hit2225 q → hit2244 q → hit2577 q → hit2621 q → hit3064 q → False :=
  fun _h2480 h2225 _h2244 h2577 h2621 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2577 h2577))) (Strict.weak (up2621 h2621))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2480_2224_2478 (_rows : Prices q) : ¬ hit2480 q → hit2224 q → hit2478 q → False :=
  fun h2480 h2224 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2480 h2480)) (Strict.weak (up2478 h2478))) (rowBound104 _rows)) rfl

theorem bann2480_2224_2244_2577_2621_3064 (_rows : Prices q) : ¬ hit2480 q → hit2224 q → hit2244 q → hit2577 q → hit2621 q → hit3064 q → False :=
  fun h2480 h2224 _h2244 h2577 h2621 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2480 h2480)) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2577 h2577))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann2480_2221_2244_2577_2621_3064 (_rows : Prices q) : ¬ hit2480 q → hit2221 q → hit2244 q → hit2577 q → hit2621 q → hit3064 q → False :=
  fun _h2480 h2221 _h2244 h2577 h2621 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2577 h2577))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2480_2191_2339_2479 (_rows : Prices q) : ¬ hit2480 q → hit2191 q → hit2339 q → hit2479 q → False :=
  fun h2480 h2191 h2339 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2480 h2480)) (down2480 h2480)) (Strict.weak (up2339 h2339))) (Strict.weak (up2479 h2479))) (rowBound97 _rows)) rfl

theorem bann2480_2191_2338_2479 (_rows : Prices q) : ¬ hit2480 q → hit2191 q → hit2338 q → hit2479 q → False :=
  fun h2480 h2191 h2338 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2480 h2480)) (down2480 h2480)) (Strict.weak (up2191 h2191))) (Strict.weak (up2338 h2338))) (Strict.weak (up2479 h2479))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2480_2179_2364_2430_2478_2927_3064 (_rows : Prices q) : ¬ hit2480 q → hit2179 q → hit2364 q → hit2430 q → hit2478 q → hit2927 q → hit3064 q → False :=
  fun h2480 h2179 h2364 _h2430 h2478 _h2927 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2480 h2480)) (Strict.weak (up2364 h2364))) (Strict.weak (up2478 h2478))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2179_2362_2430_2478_2927_3064 (_rows : Prices q) : ¬ hit2480 q → hit2179 q → hit2362 q → hit2430 q → hit2478 q → hit2927 q → hit3064 q → False :=
  fun h2480 h2179 h2362 h2430 h2478 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2480 h2480)) (down2480 h2480)) (Strict.weak (up2179 h2179))) (Strict.weak (up2362 h2362))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2480_2177_2479 (_rows : Prices q) : ¬ hit2480 q → hit2177 q → hit2479 q → False :=
  fun h2480 h2177 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2480 h2480)) (Strict.weak (up2479 h2479))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem bann2480_2177_2478 (_rows : Prices q) : ¬ hit2480 q → hit2177 q → hit2478 q → False :=
  fun h2480 h2177 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2480 h2480)) (Strict.weak (up2478 h2478))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann2480_2176_2478 (_rows : Prices q) : ¬ hit2480 q → hit2176 q → hit2478 q → False :=
  fun h2480 h2176 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2480 h2480)) (Strict.weak (up2478 h2478))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem bann2480_2175_2479 (_rows : Prices q) : ¬ hit2480 q → hit2175 q → hit2479 q → False :=
  fun h2480 h2175 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2480 h2480)) (Strict.weak (up2479 h2479))) (rowBound97 _rows)) rfl

theorem bann2480_2175_2478 (_rows : Prices q) : ¬ hit2480 q → hit2175 q → hit2478 q → False :=
  fun h2480 h2175 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2480 h2480)) (Strict.weak (up2478 h2478))) (rowBound98 _rows)) rfl

theorem bann2480_n2337_2430_2478_2602_2927_3064 (_rows : Prices q) : ¬ hit2480 q → ¬ hit2337 q → hit2430 q → hit2478 q → hit2602 q → hit2927 q → hit3064 q → False :=
  fun h2480 h2337 h2430 h2478 h2602 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2480 h2480)) (down2337 h2337)) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2480_n2338_2339_2479 (_rows : Prices q) : ¬ hit2480 q → ¬ hit2338 q → hit2339 q → hit2479 q → False :=
  fun h2480 h2338 h2339 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2480 h2480)) (down2480 h2480)) (down2338 h2338)) (Strict.weak (up2339 h2339))) (Strict.weak (up2479 h2479))) rfl

theorem bann2488_2480 (_rows : Prices q) : ¬ hit2488 q → hit2480 q → False :=
  fun h2488 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2488 h2488)) (rowBound103 _rows)) rfl

theorem bann2497_2498 (_rows : Prices q) : ¬ hit2497 q → hit2498 q → False :=
  fun h2497 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2497 h2497)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2513_2516 (_rows : Prices q) : ¬ hit2513 q → hit2516 q → False :=
  fun h2513 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2513 h2513)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2513_2514 (_rows : Prices q) : ¬ hit2513 q → hit2514 q → False :=
  fun h2513 h2514 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2513 h2513)) (rowBound128 _rows)) rfl

theorem bann2519_2522 (_rows : Prices q) : ¬ hit2519 q → hit2522 q → False :=
  fun h2519 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2519 h2519)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2519_2521 (_rows : Prices q) : ¬ hit2519 q → hit2521 q → False :=
  fun h2519 h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2519 h2519)) (rowBound128 _rows)) rfl

theorem bann2520_2519 (_rows : Prices q) : ¬ hit2520 q → hit2519 q → False :=
  fun h2520 h2519 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2520 h2520)) (rowBound121 _rows)) rfl

theorem bann2532_2577_2869_2965_3064 (_rows : Prices q) : ¬ hit2532 q → hit2577 q → hit2869 q → hit2965 q → hit3064 q → False :=
  fun h2532 h2577 h2869 h2965 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2532 h2532)) (Strict.weak (up2869 h2869))) (Strict.weak (up2965 h2965))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem bann2532_2535 (_rows : Prices q) : ¬ hit2532 q → hit2535 q → False :=
  fun h2532 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2532 h2532)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2532_2534 (_rows : Prices q) : ¬ hit2532 q → hit2534 q → False :=
  fun h2532 h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2532 h2532)) (rowBound128 _rows)) rfl

theorem bann2532_2387_2577_3004 (_rows : Prices q) : ¬ hit2532 q → hit2387 q → hit2577 q → hit3004 q → False :=
  fun h2532 h2387 h2577 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2532 h2532)) (Strict.weak (up2387 h2387))) (Strict.weak (up2577 h2577))) (Strict.weak (up3004 h3004))) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2533_2577_2802_2927_3064 (_rows : Prices q) : ¬ hit2533 q → hit2577 q → hit2802 q → hit2927 q → hit3064 q → False :=
  fun h2533 h2577 h2802 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2533 h2533)) (Strict.weak (up2802 h2802))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2533_2430_2513_2927_3064 (_rows : Prices q) : ¬ hit2533 q → hit2430 q → hit2513 q → hit2927 q → hit3064 q → False :=
  fun h2533 h2430 h2513 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2533 h2533)) (Strict.weak (up2513 h2513))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2566_2577 (_rows : Prices q) : ¬ hit2566 q → hit2577 q → False :=
  fun h2566 h2577 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2566 h2566)) (rowBound121 _rows)) rfl

theorem bann2577_2578_3019 (_rows : Prices q) : ¬ hit2577 q → hit2578 q → hit3019 q → False :=
  fun h2577 h2578 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2577 h2577)) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem bann2577_n2337_2430_2478 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2337 q → hit2430 q → hit2478 q → False :=
  fun h2577 h2337 h2430 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2577 h2577)) (down2337 h2337)) (Strict.weak (up2478 h2478))) rfl

theorem bann2577_n2431_2430_2578 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2431 q → hit2430 q → hit2578 q → False :=
  fun h2577 h2431 h2430 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2577 h2577)) (down2431 h2431)) (Strict.weak (up2578 h2578))) rfl

theorem bann2578_2577_2922 (_rows : Prices q) : ¬ hit2578 q → hit2577 q → hit2922 q → False :=
  fun h2578 h2577 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2578 h2578)) (Strict.weak (up2922 h2922))) (rowBound128 _rows)) rfl

theorem bann2578_2577_2861 (_rows : Prices q) : ¬ hit2578 q → hit2577 q → hit2861 q → False :=
  fun h2578 h2577 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2578 h2578)) (Strict.weak (up2861 h2861))) (rowBound108 _rows)) rfl

theorem bann2578_2422_2519 (_rows : Prices q) : ¬ hit2578 q → hit2422 q → hit2519 q → False :=
  fun h2578 h2422 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2578 h2578)) (Strict.weak (up2519 h2519))) (rowBound102 _rows)) rfl

theorem bann2591_2596_2794_3027 (_rows : Prices q) : ¬ hit2591 q → hit2596 q → hit2794 q → hit3027 q → False :=
  fun h2591 h2596 h2794 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2591 h2591)) (Strict.weak (up2596 h2596))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2591_2596_2794_3024 (_rows : Prices q) : ¬ hit2591 q → hit2596 q → hit2794 q → hit3024 q → False :=
  fun h2591 h2596 h2794 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2591 h2591)) (Strict.weak (up2596 h2596))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2591_2596_2794_3023 (_rows : Prices q) : ¬ hit2591 q → hit2596 q → hit2794 q → hit3023 q → False :=
  fun h2591 h2596 h2794 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2591 h2591)) (down2591 h2591)) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3023 h3023))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2591_2595 (_rows : Prices q) : ¬ hit2591 q → hit2595 q → False :=
  fun h2591 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2591 h2591)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann2591_2594 (_rows : Prices q) : ¬ hit2591 q → hit2594 q → False :=
  fun h2591 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2591 h2591)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2591_2593 (_rows : Prices q) : ¬ hit2591 q → hit2593 q → False :=
  fun h2591 h2593 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2591 h2591)) (rowBound107 _rows)) rfl

theorem bann2591_2592 (_rows : Prices q) : ¬ hit2591 q → hit2592 q → False :=
  fun h2591 h2592 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2591 h2591)) (rowBound128 _rows)) rfl

theorem bann2591_2590 (_rows : Prices q) : ¬ hit2591 q → hit2590 q → False :=
  fun h2591 h2590 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2591 h2591)) (rowBound122 _rows)) rfl

theorem bann2591_2480 (_rows : Prices q) : ¬ hit2591 q → hit2480 q → False :=
  fun h2591 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2591 h2591)) (rowBound99 _rows)) rfl

theorem bann2591_2339 (_rows : Prices q) : ¬ hit2591 q → hit2339 q → False :=
  fun h2591 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2591 h2591)) (rowBound98 _rows)) rfl

theorem bann2591_2338_2479_3064 (_rows : Prices q) : ¬ hit2591 q → hit2338 q → hit2479 q → hit3064 q → False :=
  fun h2591 h2338 h2479 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2591 h2591)) (down2591 h2591)) (Strict.weak (up2479 h2479))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2591_2318_2589 (_rows : Prices q) : ¬ hit2591 q → hit2318 q → hit2589 q → False :=
  fun h2591 h2318 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2591 h2591)) (Strict.weak (up2589 h2589))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2596_2591_3087 (_rows : Prices q) : ¬ hit2596 q → hit2591 q → hit3087 q → False :=
  fun h2596 h2591 h3087 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2596 h2596)) (Strict.weak (up3087 h3087))) rfl

theorem bann2596_2591_3004 (_rows : Prices q) : ¬ hit2596 q → hit2591 q → hit3004 q → False :=
  fun h2596 h2591 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2596 h2596)) (Strict.weak (up3004 h3004))) (rowBound104 _rows)) rfl

theorem bann2596_2591_2869_3064 (_rows : Prices q) : ¬ hit2596 q → hit2591 q → hit2869 q → hit3064 q → False :=
  fun h2596 h2591 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2596 h2596)) (down2596 h2596)) (Strict.weak (up2591 h2591))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2596_2591_2829_3064 (_rows : Prices q) : ¬ hit2596 q → hit2591 q → hit2829 q → hit3064 q → False :=
  fun h2596 h2591 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2596 h2596)) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann2596_2577_2591_2927_3064 (_rows : Prices q) : ¬ hit2596 q → hit2577 q → hit2591 q → hit2927 q → hit3064 q → False :=
  fun h2596 h2577 h2591 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2596 h2596)) (down2596 h2596)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem bann2596_2323_2589 (_rows : Prices q) : ¬ hit2596 q → hit2323 q → hit2589 q → False :=
  fun h2596 h2323 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2596 h2596)) (Strict.weak (up2589 h2589))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2596_2244_2478 (_rows : Prices q) : ¬ hit2596 q → hit2244 q → hit2478 q → False :=
  fun h2596 h2244 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2596 h2596)) (Strict.weak (up2478 h2478))) (rowBound99 _rows)) rfl

theorem bann2596_n2318_2323_2591 (_rows : Prices q) : ¬ hit2596 q → ¬ hit2318 q → hit2323 q → hit2591 q → False :=
  fun h2596 h2318 h2323 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2596 h2596)) (down2318 h2318)) (Strict.weak (up2591 h2591))) rfl

theorem bann2598_2478_2658_3019_3064 (_rows : Prices q) : ¬ hit2598 q → hit2478 q → hit2658 q → hit3019 q → hit3064 q → False :=
  fun h2598 h2478 h2658 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2598 h2598)) (Strict.weak (up2658 h2658))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem bann2598_2430_2602_2869_3189 (_rows : Prices q) : ¬ hit2598 q → hit2430 q → hit2602 q → hit2869 q → hit3189 q → False :=
  fun h2598 h2430 h2602 h2869 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2598 h2598)) (Strict.weak (up2430 h2430))) (Strict.weak (up2602 h2602))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem bann2598_2430_2602_2829_3064 (_rows : Prices q) : ¬ hit2598 q → hit2430 q → hit2602 q → hit2829 q → hit3064 q → False :=
  fun h2598 h2430 h2602 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2598 h2598)) (Strict.weak (up2602 h2602))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann2598_2430_2577_2602_2869_3190 (_rows : Prices q) : ¬ hit2598 q → hit2430 q → hit2577 q → hit2602 q → hit2869 q → hit3190 q → False :=
  fun h2598 h2430 h2577 h2602 h2869 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2598 h2598)) (Strict.weak (up2577 h2577))) (Strict.weak (up2602 h2602))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem bann2598_n2272_2577_2602_2927 (_rows : Prices q) : ¬ hit2598 q → ¬ hit2272 q → hit2577 q → hit2602 q → hit2927 q → False :=
  fun h2598 h2272 h2577 h2602 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2598 h2598)) (down2272 h2272)) (Strict.weak (up2602 h2602))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) rfl

theorem bann2599_2600 (_rows : Prices q) : ¬ hit2599 q → hit2600 q → False :=
  fun h2599 h2600 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2599 h2599)) (rowBound108 _rows)) rfl

theorem bann2633_2621 (_rows : Prices q) : ¬ hit2633 q → hit2621 q → False :=
  fun h2633 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2633 h2633)) (rowBound108 _rows)) rfl

theorem bann2633_2430_2478_2610 (_rows : Prices q) : ¬ hit2633 q → hit2430 q → hit2478 q → hit2610 q → False :=
  fun h2633 h2430 h2478 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2633 h2633)) (Strict.weak (up2478 h2478))) (Strict.weak (up2610 h2610))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2652_2664_3188 (_rows : Prices q) : ¬ hit2652 q → hit2664 q → hit3188 q → False :=
  fun h2652 h2664 h3188 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2652 h2652)) (Strict.weak (up3188 h3188))) rfl

theorem bann2652_2597 (_rows : Prices q) : ¬ hit2652 q → hit2597 q → False :=
  fun h2652 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2652 h2652)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann2657_2252_2598_2869 (_rows : Prices q) : ¬ hit2657 q → hit2252 q → hit2598 q → hit2869 q → False :=
  fun h2657 h2252 h2598 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2657 h2657)) (Strict.weak (up2598 h2598))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann2657_n2480_2479_2602 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2480 q → hit2479 q → hit2602 q → False :=
  fun h2657 h2480 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2657 h2657)) (down2480 h2480)) (Strict.weak (up2602 h2602))) (rowBound104 _rows)) rfl

theorem bann2664_2258_2598 (_rows : Prices q) : ¬ hit2664 q → hit2258 q → hit2598 q → False :=
  fun h2664 h2258 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2664 h2664)) (Strict.weak (up2598 h2598))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem bann2682_2591_2827_3048 (_rows : Prices q) : ¬ hit2682 q → hit2591 q → hit2827 q → hit3048 q → False :=
  fun _h2682 h2591 h2827 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2827 h2827))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2706_2430_2633_2714_3064 (_rows : Prices q) : ¬ hit2706 q → hit2430 q → hit2633 q → hit2714 q → hit3064 q → False :=
  fun h2706 h2430 h2633 h2714 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2706 h2706)) (Strict.weak (up2633 h2633))) (Strict.weak (up2714 h2714))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem bann2710_2188_2706 (_rows : Prices q) : ¬ hit2710 q → hit2188 q → hit2706 q → False :=
  fun h2710 h2188 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2710 h2710)) (Strict.weak (up2706 h2706))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2718_2178_2430_2478_2919_3064 (_rows : Prices q) : ¬ hit2718 q → hit2178 q → hit2430 q → hit2478 q → hit2919 q → hit3064 q → False :=
  fun h2718 h2178 h2430 h2478 h2919 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2718 h2718)) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2919 h2919))) (Strict.weak (up3064 h3064))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2729_2718 (_rows : Prices q) : ¬ hit2729 q → hit2718 q → False :=
  fun h2729 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2729 h2729)) (rowBound128 _rows)) rfl

theorem bann2745_2927_3167 (_rows : Prices q) : ¬ hit2745 q → hit2927 q → hit3167 q → False :=
  fun h2745 h2927 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2745 h2745)) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) rfl

theorem bann2745_2752 (_rows : Prices q) : ¬ hit2745 q → hit2752 q → False :=
  fun h2745 h2752 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2745 h2745)) (rowBound99 _rows)) rfl

theorem bann2745_2239_2910_3027 (_rows : Prices q) : ¬ hit2745 q → hit2239 q → hit2910 q → hit3027 q → False :=
  fun h2745 h2239 h2910 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2745 h2745)) (Strict.weak (up2910 h2910))) (Strict.weak (up3027 h3027))) rfl

theorem bann2752_2591_3029 (_rows : Prices q) : ¬ hit2752 q → hit2591 q → hit3029 q → False :=
  fun h2752 h2591 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2752 h2752)) (Strict.weak (up3029 h3029))) (rowBound104 _rows)) rfl

theorem bann2752_2480_3026 (_rows : Prices q) : ¬ hit2752 q → hit2480 q → hit3026 q → False :=
  fun h2752 h2480 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2752 h2752)) (Strict.weak (up3026 h3026))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2761_2788 (_rows : Prices q) : ¬ hit2761 q → hit2788 q → False :=
  fun h2761 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2761 h2761)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem bann2761_2786 (_rows : Prices q) : ¬ hit2761 q → hit2786 q → False :=
  fun h2761 h2786 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2761 h2761)) (rowBound98 _rows)) rfl

theorem bann2761_2773 (_rows : Prices q) : ¬ hit2761 q → hit2773 q → False :=
  fun h2761 h2773 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2761 h2761)) (rowBound99 _rows)) rfl

theorem bann2761_2762 (_rows : Prices q) : ¬ hit2761 q → hit2762 q → False :=
  fun h2761 h2762 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2761 h2761)) (rowBound128 _rows)) rfl

theorem bann2771_2773 (_rows : Prices q) : ¬ hit2771 q → hit2773 q → False :=
  fun h2771 h2773 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2771 h2771)) (rowBound108 _rows)) rfl

theorem bann2771_2591_2913_3049 (_rows : Prices q) : ¬ hit2771 q → hit2591 q → hit2913 q → hit3049 q → False :=
  fun h2771 h2591 h2913 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2771 h2771)) (Strict.weak (up2591 h2591))) (Strict.weak (up2913 h2913))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound108 _rows)) rfl

theorem bann2772_2914_3064 (_rows : Prices q) : ¬ hit2772 q → hit2914 q → hit3064 q → False :=
  fun h2772 h2914 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2772 h2772)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) rfl

theorem bann2772_2774 (_rows : Prices q) : ¬ hit2772 q → hit2774 q → False :=
  fun h2772 h2774 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2772 h2772)) (rowBound108 _rows)) rfl

theorem bann2773_2775 (_rows : Prices q) : ¬ hit2773 q → hit2775 q → False :=
  fun h2773 h2775 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2773 h2773)) (rowBound128 _rows)) rfl

theorem bann2773_2591_2843_3051 (_rows : Prices q) : ¬ hit2773 q → hit2591 q → hit2843 q → hit3051 q → False :=
  fun h2773 h2591 h2843 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2773 h2773)) (Strict.weak (up2591 h2591))) (Strict.weak (up2843 h2843))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2773_2591_2843_3049 (_rows : Prices q) : ¬ hit2773 q → hit2591 q → hit2843 q → hit3049 q → False :=
  fun h2773 h2591 h2843 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2773 h2773)) (Strict.weak (up2591 h2591))) (Strict.weak (up2843 h2843))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound108 _rows)) rfl

theorem bann2785_2679 (_rows : Prices q) : ¬ hit2785 q → hit2679 q → False :=
  fun h2785 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2785 h2785)) (rowBound104 _rows)) rfl

theorem bann2786_2788 (_rows : Prices q) : ¬ hit2786 q → hit2788 q → False :=
  fun h2786 h2788 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2786 h2786)) (rowBound128 _rows)) rfl

theorem bann2791_2801 (_rows : Prices q) : ¬ hit2791 q → hit2801 q → False :=
  fun h2791 h2801 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2791 h2791)) (rowBound103 _rows)) rfl

theorem bann2791_2799 (_rows : Prices q) : ¬ hit2791 q → hit2799 q → False :=
  fun h2791 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2791 h2791)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2791_2794 (_rows : Prices q) : ¬ hit2791 q → hit2794 q → False :=
  fun h2791 h2794 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2791 h2791)) (rowBound104 _rows)) rfl

theorem bann2794_2799 (_rows : Prices q) : ¬ hit2794 q → hit2799 q → False :=
  fun h2794 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2794 h2794)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2794_2797 (_rows : Prices q) : ¬ hit2794 q → hit2797 q → False :=
  fun h2794 h2797 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2794 h2794)) (rowBound108 _rows)) rfl

theorem bann2794_2527 (_rows : Prices q) : ¬ hit2794 q → hit2527 q → False :=
  fun h2794 h2527 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2794 h2794)) (rowBound99 _rows)) rfl

theorem bann2794_2239_2827 (_rows : Prices q) : ¬ hit2794 q → hit2239 q → hit2827 q → False :=
  fun h2794 h2239 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2794 h2794)) (Strict.weak (up2827 h2827))) (rowBound108 _rows)) rfl

theorem bann2796_2798 (_rows : Prices q) : ¬ hit2796 q → hit2798 q → False :=
  fun h2796 h2798 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2796 h2796)) (rowBound108 _rows)) rfl

theorem bann2796_2528 (_rows : Prices q) : ¬ hit2796 q → hit2528 q → False :=
  fun h2796 h2528 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2796 h2796)) (rowBound99 _rows)) rfl

theorem bann2796_2498_3064 (_rows : Prices q) : ¬ hit2796 q → hit2498 q → hit3064 q → False :=
  fun h2796 h2498 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2796 h2796)) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann2796_2497_3064 (_rows : Prices q) : ¬ hit2796 q → hit2497 q → hit3064 q → False :=
  fun h2796 h2497 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2796 h2796)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann2796_2302_3064 (_rows : Prices q) : ¬ hit2796 q → hit2302 q → hit3064 q → False :=
  fun h2796 h2302 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2796 h2796)) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2796_2301_3064 (_rows : Prices q) : ¬ hit2796 q → hit2301 q → hit3064 q → False :=
  fun h2796 h2301 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2796 h2796)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2797_2799 (_rows : Prices q) : ¬ hit2797 q → hit2799 q → False :=
  fun h2797 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2797 h2797)) (rowBound128 _rows)) rfl

theorem bann2797_2239_2827 (_rows : Prices q) : ¬ hit2797 q → hit2239 q → hit2827 q → False :=
  fun h2797 h2239 h2827 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2797 h2797)) (Strict.weak (up2827 h2827))) rfl

theorem bann2801_2806 (_rows : Prices q) : ¬ hit2801 q → hit2806 q → False :=
  fun h2801 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2801 h2801)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2801_2804 (_rows : Prices q) : ¬ hit2801 q → hit2804 q → False :=
  fun h2801 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2801 h2801)) (rowBound108 _rows)) rfl

theorem bann2801_2318_2920 (_rows : Prices q) : ¬ hit2801 q → hit2318 q → hit2920 q → False :=
  fun h2801 h2318 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2801 h2801)) (Strict.weak (up2920 h2920))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2801_2239_2828 (_rows : Prices q) : ¬ hit2801 q → hit2239 q → hit2828 q → False :=
  fun h2801 h2239 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2801 h2801)) (Strict.weak (up2828 h2828))) (rowBound108 _rows)) rfl

theorem bann2802_2909 (_rows : Prices q) : ¬ hit2802 q → hit2909 q → False :=
  fun h2802 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2802 h2802)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann2802_2805 (_rows : Prices q) : ¬ hit2802 q → hit2805 q → False :=
  fun h2802 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2802 h2802)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2802_2803 (_rows : Prices q) : ¬ hit2802 q → hit2803 q → False :=
  fun h2802 h2803 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2802 h2802)) (rowBound128 _rows)) rfl

theorem bann2802_2801 (_rows : Prices q) : ¬ hit2802 q → hit2801 q → False :=
  fun h2802 h2801 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2802 h2802)) (rowBound122 _rows)) rfl

theorem bann2802_2532 (_rows : Prices q) : ¬ hit2802 q → hit2532 q → False :=
  fun h2802 h2532 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2802 h2802)) (rowBound99 _rows)) rfl

theorem bann2802_2387 (_rows : Prices q) : ¬ hit2802 q → hit2387 q → False :=
  fun h2802 h2387 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2802 h2802)) (rowBound98 _rows)) rfl

theorem bann2803_2805 (_rows : Prices q) : ¬ hit2803 q → hit2805 q → False :=
  fun h2803 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2803 h2803)) (rowBound108 _rows)) rfl

theorem bann2803_2535 (_rows : Prices q) : ¬ hit2803 q → hit2535 q → False :=
  fun h2803 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2803 h2803)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2803_2534 (_rows : Prices q) : ¬ hit2803 q → hit2534 q → False :=
  fun h2803 h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2803 h2803)) (rowBound99 _rows)) rfl

theorem bann2804_2806 (_rows : Prices q) : ¬ hit2804 q → hit2806 q → False :=
  fun h2804 h2806 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2804 h2804)) (rowBound128 _rows)) rfl

theorem bann2804_2591_2828_3198 (_rows : Prices q) : ¬ hit2804 q → hit2591 q → hit2828 q → hit3198 q → False :=
  fun h2804 h2591 h2828 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2804 h2804)) (Strict.weak (up2591 h2591))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3198 h3198))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2805_2828 (_rows : Prices q) : ¬ hit2805 q → hit2828 q → False :=
  fun h2805 h2828 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2805 h2805)) (rowBound112 _rows)) rfl

theorem bann2805_2804 (_rows : Prices q) : ¬ hit2805 q → hit2804 q → False :=
  fun h2805 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2805 h2805)) (rowBound121 _rows)) rfl

theorem bann2805_n2430_2431_3064 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2430 q → hit2431 q → hit3064 q → False :=
  fun h2805 h2430 h2431 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2805 h2805)) (down2430 h2430)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) rfl

theorem bann2805_n2577_2578_3064 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2577 q → hit2578 q → hit3064 q → False :=
  fun h2805 h2577 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2805 h2805)) (down2577 h2577)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) rfl

theorem bann2828_2859 (_rows : Prices q) : ¬ hit2828 q → hit2859 q → False :=
  fun h2828 h2859 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2828 h2828)) (rowBound97 _rows)) rfl

theorem bann2829_2863 (_rows : Prices q) : ¬ hit2829 q → hit2863 q → False :=
  fun h2829 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2829 h2829)) (rowBound97 _rows)) rfl

theorem bann2829_2827 (_rows : Prices q) : ¬ hit2829 q → hit2827 q → False :=
  fun h2829 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2829 h2829)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2829_2621 (_rows : Prices q) : ¬ hit2829 q → hit2621 q → False :=
  fun h2829 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2829 h2829)) (rowBound103 _rows)) rfl

theorem bann2829_2577_2598_2849_3064 (_rows : Prices q) : ¬ hit2829 q → hit2577 q → hit2598 q → hit2849 q → hit3064 q → False :=
  fun h2829 h2577 h2598 h2849 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2829 h2829)) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2829_2430_2598_2856_3064 (_rows : Prices q) : ¬ hit2829 q → hit2430 q → hit2598 q → hit2856 q → hit3064 q → False :=
  fun h2829 h2430 h2598 h2856 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2829 h2829)) (Strict.weak (up2598 h2598))) (Strict.weak (up2856 h2856))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann2829_2430_2480_2824 (_rows : Prices q) : ¬ hit2829 q → hit2430 q → hit2480 q → hit2824 q → False :=
  fun h2829 h2430 h2480 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2829 h2829)) (Strict.weak (up2480 h2480))) (Strict.weak (up2824 h2824))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann2829_2354 (_rows : Prices q) : ¬ hit2829 q → hit2354 q → False :=
  fun h2829 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2829 h2829)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann2829_n2244_2869 (_rows : Prices q) : ¬ hit2829 q → ¬ hit2244 q → hit2869 q → False :=
  fun h2829 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2829 h2829)) (down2244 h2244)) rfl

theorem bann2835_2837 (_rows : Prices q) : ¬ hit2835 q → hit2837 q → False :=
  fun h2835 h2837 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2835 h2835)) (rowBound128 _rows)) rfl

theorem bann2835_2430_2478_2836 (_rows : Prices q) : ¬ hit2835 q → hit2430 q → hit2478 q → hit2836 q → False :=
  fun h2835 h2430 h2478 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2835 h2835)) (down2835 h2835)) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann2843_2333_2816 (_rows : Prices q) : ¬ hit2843 q → hit2333 q → hit2816 q → False :=
  fun h2843 h2333 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2843 h2843)) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2843_2330_2816 (_rows : Prices q) : ¬ hit2843 q → hit2330 q → hit2816 q → False :=
  fun h2843 h2330 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2843 h2843)) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2856_n2791_2485 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2791 q → hit2485 q → False :=
  fun h2856 h2791 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2856 h2856)) (down2791 h2791)) (Strict.weak (up2485 h2485))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2860_2577_2624_2869 (_rows : Prices q) : ¬ hit2860 q → hit2577 q → hit2624 q → hit2869 q → False :=
  fun h2860 h2577 h2624 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2860 h2860)) (Strict.weak (up2624 h2624))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2860_2577_2596_2623_3064 (_rows : Prices q) : ¬ hit2860 q → hit2577 q → hit2596 q → hit2623 q → hit3064 q → False :=
  fun h2860 h2577 h2596 h2623 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2860 h2860)) (Strict.weak (up2577 h2577))) (Strict.weak (up2596 h2596))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2863_2854 (_rows : Prices q) : ¬ hit2863 q → hit2854 q → False :=
  fun h2863 h2854 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2863 h2863)) (rowBound106 _rows)) rfl

theorem bann2865_2868 (_rows : Prices q) : ¬ hit2865 q → hit2868 q → False :=
  fun h2865 h2868 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2865 h2865)) (rowBound128 _rows)) rfl

theorem bann2865_2858 (_rows : Prices q) : ¬ hit2865 q → hit2858 q → False :=
  fun h2865 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2865 h2865)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2865_2857 (_rows : Prices q) : ¬ hit2865 q → hit2857 q → False :=
  fun h2865 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2865 h2865)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2865_2480_2577_2849 (_rows : Prices q) : ¬ hit2865 q → hit2480 q → hit2577 q → hit2849 q → False :=
  fun h2865 h2480 h2577 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2865 h2865)) (Strict.weak (up2577 h2577))) (Strict.weak (up2849 h2849))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2865_2430_2480_2860_3064 (_rows : Prices q) : ¬ hit2865 q → hit2430 q → hit2480 q → hit2860 q → hit3064 q → False :=
  fun h2865 h2430 h2480 h2860 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2865 h2865)) (Strict.weak (up2480 h2480))) (Strict.weak (up2860 h2860))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2865_2430_2480_2856_3064 (_rows : Prices q) : ¬ hit2865 q → hit2430 q → hit2480 q → hit2856 q → hit3064 q → False :=
  fun h2865 h2430 h2480 h2856 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2865 h2865)) (Strict.weak (up2480 h2480))) (Strict.weak (up2856 h2856))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2865_2430_2480_2849 (_rows : Prices q) : ¬ hit2865 q → hit2430 q → hit2480 q → hit2849 q → False :=
  fun h2865 h2430 h2480 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2865 h2865)) (Strict.weak (up2480 h2480))) (Strict.weak (up2849 h2849))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann2865_2430_2480_2841 (_rows : Prices q) : ¬ hit2865 q → hit2430 q → hit2480 q → hit2841 q → False :=
  fun h2865 h2430 h2480 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2865 h2865)) (Strict.weak (up2480 h2480))) (Strict.weak (up2841 h2841))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2865_2258_2829 (_rows : Prices q) : ¬ hit2865 q → hit2258 q → hit2829 q → False :=
  fun h2865 h2258 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2865 h2865)) (Strict.weak (up2829 h2829))) (rowBound126 _rows)) rfl

theorem bann2865_2249_2577_2869 (_rows : Prices q) : ¬ hit2865 q → hit2249 q → hit2577 q → hit2869 q → False :=
  fun h2865 h2249 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2865 h2865)) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem bann2869_2868_2927_3064 (_rows : Prices q) : ¬ hit2869 q → hit2868 q → hit2927 q → hit3064 q → False :=
  fun h2869 h2868 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) rfl

theorem bann2869_2865_3206 (_rows : Prices q) : ¬ hit2869 q → hit2865 q → hit3206 q → False :=
  fun h2869 h2865 h3206 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2869 h2869)) (Strict.weak (up3206 h3206))) rfl

theorem bann2869_2865_3064 (_rows : Prices q) : ¬ hit2869 q → hit2865 q → hit3064 q → False :=
  fun h2869 h2865 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2869 h2869)) (Strict.weak (up3064 h3064))) (rowBound108 _rows)) rfl

theorem bann2869_2861_3064 (_rows : Prices q) : ¬ hit2869 q → hit2861 q → hit3064 q → False :=
  fun h2869 h2861 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2869 h2869)) (Strict.weak (up3064 h3064))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2869_2857_3064 (_rows : Prices q) : ¬ hit2869 q → hit2857 q → hit3064 q → False :=
  fun h2869 h2857 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2869 h2869)) (Strict.weak (up3064 h3064))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2869_2596_2860_3064 (_rows : Prices q) : ¬ hit2869 q → hit2596 q → hit2860 q → hit3064 q → False :=
  fun h2869 h2596 h2860 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2860 h2860))) (Strict.weak (up3064 h3064))) (rowBound103 _rows)) rfl

theorem bann2869_2596_2827 (_rows : Prices q) : ¬ hit2869 q → hit2596 q → hit2827 q → False :=
  fun h2869 h2596 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2869 h2869)) (Strict.weak (up2827 h2827))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2869_2596_2805 (_rows : Prices q) : ¬ hit2869 q → hit2596 q → hit2805 q → False :=
  fun h2869 h2596 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2869 h2869)) (Strict.weak (up2805 h2805))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2869_2589_2802_2805_3064 (_rows : Prices q) : ¬ hit2869 q → hit2589 q → hit2802 q → hit2805 q → hit3064 q → False :=
  fun h2869 h2589 _h2802 h2805 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2869_2480_2860_3064 (_rows : Prices q) : ¬ hit2869 q → hit2480 q → hit2860 q → hit3064 q → False :=
  fun h2869 h2480 h2860 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2869 h2869)) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2480 h2480))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2869_2476_2856_3064 (_rows : Prices q) : ¬ hit2869 q → hit2476 q → hit2856 q → hit3064 q → False :=
  fun h2869 h2476 h2856 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2856 h2856))) (Strict.weak (up3064 h3064))) (rowBound99 _rows)) rfl

theorem bann2869_2469_3064 (_rows : Prices q) : ¬ hit2869 q → hit2469 q → hit3064 q → False :=
  fun h2869 h2469 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2869 h2869)) (Strict.weak (up3064 h3064))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2869_2431_2480_2745_3087 (_rows : Prices q) : ¬ hit2869 q → hit2431 q → hit2480 q → hit2745 q → hit3087 q → False :=
  fun h2869 h2431 h2480 h2745 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2869 h2869)) (Strict.weak (up2480 h2480))) (Strict.weak (up2745 h2745))) (Strict.weak (up3087 h3087))) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2869_2431_2480_2739_3087 (_rows : Prices q) : ¬ hit2869 q → hit2431 q → hit2480 q → hit2739 q → hit3087 q → False :=
  fun h2869 h2431 h2480 h2739 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2869 h2869)) (Strict.weak (up2480 h2480))) (Strict.weak (up2739 h2739))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2869_2430_2472_2856_3064 (_rows : Prices q) : ¬ hit2869 q → hit2430 q → hit2472 q → hit2856 q → hit3064 q → False :=
  fun h2869 h2430 h2472 h2856 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2869 h2869)) (Strict.weak (up2472 h2472))) (Strict.weak (up2856 h2856))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2869_2430_2471_2856_3064 (_rows : Prices q) : ¬ hit2869 q → hit2430 q → hit2471 q → hit2856 q → hit3064 q → False :=
  fun h2869 h2430 h2471 h2856 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2869 h2869)) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2471 h2471))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2869_2335_2774 (_rows : Prices q) : ¬ hit2869 q → hit2335 q → hit2774 q → False :=
  fun h2869 h2335 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2869 h2869)) (Strict.weak (up2774 h2774))) (rowBound102 _rows)) rfl

theorem bann2869_2328_3064 (_rows : Prices q) : ¬ hit2869 q → hit2328 q → hit3064 q → False :=
  fun h2869 h2328 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2869 h2869)) (Strict.weak (up3064 h3064))) (rowBound98 _rows)) rfl

theorem bann2869_2283_2843_3064 (_rows : Prices q) : ¬ hit2869 q → hit2283 q → hit2843 q → hit3064 q → False :=
  fun h2869 h2283 h2843 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2843 h2843))) (Strict.weak (up3064 h3064))) (rowBound99 _rows)) rfl

theorem bann2869_2278_2843_3064 (_rows : Prices q) : ¬ hit2869 q → hit2278 q → hit2843 q → hit3064 q → False :=
  fun h2869 h2278 h2843 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2869 h2869)) (down2869 h2869)) (down2869 h2869)) (Strict.weak (up2278 h2278))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2869_2244_2829 (_rows : Prices q) : ¬ hit2869 q → hit2244 q → hit2829 q → False :=
  fun h2869 h2244 h2829 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2869 h2869)) (Strict.weak (up2829 h2829))) rfl

theorem bann2869_2243_2829_3064 (_rows : Prices q) : ¬ hit2869 q → hit2243 q → hit2829 q → hit3064 q → False :=
  fun _h2869 h2243 h2829 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann2869_2242_2829_3064 (_rows : Prices q) : ¬ hit2869 q → hit2242 q → hit2829 q → hit3064 q → False :=
  fun _h2869 h2242 h2829 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann2869_2241_2829_3064 (_rows : Prices q) : ¬ hit2869 q → hit2241 q → hit2829 q → hit3064 q → False :=
  fun _h2869 h2241 h2829 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann2869_2239_2829_3064 (_rows : Prices q) : ¬ hit2869 q → hit2239 q → hit2829 q → hit3064 q → False :=
  fun h2869 h2239 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2869 h2869)) (Strict.weak (up2239 h2239))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2869_n2197_2200_2577_3064 (_rows : Prices q) : ¬ hit2869 q → ¬ hit2197 q → hit2200 q → hit2577 q → hit3064 q → False :=
  fun h2869 h2197 h2200 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2869 h2869)) (down2197 h2197)) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2869_n2682_2591_2827_3064 (_rows : Prices q) : ¬ hit2869 q → ¬ hit2682 q → hit2591 q → hit2827 q → hit3064 q → False :=
  fun _h2869 _h2682 h2591 h2827 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2827 h2827))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2869_n2788_2847_3064 (_rows : Prices q) : ¬ hit2869 q → ¬ hit2788 q → hit2847 q → hit3064 q → False :=
  fun _h2869 h2788 h2847 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2788 h2788)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem bann2910_2923 (_rows : Prices q) : ¬ hit2910 q → hit2923 q → False :=
  fun h2910 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2910 h2910)) (rowBound97 _rows)) rfl

theorem bann2910_2633 (_rows : Prices q) : ¬ hit2910 q → hit2633 q → False :=
  fun h2910 h2633 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2910 h2910)) (rowBound103 _rows)) rfl

theorem bann2913_2843 (_rows : Prices q) : ¬ hit2913 q → hit2843 q → False :=
  fun h2913 h2843 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2913 h2913)) (rowBound108 _rows)) rfl

theorem bann2923_2917 (_rows : Prices q) : ¬ hit2923 q → hit2917 q → False :=
  fun h2923 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2923 h2923)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2923_2863 (_rows : Prices q) : ¬ hit2923 q → hit2863 q → False :=
  fun h2923 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2923 h2923)) (rowBound108 _rows)) rfl

theorem bann2923_2546 (_rows : Prices q) : ¬ hit2923 q → hit2546 q → False :=
  fun h2923 h2546 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2923 h2923)) (rowBound99 _rows)) rfl

theorem bann2924_2939 (_rows : Prices q) : ¬ hit2924 q → hit2939 q → False :=
  fun h2924 h2939 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2924 h2924)) (rowBound121 _rows)) rfl

theorem bann2924_2547 (_rows : Prices q) : ¬ hit2924 q → hit2547 q → False :=
  fun h2924 h2547 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2924 h2924)) (rowBound99 _rows)) rfl

theorem bann2927_2940 (_rows : Prices q) : ¬ hit2927 q → hit2940 q → False :=
  fun h2927 h2940 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2927 h2927)) (rowBound121 _rows)) rfl

theorem bann2927_2921_3064 (_rows : Prices q) : ¬ hit2927 q → hit2921 q → hit3064 q → False :=
  fun h2927 h2921 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2927 h2927)) (Strict.weak (up3064 h3064))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2927_2869 (_rows : Prices q) : ¬ hit2927 q → hit2869 q → False :=
  fun h2927 h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2927 h2927)) (rowBound108 _rows)) rfl

theorem bann2927_2718 (_rows : Prices q) : ¬ hit2927 q → hit2718 q → False :=
  fun h2927 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2927 h2927)) (rowBound104 _rows)) rfl

theorem bann2927_2591_2910_2919_3064 (_rows : Prices q) : ¬ hit2927 q → hit2591 q → hit2910 q → hit2919 q → hit3064 q → False :=
  fun h2927 _h2591 _h2910 h2919 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2927 h2927)) (Strict.weak (up3064 h3064))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2927_2244_2910 (_rows : Prices q) : ¬ hit2927 q → hit2244 q → hit2910 q → False :=
  fun h2927 h2244 h2910 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2927 h2927)) (Strict.weak (up2910 h2910))) rfl

theorem bann2927_2244_2430_2478_2908 (_rows : Prices q) : ¬ hit2927 q → hit2244 q → hit2430 q → hit2478 q → hit2908 q → False :=
  fun h2927 h2244 h2430 h2478 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2927 h2927)) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2908 h2908))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2940_2244_2938 (_rows : Prices q) : ¬ hit2940 q → hit2244 q → hit2938 q → False :=
  fun h2940 h2244 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2940 h2940)) (Strict.weak (up2938 h2938))) (rowBound97 _rows)) rfl

theorem bann2948_2480_3160 (_rows : Prices q) : ¬ hit2948 q → hit2480 q → hit3160 q → False :=
  fun h2948 h2480 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2948 h2948)) (Strict.weak (up3160 h3160))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2952_2927 (_rows : Prices q) : ¬ hit2952 q → hit2927 q → False :=
  fun h2952 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2952 h2952)) (rowBound128 _rows)) rfl

theorem bann2961_2430_2480_3064_3134_3224 (_rows : Prices q) : ¬ hit2961 q → hit2430 q → hit2480 q → hit3064 q → hit3134 q → hit3224 q → False :=
  fun _h2961 h2430 h2480 h3064 h3134 _h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2996_2480_2869_3195 (_rows : Prices q) : ¬ hit2996 q → hit2480 q → hit2869 q → hit3195 q → False :=
  fun _h2996 h2480 h2869 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2869 h2869))) (Strict.weak (up3195 h3195))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2996_2430_2480_2581_2869 (_rows : Prices q) : ¬ hit2996 q → hit2430 q → hit2480 q → hit2581 q → hit2869 q → False :=
  fun h2996 h2430 h2480 h2581 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2996 h2996)) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2996_n2865_2430_2577_2818 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2865 q → hit2430 q → hit2577 q → hit2818 q → False :=
  fun h2996 h2865 h2430 h2577 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2996 h2996)) (down2865 h2865)) (Strict.weak (up2577 h2577))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem bann2997_3019 (_rows : Prices q) : ¬ hit2997 q → hit3019 q → False :=
  fun h2997 h3019 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down2997 h2997)) (rowBound121 _rows)) rfl

theorem bann2997_3000_3064 (_rows : Prices q) : ¬ hit2997 q → hit3000 q → hit3064 q → False :=
  fun h2997 h3000 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2997 h2997)) (down2997 h2997)) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2997_2996 (_rows : Prices q) : ¬ hit2997 q → hit2996 q → False :=
  fun h2997 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2997 h2997)) (down2997 h2997)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2997_2994 (_rows : Prices q) : ¬ hit2997 q → hit2994 q → False :=
  fun h2997 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2997 h2997)) (down2997 h2997)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2997_2987 (_rows : Prices q) : ¬ hit2997 q → hit2987 q → False :=
  fun h2997 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2997 h2997)) (down2997 h2997)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2997_2985 (_rows : Prices q) : ¬ hit2997 q → hit2985 q → False :=
  fun h2997 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2997 h2997)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2997_2480_2577_2869_3197 (_rows : Prices q) : ¬ hit2997 q → hit2480 q → hit2577 q → hit2869 q → hit3197 q → False :=
  fun h2997 h2480 h2577 h2869 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2997 h2997)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3004_2596_3078 (_rows : Prices q) : ¬ hit3004 q → hit2596 q → hit3078 q → False :=
  fun h3004 h2596 h3078 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down3004 h3004)) (Strict.weak (up3078 h3078))) rfl

theorem bann3004_2596_2796_3064 (_rows : Prices q) : ¬ hit3004 q → hit2596 q → hit2796 q → hit3064 q → False :=
  fun h3004 h2596 h2796 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3004 h3004)) (Strict.weak (up2796 h2796))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3004_2480_2577_2869_3050 (_rows : Prices q) : ¬ hit3004 q → hit2480 q → hit2577 q → hit2869 q → hit3050 q → False :=
  fun h3004 h2480 h2577 h2869 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3004 h3004)) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3050 h3050))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3004_2430_2480_3003_3064 (_rows : Prices q) : ¬ hit3004 q → hit2430 q → hit2480 q → hit3003 q → hit3064 q → False :=
  fun h3004 h2430 h2480 h3003 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3004 h3004)) (down3004 h3004)) (Strict.weak (up2480 h2480))) (Strict.weak (up3003 h3003))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann3012_2771_3048 (_rows : Prices q) : ¬ hit3012 q → hit2771 q → hit3048 q → False :=
  fun h3012 h2771 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3012 h3012)) (Strict.weak (up3048 h3048))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3012_n2519_2771_3024 (_rows : Prices q) : ¬ hit3012 q → ¬ hit2519 q → hit2771 q → hit3024 q → False :=
  fun h3012 h2519 h2771 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3012 h3012)) (down2519 h2519)) (Strict.weak (up2771 h2771))) (Strict.weak (up3024 h3024))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3017_2338_3136 (_rows : Prices q) : ¬ hit3017 q → hit2338 q → hit3136 q → False :=
  fun h3017 h2338 h3136 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down3017 h3017)) (Strict.weak (up3136 h3136))) rfl

theorem bann3019_2430_2480_2577_3064_3132 (_rows : Prices q) : ¬ hit3019 q → hit2430 q → hit2480 q → hit2577 q → hit3064 q → hit3132 q → False :=
  fun h3019 h2430 h2480 _h2577 h3064 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3019 h3019)) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3132 h3132))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann3019_n2330_2430_2480 (_rows : Prices q) : ¬ hit3019 q → ¬ hit2330 q → hit2430 q → hit2480 q → False :=
  fun h3019 h2330 h2430 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3019 h3019)) (down2330 h2330)) (Strict.weak (up2480 h2480))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3023_3022 (_rows : Prices q) : ¬ hit3023 q → hit3022 q → False :=
  fun h3023 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3023 h3023)) (rowBound99 _rows)) rfl

theorem bann3023_3021 (_rows : Prices q) : ¬ hit3023 q → hit3021 q → False :=
  fun h3023 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3023 h3023)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann3023_2771_3027 (_rows : Prices q) : ¬ hit3023 q → hit2771 q → hit3027 q → False :=
  fun h3023 h2771 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3023 h3023)) (Strict.weak (up3027 h3027))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem bann3024_3031 (_rows : Prices q) : ¬ hit3024 q → hit3031 q → False :=
  fun h3024 h3031 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3024 h3024)) (rowBound98 _rows)) rfl

theorem bann3024_2520_3027 (_rows : Prices q) : ¬ hit3024 q → hit2520 q → hit3027 q → False :=
  fun h3024 h2520 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3024 h3024)) (Strict.weak (up3027 h3027))) (rowBound102 _rows)) rfl

theorem bann3024_2430_2739 (_rows : Prices q) : ¬ hit3024 q → hit2430 q → hit2739 q → False :=
  fun h3024 h2430 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3024 h3024)) (Strict.weak (up2430 h2430))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem bann3024_2239_2419_2739 (_rows : Prices q) : ¬ hit3024 q → hit2239 q → hit2419 q → hit2739 q → False :=
  fun h3024 h2239 h2419 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3024 h3024)) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound98 _rows)) rfl

theorem bann3024_n2480_2739 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2480 q → hit2739 q → False :=
  fun h3024 h2480 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3024 h3024)) (down2480 h2480)) (Strict.weak (up2739 h2739))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3027_3031 (_rows : Prices q) : ¬ hit3027 q → hit3031 q → False :=
  fun h3027 h3031 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3027 h3027)) (rowBound99 _rows)) rfl

theorem bann3027_2430_2652_3064 (_rows : Prices q) : ¬ hit3027 q → hit2430 q → hit2652 q → hit3064 q → False :=
  fun h3027 h2430 h2652 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3027 h3027)) (Strict.weak (up2652 h2652))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem bann3027_n2339_2745 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2339 q → hit2745 q → False :=
  fun h3027 h2339 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3027 h3027)) (down2339 h2339)) (Strict.weak (up2745 h2745))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3027_n2453_2323_2745 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2453 q → hit2323 q → hit2745 q → False :=
  fun h3027 h2453 h2323 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3027 h3027)) (down2453 h2453)) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3031_3032 (_rows : Prices q) : ¬ hit3031 q → hit3032 q → False :=
  fun h3031 h3032 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3031 h3031)) (rowBound128 _rows)) rfl

theorem bann3031_2752 (_rows : Prices q) : ¬ hit3031 q → hit2752 q → False :=
  fun h3031 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3031 h3031)) (Strict.weak (up2752 h2752))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3031_2555 (_rows : Prices q) : ¬ hit3031 q → hit2555 q → False :=
  fun h3031 h2555 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down3031 h3031)) (rowBound99 _rows)) rfl

theorem bann3031_2480_3026 (_rows : Prices q) : ¬ hit3031 q → hit2480 q → hit3026 q → False :=
  fun h3031 h2480 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3031 h3031)) (Strict.weak (up2480 h2480))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3032_2556 (_rows : Prices q) : ¬ hit3032 q → hit2556 q → False :=
  fun h3032 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down3032 h3032)) (rowBound99 _rows)) rfl

theorem bann3033_2591_3051_3072 (_rows : Prices q) : ¬ hit3033 q → hit2591 q → hit3051 q → hit3072 q → False :=
  fun h3033 h2591 h3051 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3033 h3033)) (Strict.weak (up3051 h3051))) (Strict.weak (up3072 h3072))) (rowBound103 _rows)) rfl

theorem bann3033_2591_3048_3072 (_rows : Prices q) : ¬ hit3033 q → hit2591 q → hit3048 q → hit3072 q → False :=
  fun h3033 h2591 h3048 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3033 h3033)) (Strict.weak (up3048 h3048))) (Strict.weak (up3072 h3072))) (rowBound104 _rows)) rfl

theorem bann3037_2993_3064 (_rows : Prices q) : ¬ hit3037 q → hit2993 q → hit3064 q → False :=
  fun h3037 h2993 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3037 h3037)) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann3037_2739_2787 (_rows : Prices q) : ¬ hit3037 q → hit2739 q → hit2787 q → False :=
  fun h3037 h2739 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3037 h3037)) (Strict.weak (up2787 h2787))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3037_2323_2761 (_rows : Prices q) : ¬ hit3037 q → hit2323 q → hit2761 q → False :=
  fun h3037 h2323 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3037 h3037)) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3037_2318_2774 (_rows : Prices q) : ¬ hit3037 q → hit2318 q → hit2774 q → False :=
  fun h3037 h2318 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3037 h3037)) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3037_n2478_2479_3027 (_rows : Prices q) : ¬ hit3037 q → ¬ hit2478 q → hit2479 q → hit3027 q → False :=
  fun h3037 h2478 h2479 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3037 h3037)) (down2478 h2478)) (Strict.weak (up3027 h3027))) rfl

theorem bann3039_n2337_2430_2927_3024 (_rows : Prices q) : ¬ hit3039 q → ¬ hit2337 q → hit2430 q → hit2927 q → hit3024 q → False :=
  fun h3039 h2337 h2430 h2927 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3039 h3039)) (down2337 h2337)) (Strict.weak (up2927 h2927))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) rfl

theorem bann3042_2588_3051 (_rows : Prices q) : ¬ hit3042 q → hit2588 q → hit3051 q → False :=
  fun h3042 h2588 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3042 h3042)) (Strict.weak (up3051 h3051))) (rowBound103 _rows)) rfl

theorem bann3042_2323_3075 (_rows : Prices q) : ¬ hit3042 q → hit2323 q → hit3075 q → False :=
  fun h3042 h2323 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3042 h3042)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem bann3047_3117 (_rows : Prices q) : ¬ hit3047 q → hit3117 q → False :=
  fun h3047 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3047 h3047)) (Strict.weak (up3117 h3117))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem bann3047_3109 (_rows : Prices q) : ¬ hit3047 q → hit3109 q → False :=
  fun h3047 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3047 h3047)) (Strict.weak (up3109 h3109))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3047_3106 (_rows : Prices q) : ¬ hit3047 q → hit3106 q → False :=
  fun h3047 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3047 h3047)) (Strict.weak (up3106 h3106))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem bann3047_2924_3049 (_rows : Prices q) : ¬ hit3047 q → hit2924 q → hit3049 q → False :=
  fun _h3047 h2924 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3049 h3049))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann3047_2863_3054 (_rows : Prices q) : ¬ hit3047 q → hit2863 q → hit3054 q → False :=
  fun h3047 h2863 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3047 h3047)) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3047_2863_3053 (_rows : Prices q) : ¬ hit3047 q → hit2863 q → hit3053 q → False :=
  fun h3047 h2863 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3047 h3047)) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3047_2595_3051 (_rows : Prices q) : ¬ hit3047 q → hit2595 q → hit3051 q → False :=
  fun h3047 h2595 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3047 h3047)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3047_2595_3048 (_rows : Prices q) : ¬ hit3047 q → hit2595 q → hit3048 q → False :=
  fun h3047 h2595 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3047 h3047)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3047_2594_3048 (_rows : Prices q) : ¬ hit3047 q → hit2594 q → hit3048 q → False :=
  fun _h3047 h2594 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (Strict.weak (up3048 h3048))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3047_2593_3048 (_rows : Prices q) : ¬ hit3047 q → hit2593 q → hit3048 q → False :=
  fun _h3047 h2593 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3048 h3048))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3047_2591_2863_3048 (_rows : Prices q) : ¬ hit3047 q → hit2591 q → hit2863 q → hit3048 q → False :=
  fun h3047 h2591 h2863 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3047 h3047)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2863 h2863))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3047_2591_2854_3051 (_rows : Prices q) : ¬ hit3047 q → hit2591 q → hit2854 q → hit3051 q → False :=
  fun h3047 h2591 h2854 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3047 h3047)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2854 h2854))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3047_2591_2853_3051 (_rows : Prices q) : ¬ hit3047 q → hit2591 q → hit2853 q → hit3051 q → False :=
  fun h3047 h2591 h2853 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3047 h3047)) (down3047 h3047)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2853 h2853))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3047_2591_2816_3049 (_rows : Prices q) : ¬ hit3047 q → hit2591 q → hit2816 q → hit3049 q → False :=
  fun _h3047 h2591 h2816 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2816 h2816))) (Strict.weak (up3049 h3049))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann3047_2589_3048 (_rows : Prices q) : ¬ hit3047 q → hit2589 q → hit3048 q → False :=
  fun _h3047 h2589 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann3047_2577_3094 (_rows : Prices q) : ¬ hit3047 q → hit2577 q → hit3094 q → False :=
  fun h3047 h2577 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3047 h3047)) (Strict.weak (up3094 h3094))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann3047_2577_3026 (_rows : Prices q) : ¬ hit3047 q → hit2577 q → hit3026 q → False :=
  fun h3047 h2577 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3047 h3047)) (Strict.weak (up3026 h3026))) (rowBound112 _rows)) rfl

theorem bann3047_2430_2480_2863_3026 (_rows : Prices q) : ¬ hit3047 q → hit2430 q → hit2480 q → hit2863 q → hit3026 q → False :=
  fun h3047 h2430 h2480 h2863 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3047 h3047)) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2863 h2863))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3047_2239_3032 (_rows : Prices q) : ¬ hit3047 q → hit2239 q → hit3032 q → False :=
  fun h3047 h2239 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3047 h3047)) (Strict.weak (up3032 h3032))) (rowBound102 _rows)) rfl

theorem bann3047_2239_2480_2858_3026 (_rows : Prices q) : ¬ hit3047 q → hit2239 q → hit2480 q → hit2858 q → hit3026 q → False :=
  fun h3047 h2239 h2480 h2858 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3047 h3047)) (down3047 h3047)) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2858 h2858))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3047_2239_2430_3091 (_rows : Prices q) : ¬ hit3047 q → hit2239 q → hit2430 q → hit3091 q → False :=
  fun h3047 h2239 h2430 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3047 h3047)) (Strict.weak (up2239 h2239))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem bann3047_2239_2430_3022 (_rows : Prices q) : ¬ hit3047 q → hit2239 q → hit2430 q → hit3022 q → False :=
  fun h3047 h2239 h2430 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3047 h3047)) (Strict.weak (up2430 h2430))) (Strict.weak (up3022 h3022))) (rowBound121 _rows)) rfl

theorem bann3048_3179 (_rows : Prices q) : ¬ hit3048 q → hit3179 q → False :=
  fun h3048 h3179 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3048 h3048)) (rowBound121 _rows)) rfl

theorem bann3048_3047 (_rows : Prices q) : ¬ hit3048 q → hit3047 q → False :=
  fun h3048 h3047 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3048 h3048)) (rowBound103 _rows)) rfl

theorem bann3048_3029 (_rows : Prices q) : ¬ hit3048 q → hit3029 q → False :=
  fun h3048 h3029 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3048 h3048)) (rowBound101 _rows)) rfl

theorem bann3048_2430_2827_3054 (_rows : Prices q) : ¬ hit3048 q → hit2430 q → hit2827 q → hit3054 q → False :=
  fun h3048 h2430 h2827 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3048 h3048)) (Strict.weak (up2827 h2827))) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann3048_n3047_2430_2853_3054 (_rows : Prices q) : ¬ hit3048 q → ¬ hit3047 q → hit2430 q → hit2853 q → hit3054 q → False :=
  fun h3048 h3047 h2430 h2853 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3048 h3048)) (down3048 h3048)) (down3048 h3048)) (down3047 h3047)) (down3047 h3047)) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann3049_3181 (_rows : Prices q) : ¬ hit3049 q → hit3181 q → False :=
  fun h3049 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3049 h3049)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem bann3049_3051 (_rows : Prices q) : ¬ hit3049 q → hit3051 q → False :=
  fun h3049 h3051 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3049 h3049)) (rowBound103 _rows)) rfl

theorem bann3049_3048 (_rows : Prices q) : ¬ hit3049 q → hit3048 q → False :=
  fun h3049 h3048 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3049 h3049)) (rowBound104 _rows)) rfl

theorem bann3049_3029 (_rows : Prices q) : ¬ hit3049 q → hit3029 q → False :=
  fun h3049 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3049 h3049)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3049_2577_2802_3050 (_rows : Prices q) : ¬ hit3049 q → hit2577 q → hit2802 q → hit3050 q → False :=
  fun h3049 h2577 h2802 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3049 h3049)) (Strict.weak (up2802 h2802))) (Strict.weak (up3050 h3050))) (rowBound99 _rows)) rfl

theorem bann3049_2560 (_rows : Prices q) : ¬ hit3049 q → hit2560 q → False :=
  fun h3049 h2560 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down3049 h3049)) (rowBound99 _rows)) rfl

theorem bann3049_2178_2430_2927_3027 (_rows : Prices q) : ¬ hit3049 q → hit2178 q → hit2430 q → hit2927 q → hit3027 q → False :=
  fun h3049 h2178 h2430 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3049 h3049)) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem bann3049_n2272_2265_3064 (_rows : Prices q) : ¬ hit3049 q → ¬ hit2272 q → hit2265 q → hit3064 q → False :=
  fun h3049 h2272 h2265 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down3049 h3049)) (down2272 h2272)) (Strict.weak (up3064 h3064))) (rowBound104 _rows)) rfl

theorem bann3049_n2596_3064 (_rows : Prices q) : ¬ hit3049 q → ¬ hit2596 q → hit3064 q → False :=
  fun h3049 h2596 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3049 h3049)) (down2596 h2596)) rfl

theorem bann3050_3048 (_rows : Prices q) : ¬ hit3050 q → hit3048 q → False :=
  fun h3050 h3048 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3050 h3050)) (rowBound121 _rows)) rfl

theorem bann3051_3181 (_rows : Prices q) : ¬ hit3051 q → hit3181 q → False :=
  fun h3051 h3181 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3051 h3051)) (rowBound121 _rows)) rfl

theorem bann3051_3107 (_rows : Prices q) : ¬ hit3051 q → hit3107 q → False :=
  fun h3051 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3051 h3051)) (Strict.weak (up3107 h3107))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3051_3047 (_rows : Prices q) : ¬ hit3051 q → hit3047 q → False :=
  fun h3051 h3047 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3051 h3051)) (rowBound104 _rows)) rfl

theorem bann3051_3030 (_rows : Prices q) : ¬ hit3051 q → hit3030 q → False :=
  fun h3051 h3030 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3051 h3051)) (rowBound101 _rows)) rfl

theorem bann3051_2828_3053 (_rows : Prices q) : ¬ hit3051 q → hit2828 q → hit3053 q → False :=
  fun h3051 h2828 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3051 h3051)) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3051_2802_3054 (_rows : Prices q) : ¬ hit3051 q → hit2802 q → hit3054 q → False :=
  fun h3051 h2802 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3051 h3051)) (Strict.weak (up3054 h3054))) (rowBound102 _rows)) rfl

theorem bann3051_2591_2866_3048 (_rows : Prices q) : ¬ hit3051 q → hit2591 q → hit2866 q → hit3048 q → False :=
  fun _h3051 _h2591 h2866 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3048 h3048))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3051_2578_3019_3064 (_rows : Prices q) : ¬ hit3051 q → hit2578 q → hit3019 q → hit3064 q → False :=
  fun h3051 h2578 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3051 h3051)) (Strict.weak (up2578 h2578))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3052_n3024_2244_2260_2577_2869_3027_3190 (_rows : Prices q) : ¬ hit3052 q → ¬ hit3024 q → hit2244 q → hit2260 q → hit2577 q → hit2869 q → hit3027 q → hit3190 q → False :=
  fun _h3052 _h3024 _h2244 h2260 h2577 h2869 h3027 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3053_3054 (_rows : Prices q) : ¬ hit3053 q → hit3054 q → False :=
  fun h3053 h3054 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3053 h3053)) (rowBound128 _rows)) rfl

theorem bann3053_3031 (_rows : Prices q) : ¬ hit3053 q → hit3031 q → False :=
  fun h3053 h3031 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3053 h3053)) (rowBound101 _rows)) rfl

theorem bann3053_2591_3049 (_rows : Prices q) : ¬ hit3053 q → hit2591 q → hit3049 q → False :=
  fun h3053 h2591 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3053 h3053)) (Strict.weak (up2591 h2591))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem bann3053_2591_3048 (_rows : Prices q) : ¬ hit3053 q → hit2591 q → hit3048 q → False :=
  fun h3053 h2591 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3053 h3053)) (Strict.weak (up2591 h2591))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3053_2480_3026 (_rows : Prices q) : ¬ hit3053 q → hit2480 q → hit3026 q → False :=
  fun h3053 h2480 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3053 h3053)) (Strict.weak (up2480 h2480))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3053_2458_3026 (_rows : Prices q) : ¬ hit3053 q → hit2458 q → hit3026 q → False :=
  fun h3053 h2458 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3053 h3053)) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3053_2430_3024 (_rows : Prices q) : ¬ hit3053 q → hit2430 q → hit3024 q → False :=
  fun h3053 h2430 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3053 h3053)) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) rfl

theorem bann3053_2244_2577_3027 (_rows : Prices q) : ¬ hit3053 q → hit2244 q → hit2577 q → hit3027 q → False :=
  fun h3053 h2244 h2577 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3053 h3053)) (Strict.weak (up2577 h2577))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) rfl

theorem bann3053_2239_2419_3024 (_rows : Prices q) : ¬ hit3053 q → hit2239 q → hit2419 q → hit3024 q → False :=
  fun h3053 h2239 h2419 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3053 h3053)) (Strict.weak (up2419 h2419))) (Strict.weak (up3024 h3024))) rfl

theorem bann3053_n2927_3064 (_rows : Prices q) : ¬ hit3053 q → ¬ hit2927 q → hit3064 q → False :=
  fun h3053 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3053 h3053)) (down2927 h2927)) rfl

theorem bann3054_3047 (_rows : Prices q) : ¬ hit3054 q → hit3047 q → False :=
  fun h3054 h3047 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3054 h3054)) (rowBound121 _rows)) rfl

theorem bann3054_3032 (_rows : Prices q) : ¬ hit3054 q → hit3032 q → False :=
  fun h3054 h3032 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3054 h3054)) (rowBound101 _rows)) rfl

theorem bann3064_2927_3054 (_rows : Prices q) : ¬ hit3064 q → hit2927 q → hit3054 q → False :=
  fun h3064 h2927 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3064 h3064)) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) rfl

theorem bann3064_2927_3053 (_rows : Prices q) : ¬ hit3064 q → hit2927 q → hit3053 q → False :=
  fun h3064 h2927 h3053 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down3064 h3064)) (Strict.weak (up3053 h3053))) rfl

theorem bann3064_2869_3054 (_rows : Prices q) : ¬ hit3064 q → hit2869 q → hit3054 q → False :=
  fun h3064 h2869 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3064 h3064)) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann3064_2869_3053 (_rows : Prices q) : ¬ hit3064 q → hit2869 q → hit3053 q → False :=
  fun h3064 h2869 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3064 h3064)) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) rfl

theorem bann3064_2596_3051 (_rows : Prices q) : ¬ hit3064 q → hit2596 q → hit3051 q → False :=
  fun h3064 h2596 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3064 h3064)) (Strict.weak (up3051 h3051))) (rowBound103 _rows)) rfl

theorem bann3064_2596_3049 (_rows : Prices q) : ¬ hit3064 q → hit2596 q → hit3049 q → False :=
  fun h3064 h2596 h3049 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down3064 h3064)) (Strict.weak (up3049 h3049))) rfl

theorem bann3064_2596_3048 (_rows : Prices q) : ¬ hit3064 q → hit2596 q → hit3048 q → False :=
  fun h3064 h2596 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3064 h3064)) (Strict.weak (up3048 h3048))) (rowBound104 _rows)) rfl

theorem bann3064_2591_3051_3087 (_rows : Prices q) : ¬ hit3064 q → hit2591 q → hit3051 q → hit3087 q → False :=
  fun h3064 h2591 h3051 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3064 h3064)) (Strict.weak (up3051 h3051))) (Strict.weak (up3087 h3087))) (rowBound103 _rows)) rfl

theorem bann3064_2591_3048_3087 (_rows : Prices q) : ¬ hit3064 q → hit2591 q → hit3048 q → hit3087 q → False :=
  fun h3064 h2591 h3048 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3064 h3064)) (Strict.weak (up3048 h3048))) (Strict.weak (up3087 h3087))) (rowBound104 _rows)) rfl

theorem bann3064_2591_3029_3087 (_rows : Prices q) : ¬ hit3064 q → hit2591 q → hit3029 q → hit3087 q → False :=
  fun h3064 h2591 h3029 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3064 h3064)) (Strict.weak (up3029 h3029))) (Strict.weak (up3087 h3087))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3064_2591_2927_3048 (_rows : Prices q) : ¬ hit3064 q → hit2591 q → hit2927 q → hit3048 q → False :=
  fun h3064 h2591 h2927 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3064 h3064)) (Strict.weak (up2591 h2591))) (Strict.weak (up2927 h2927))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3064_2591_2869_3051 (_rows : Prices q) : ¬ hit3064 q → hit2591 q → hit2869 q → hit3051 q → False :=
  fun _h3064 h2591 h2869 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2869 h2869))) (Strict.weak (up3051 h3051))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3064_2591_2869_3048 (_rows : Prices q) : ¬ hit3064 q → hit2591 q → hit2869 q → hit3048 q → False :=
  fun _h3064 h2591 h2869 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2869 h2869))) (Strict.weak (up3048 h3048))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3064_2549_3027 (_rows : Prices q) : ¬ hit3064 q → hit2549 q → hit3027 q → False :=
  fun h3064 h2549 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3064 h3064)) (Strict.weak (up3027 h3027))) (rowBound101 _rows)) rfl

theorem bann3064_2480_3026_3087 (_rows : Prices q) : ¬ hit3064 q → hit2480 q → hit3026 q → hit3087 q → False :=
  fun h3064 h2480 h3026 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3064 h3064)) (Strict.weak (up3026 h3026))) (Strict.weak (up3087 h3087))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3064_2430_2596_3022 (_rows : Prices q) : ¬ hit3064 q → hit2430 q → hit2596 q → hit3022 q → False :=
  fun h3064 h2430 h2596 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3064 h3064)) (Strict.weak (up2596 h2596))) (Strict.weak (up3022 h3022))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3064_2323_2913_3054 (_rows : Prices q) : ¬ hit3064 q → hit2323 q → hit2913 q → hit3054 q → False :=
  fun h3064 h2323 h2913 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3064 h3064)) (Strict.weak (up2913 h2913))) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem bann3064_2323_2787 (_rows : Prices q) : ¬ hit3064 q → hit2323 q → hit2787 q → False :=
  fun h3064 h2323 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3064 h3064)) (Strict.weak (up2787 h2787))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann3064_2323_2774 (_rows : Prices q) : ¬ hit3064 q → hit2323 q → hit2774 q → False :=
  fun h3064 h2323 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3064 h3064)) (Strict.weak (up2774 h2774))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann3064_2323_2761 (_rows : Prices q) : ¬ hit3064 q → hit2323 q → hit2761 q → False :=
  fun h3064 h2323 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3064 h3064)) (Strict.weak (up2761 h2761))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem bann3064_2244_2923_3054 (_rows : Prices q) : ¬ hit3064 q → hit2244 q → hit2923 q → hit3054 q → False :=
  fun _h3064 _h2244 h2923 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann3064_2244_2910_3053 (_rows : Prices q) : ¬ hit3064 q → hit2244 q → hit2910 q → hit3053 q → False :=
  fun h3064 h2244 h2910 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3064 h3064)) (Strict.weak (up2910 h2910))) (Strict.weak (up3053 h3053))) rfl

theorem bann3064_2244_2752 (_rows : Prices q) : ¬ hit3064 q → hit2244 q → hit2752 q → False :=
  fun h3064 h2244 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3064 h3064)) (Strict.weak (up2752 h2752))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem bann3064_n2239_2244_3031 (_rows : Prices q) : ¬ hit3064 q → ¬ hit2239 q → hit2244 q → hit3031 q → False :=
  fun h3064 h2239 h2244 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3064 h3064)) (down3064 h3064)) (down2239 h2239)) (Strict.weak (up2244 h2244))) (Strict.weak (up3031 h3031))) rfl

theorem bann3064_n2480_2940_3024 (_rows : Prices q) : ¬ hit3064 q → ¬ hit2480 q → hit2940 q → hit3024 q → False :=
  fun _h3064 h2480 h2940 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2480 h2480)) (Strict.weak (up2940 h2940))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3064_n2591_2244_2478_3027 (_rows : Prices q) : ¬ hit3064 q → ¬ hit2591 q → hit2244 q → hit2478 q → hit3027 q → False :=
  fun h3064 h2591 h2244 h2478 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3064 h3064)) (down3064 h3064)) (down2591 h2591)) (Strict.weak (up2244 h2244))) (Strict.weak (up2478 h2478))) (Strict.weak (up3027 h3027))) rfl

theorem bann3064_n2745_2244_2458_3027 (_rows : Prices q) : ¬ hit3064 q → ¬ hit2745 q → hit2244 q → hit2458 q → hit3027 q → False :=
  fun _h3064 _h2745 _h2244 h2458 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3027 h3027))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3065_2754 (_rows : Prices q) : ¬ hit3065 q → hit2754 q → False :=
  fun h3065 h2754 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down3065 h3065)) (rowBound102 _rows)) rfl

theorem bann3067_3069 (_rows : Prices q) : ¬ hit3067 q → hit3069 q → False :=
  fun h3067 h3069 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3067 h3067)) (rowBound98 _rows)) rfl

theorem bann3077_3117 (_rows : Prices q) : ¬ hit3077 q → hit3117 q → False :=
  fun h3077 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3077 h3077)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem bann3077_3110 (_rows : Prices q) : ¬ hit3077 q → hit3110 q → False :=
  fun h3077 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3077 h3077)) (down3077 h3077)) (rowBound102 _rows)) rfl

theorem bann3077_3107 (_rows : Prices q) : ¬ hit3077 q → hit3107 q → False :=
  fun h3077 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3077 h3077)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3077_3106 (_rows : Prices q) : ¬ hit3077 q → hit3106 q → False :=
  fun h3077 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3077 h3077)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3077_2995 (_rows : Prices q) : ¬ hit3077 q → hit2995 q → False :=
  fun h3077 h2995 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3077 h3077)) (rowBound104 _rows)) rfl

theorem bann3077_2816_3196 (_rows : Prices q) : ¬ hit3077 q → hit2816 q → hit3196 q → False :=
  fun h3077 h2816 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3077 h3077)) (Strict.weak (up3196 h3196))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann3077_2430_2740 (_rows : Prices q) : ¬ hit3077 q → hit2430 q → hit2740 q → False :=
  fun h3077 h2430 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3077 h3077)) (Strict.weak (up2430 h2430))) (Strict.weak (up2740 h2740))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem bann3077_2179_2430_2478_2919_3064 (_rows : Prices q) : ¬ hit3077 q → hit2179 q → hit2430 q → hit2478 q → hit2919 q → hit3064 q → False :=
  fun h3077 h2179 h2430 h2478 h2919 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down3077 h3077)) (Strict.weak (up2179 h2179))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2919 h2919))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3078_3077 (_rows : Prices q) : ¬ hit3078 q → hit3077 q → False :=
  fun h3078 h3077 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3078 h3078)) (rowBound103 _rows)) rfl

theorem bann3078_2430_2557_2869 (_rows : Prices q) : ¬ hit3078 q → hit2430 q → hit2557 q → hit2869 q → False :=
  fun h3078 h2430 h2557 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3078 h3078)) (Strict.weak (up2557 h2557))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann3078_2244_2577_3069 (_rows : Prices q) : ¬ hit3078 q → hit2244 q → hit2577 q → hit3069 q → False :=
  fun h3078 h2244 h2577 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3078 h3078)) (Strict.weak (up2577 h2577))) (Strict.weak (up3069 h3069))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem bann3078_n2239_2233 (_rows : Prices q) : ¬ hit3078 q → ¬ hit2239 q → hit2233 q → False :=
  fun h3078 h2239 h2233 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down3078 h3078)) (down2239 h2239)) rfl

theorem bann3087_3004 (_rows : Prices q) : ¬ hit3087 q → hit3004 q → False :=
  fun h3087 h3004 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3087 h3087)) (rowBound104 _rows)) rfl

theorem bann3087_2927_3064 (_rows : Prices q) : ¬ hit3087 q → hit2927 q → hit3064 q → False :=
  fun h3087 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3087 h3087)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem bann3087_2869_3064 (_rows : Prices q) : ¬ hit3087 q → hit2869 q → hit3064 q → False :=
  fun h3087 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3087 h3087)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3087_2869_3026 (_rows : Prices q) : ¬ hit3087 q → hit2869 q → hit3026 q → False :=
  fun h3087 h2869 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3087 h3087)) (Strict.weak (up3026 h3026))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann3087_n2239_2244 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2239 q → hit2244 q → False :=
  fun h3087 h2239 h2244 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down3087 h3087)) (down2239 h2239)) rfl

theorem bann3087_n2318_2323 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2318 q → hit2323 q → False :=
  fun h3087 h2318 h2323 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down3087 h3087)) (down2318 h2318)) rfl

theorem bann3087_n2330_2335 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2330 q → hit2335 q → False :=
  fun h3087 h2330 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down3087 h3087)) (down2330 h2330)) rfl

theorem bann3087_n2460_2465 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2460 q → hit2465 q → False :=
  fun h3087 h2460 h2465 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down3087 h3087)) (down2460 h2460)) rfl

theorem bann3087_n2591_2596 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2591 q → hit2596 q → False :=
  fun h3087 h2591 h2596 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down3087 h3087)) (down2591 h2591)) rfl

theorem bann3087_n2752_2910_3064 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2752 q → hit2910 q → hit3064 q → False :=
  fun h3087 _h2752 h2910 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3087 h3087)) (Strict.weak (up3064 h3064))) (rowBound101 _rows)) rfl

theorem bann3087_n3031_n2244_3064 (_rows : Prices q) : ¬ hit3087 q → ¬ hit3031 q → ¬ hit2244 q → hit3064 q → False :=
  fun h3087 h3031 h2244 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3087 h3087)) (down3031 h3031)) (down2244 h2244)) (Strict.weak (up3064 h3064))) rfl

theorem bann3107_3106 (_rows : Prices q) : ¬ hit3107 q → hit3106 q → False :=
  fun h3107 h3106 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3107 h3107)) (rowBound103 _rows)) rfl

theorem bann3107_3088 (_rows : Prices q) : ¬ hit3107 q → hit3088 q → False :=
  fun h3107 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3107 h3107)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3110_3107 (_rows : Prices q) : ¬ hit3110 q → hit3107 q → False :=
  fun h3110 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3110 h3110)) (Strict.weak (up3107 h3107))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3110_2577_3094 (_rows : Prices q) : ¬ hit3110 q → hit2577 q → hit3094 q → False :=
  fun h3110 h2577 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3110 h3110)) (Strict.weak (up3094 h3094))) (rowBound112 _rows)) rfl

theorem bann3110_2430_3091 (_rows : Prices q) : ¬ hit3110 q → hit2430 q → hit3091 q → False :=
  fun h3110 h2430 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3110 h3110)) (Strict.weak (up3091 h3091))) (rowBound112 _rows)) rfl

theorem bann3110_2244_2430_2506_3019 (_rows : Prices q) : ¬ hit3110 q → hit2244 q → hit2430 q → hit2506 q → hit3019 q → False :=
  fun h3110 h2244 h2430 h2506 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3110 h3110)) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann3110_2244_2430_2503 (_rows : Prices q) : ¬ hit3110 q → hit2244 q → hit2430 q → hit2503 q → False :=
  fun h3110 h2244 h2430 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3110 h3110)) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann3110_n2337_2244_2430_2478_2746 (_rows : Prices q) : ¬ hit3110 q → ¬ hit2337 q → hit2244 q → hit2430 q → hit2478 q → hit2746 q → False :=
  fun h3110 h2337 h2244 h2430 h2478 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3110 h3110)) (down2337 h2337)) (down2337 h2337)) (down2337 h2337)) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem bann3117_2596_3109 (_rows : Prices q) : ¬ hit3117 q → hit2596 q → hit3109 q → False :=
  fun h3117 h2596 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3117 h3117)) (Strict.weak (up3109 h3109))) (rowBound103 _rows)) rfl

theorem bann3117_2596_3107 (_rows : Prices q) : ¬ hit3117 q → hit2596 q → hit3107 q → False :=
  fun h3117 h2596 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3117 h3117)) (Strict.weak (up3107 h3107))) (rowBound104 _rows)) rfl

theorem bann3129_3144 (_rows : Prices q) : ¬ hit3129 q → hit3144 q → False :=
  fun h3129 h3144 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3129 h3129)) (rowBound98 _rows)) rfl

theorem bann3129_3037 (_rows : Prices q) : ¬ hit3129 q → hit3037 q → False :=
  fun h3129 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3129 h3129)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3129_2784_3026 (_rows : Prices q) : ¬ hit3129 q → hit2784 q → hit3026 q → False :=
  fun h3129 h2784 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3129 h3129)) (down3129 h3129)) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3129_2760_3064 (_rows : Prices q) : ¬ hit3129 q → hit2760 q → hit3064 q → False :=
  fun h3129 h2760 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3129 h3129)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3129_2607_3064 (_rows : Prices q) : ¬ hit3129 q → hit2607 q → hit3064 q → False :=
  fun h3129 h2607 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3129 h3129)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3129_2318_2761 (_rows : Prices q) : ¬ hit3129 q → hit2318 q → hit2761 q → False :=
  fun h3129 h2318 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3129 h3129)) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3129_2239_3067 (_rows : Prices q) : ¬ hit3129 q → hit2239 q → hit3067 q → False :=
  fun h3129 h2239 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3129 h3129)) (Strict.weak (up3067 h3067))) (rowBound102 _rows)) rfl

theorem bann3129_n2910_2907 (_rows : Prices q) : ¬ hit3129 q → ¬ hit2910 q → hit2907 q → False :=
  fun h3129 h2910 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3129 h3129)) (down2910 h2910)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann3129_n3027_n3024_3023 (_rows : Prices q) : ¬ hit3129 q → ¬ hit3027 q → ¬ hit3024 q → hit3023 q → False :=
  fun h3129 h3027 h3024 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3129 h3129)) (down3129 h3129)) (down3027 h3027)) (down3024 h3024)) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3135_2771_3064 (_rows : Prices q) : ¬ hit3135 q → hit2771 q → hit3064 q → False :=
  fun h3135 h2771 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3135 h3135)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3135_2344_3137 (_rows : Prices q) : ¬ hit3135 q → hit2344 q → hit3137 q → False :=
  fun _h3135 h2344 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann3136_n2636_2259 (_rows : Prices q) : ¬ hit3136 q → ¬ hit2636 q → hit2259 q → False :=
  fun h3136 h2636 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down3136 h3136)) (down2636 h2636)) (Strict.weak (up2259 h2259))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3136_n2636_2194 (_rows : Prices q) : ¬ hit3136 q → ¬ hit2636 q → hit2194 q → False :=
  fun h3136 h2636 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down3136 h3136)) (down2636 h2636)) (Strict.weak (up2194 h2194))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3137_2988_3064 (_rows : Prices q) : ¬ hit3137 q → hit2988 q → hit3064 q → False :=
  fun h3137 h2988 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3137 h3137)) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_2922_3053 (_rows : Prices q) : ¬ hit3137 q → hit2922 q → hit3053 q → False :=
  fun _h3137 h2922 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3053 h3053))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3137_2921_3053 (_rows : Prices q) : ¬ hit3137 q → hit2921 q → hit3053 q → False :=
  fun _h3137 h2921 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3053 h3053))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3137_2805_3136 (_rows : Prices q) : ¬ hit3137 q → hit2805 q → hit3136 q → False :=
  fun h3137 h2805 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3137 h3137)) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann3137_2771_3053 (_rows : Prices q) : ¬ hit3137 q → hit2771 q → hit3053 q → False :=
  fun h3137 h2771 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3137 h3137)) (down3137 h3137)) (Strict.weak (up2771 h2771))) (Strict.weak (up3053 h3053))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_2771_3023 (_rows : Prices q) : ¬ hit3137 q → hit2771 q → hit3023 q → False :=
  fun h3137 h2771 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3137 h3137)) (Strict.weak (up3023 h3023))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_2770_3064 (_rows : Prices q) : ¬ hit3137 q → hit2770 q → hit3064 q → False :=
  fun h3137 h2770 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3137 h3137)) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_2768_3064 (_rows : Prices q) : ¬ hit3137 q → hit2768 q → hit3064 q → False :=
  fun h3137 h2768 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3137 h3137)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_2577_2802_2914_3064 (_rows : Prices q) : ¬ hit3137 q → hit2577 q → hit2802 q → hit2914 q → hit3064 q → False :=
  fun h3137 h2577 h2802 h2914 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3137 h3137)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2914 h2914))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_2519_2578_3064 (_rows : Prices q) : ¬ hit3137 q → hit2519 q → hit2578 q → hit3064 q → False :=
  fun h3137 h2519 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3137 h3137)) (Strict.weak (up2578 h2578))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_2480_2577_2802_2912_3064 (_rows : Prices q) : ¬ hit3137 q → hit2480 q → hit2577 q → hit2802 q → hit2912 q → hit3064 q → False :=
  fun h3137 _h2480 h2577 h2802 h2912 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3137 h3137)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2912 h2912))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_2479_2577_3051 (_rows : Prices q) : ¬ hit3137 q → hit2479 q → hit2577 q → hit3051 q → False :=
  fun h3137 h2479 h2577 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3137 h3137)) (down3137 h3137)) (Strict.weak (up2479 h2479))) (Strict.weak (up2577 h2577))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_2431_3024 (_rows : Prices q) : ¬ hit3137 q → hit2431 q → hit3024 q → False :=
  fun _h3137 h2431 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3024 h3024))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann3137_2336_3136 (_rows : Prices q) : ¬ hit3137 q → hit2336 q → hit3136 q → False :=
  fun _h3137 h2336 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3136 h3136))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann3137_2318_2913_3054 (_rows : Prices q) : ¬ hit3137 q → hit2318 q → hit2913 q → hit3054 q → False :=
  fun _h3137 h2318 h2913 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3054 h3054))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_2276_2318_2460_3129 (_rows : Prices q) : ¬ hit3137 q → hit2276 q → hit2318 q → hit2460 q → hit3129 q → False :=
  fun _h3137 h2276 h2318 _h2460 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2318 h2318))) (Strict.weak (up3129 h3129))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann3137_2244_2323_2330_2410_2771_3024_3087 (_rows : Prices q) : ¬ hit3137 q → hit2244 q → hit2323 q → hit2330 q → hit2410 q → hit2771 q → hit3024 q → hit3087 q → False :=
  fun h3137 h2244 h2323 h2330 h2410 h2771 h3024 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3137 h3137)) (Strict.weak (up2323 h2323))) (Strict.weak (up2330 h2330))) (Strict.weak (up2410 h2410))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3024 h3024))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_n2278_2577_2802 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2278 q → hit2577 q → hit2802 q → False :=
  fun h3137 h2278 h2577 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3137 h3137)) (down2278 h2278)) (Strict.weak (up2802 h2802))) rfl

theorem bann3137_n2328_3160 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2328 q → hit3160 q → False :=
  fun h3137 h2328 h3160 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3137 h3137)) (down2328 h2328)) rfl

theorem bann3137_n2330_2802 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2330 q → hit2802 q → False :=
  fun h3137 h2330 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3137 h3137)) (down2330 h2330)) (rowBound102 _rows)) rfl

theorem bann3137_n2425_2431_3064 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2425 q → hit2431 q → hit3064 q → False :=
  fun h3137 h2425 h2431 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down3137 h3137)) (down2425 h2425)) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann3137_n2745_2802_3023 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2745 q → hit2802 q → hit3023 q → False :=
  fun h3137 h2745 h2802 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3137 h3137)) (down2745 h2745)) (Strict.weak (up3023 h3023))) (rowBound102 _rows)) rfl

theorem bann3137_n2791_n2636_2260_2430_2533 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2791 q → ¬ hit2636 q → hit2260 q → hit2430 q → hit2533 q → False :=
  fun h3137 h2791 h2636 h2260 h2430 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down3137 h3137)) (down2791 h2791)) (down2636 h2636)) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3137_n2869_2431_3064 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2869 q → hit2431 q → hit3064 q → False :=
  fun _h3137 h2869 h2431 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2869 h2869)) (Strict.weak (up3064 h3064))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann3137_n2948_2519_2805 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2948 q → hit2519 q → hit2805 q → False :=
  fun h3137 h2948 h2519 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3137 h3137)) (down3137 h3137)) (down2948 h2948)) (Strict.weak (up2519 h2519))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_n3004_2611_3064 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3004 q → hit2611 q → hit3064 q → False :=
  fun h3137 h3004 h2611 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3137 h3137)) (down3004 h3004)) (Strict.weak (up3064 h3064))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3012_2771_3049 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2771 q → hit3049 q → False :=
  fun h3137 _h3012 h2771 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3137 h3137)) (Strict.weak (up3049 h3049))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3012_2591_2914_3049 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2591 q → hit2914 q → hit3049 q → False :=
  fun h3137 h3012 h2591 h2914 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3137 h3137)) (down3012 h3012)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3012_2239_3072 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit3072 q → False :=
  fun h3137 _h3012 h2239 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3137 h3137)) (Strict.weak (up3072 h3072))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann3137_n3012_2239_2913_3031 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit2913 q → hit3031 q → False :=
  fun h3137 h3012 h2239 h2913 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3137 h3137)) (down3012 h3012)) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3012_2239_2405_2771_3024 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit2405 q → hit2771 q → hit3024 q → False :=
  fun _h3137 _h3012 _h2239 h2405 h2771 _h3024 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2771 h2771))) (rowBound105 _rows)) rfl

theorem bann3137_n3012_2239_2402_2771_3024 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit2402 q → hit2771 q → hit3024 q → False :=
  fun _h3137 _h3012 h2239 h2402 h2771 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up2771 h2771))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3012_2239_2401_2771_3024 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit2401 q → hit2771 q → hit3024 q → False :=
  fun _h3137 _h3012 _h2239 h2401 h2771 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2771 h2771))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann3137_n3012_2239_2400_2771_3024 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit2400 q → hit2771 q → hit3024 q → False :=
  fun _h3137 _h3012 h2239 h2400 h2771 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2400 h2400))) (Strict.weak (up2771 h2771))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3012_2239_2318_2411_2771_3024 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit2318 q → hit2411 q → hit2771 q → hit3024 q → False :=
  fun h3137 h3012 h2239 h2318 h2411 h2771 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3137 h3137)) (down3012 h3012)) (Strict.weak (up2318 h2318))) (Strict.weak (up2411 h2411))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3024 h3024))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_n3012_2239_2318_2410_2771_3024 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → hit2239 q → hit2318 q → hit2410 q → hit2771 q → hit3024 q → False :=
  fun h3137 _h3012 h2239 h2318 h2410 h2771 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3137 h3137)) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3024 h3024))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3137_n3012_n2478_2477 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3012 q → ¬ hit2478 q → hit2477 q → False :=
  fun h3137 h3012 h2478 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down3137 h3137)) (down3012 h3012)) (down2478 h2478)) (down2478 h2478)) (Strict.weak (up2477 h2477))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3014_2771_2773 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3014 q → hit2771 q → hit2773 q → False :=
  fun h3137 h3014 _h2771 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3137 h3137)) (down3014 h3014)) (Strict.weak (up2773 h2773))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3064_2244_2801_3024_3087 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3064 q → hit2244 q → hit2801 q → hit3024 q → hit3087 q → False :=
  fun h3137 h3064 h2244 h2801 h3024 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3137 h3137)) (down3064 h3064)) (Strict.weak (up2801 h2801))) (Strict.weak (up3024 h3024))) (Strict.weak (up3087 h3087))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3064_n3012_2244_3022 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3064 q → ¬ hit3012 q → hit2244 q → hit3022 q → False :=
  fun h3137 h3064 _h3012 h2244 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3137 h3137)) (down3064 h3064)) (Strict.weak (up3022 h3022))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3137_n3087_2927_3051 (_rows : Prices q) : ¬ hit3137 q → ¬ hit3087 q → hit2927 q → hit3051 q → False :=
  fun _h3137 h3087 h2927 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3087 h3087)) (Strict.weak (up3051 h3051))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3142_3014 (_rows : Prices q) : ¬ hit3142 q → hit3014 q → False :=
  fun h3142 h3014 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3142 h3142)) (rowBound104 _rows)) rfl

theorem bann3142_2915 (_rows : Prices q) : ¬ hit3142 q → hit2915 q → False :=
  fun h3142 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3142 h3142)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem bann3142_2876_3064 (_rows : Prices q) : ¬ hit3142 q → hit2876 q → hit3064 q → False :=
  fun h3142 h2876 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3142 h3142)) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3142_2771_2869 (_rows : Prices q) : ¬ hit3142 q → hit2771 q → hit2869 q → False :=
  fun h3142 h2771 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3142 h3142)) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3142_2771_2863 (_rows : Prices q) : ¬ hit3142 q → hit2771 q → hit2863 q → False :=
  fun h3142 h2771 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3142 h3142)) (down3142 h3142)) (Strict.weak (up2771 h2771))) (Strict.weak (up2863 h2863))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3142_2771_2828 (_rows : Prices q) : ¬ hit3142 q → hit2771 q → hit2828 q → False :=
  fun h3142 h2771 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3142 h3142)) (Strict.weak (up2828 h2828))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3142_2577_2802_2991 (_rows : Prices q) : ¬ hit3142 q → hit2577 q → hit2802 q → hit2991 q → False :=
  fun h3142 h2577 h2802 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3142 h3142)) (Strict.weak (up2802 h2802))) (Strict.weak (up2991 h2991))) (rowBound99 _rows)) rfl

theorem bann3142_2577_2637 (_rows : Prices q) : ¬ hit3142 q → hit2577 q → hit2637 q → False :=
  fun h3142 h2577 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3142 h3142)) (Strict.weak (up2637 h2637))) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem bann3142_2480_2770 (_rows : Prices q) : ¬ hit3142 q → hit2480 q → hit2770 q → False :=
  fun h3142 h2480 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3142 h3142)) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann3142_2480_2577_2766 (_rows : Prices q) : ¬ hit3142 q → hit2480 q → hit2577 q → hit2766 q → False :=
  fun h3142 h2480 h2577 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3142 h3142)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2766 h2766))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3142_2333_2771 (_rows : Prices q) : ¬ hit3142 q → hit2333 q → hit2771 q → False :=
  fun _h3142 h2333 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2771 h2771))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3142_2182_2478 (_rows : Prices q) : ¬ hit3142 q → hit2182 q → hit2478 q → False :=
  fun h3142 h2182 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3142 h3142)) (Strict.weak (up2478 h2478))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3144_3045 (_rows : Prices q) : ¬ hit3144 q → hit3045 q → False :=
  fun h3144 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3144 h3144)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3144_2786_3064 (_rows : Prices q) : ¬ hit3144 q → hit2786 q → hit3064 q → False :=
  fun h3144 h2786 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3144 h3144)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3144_2784_3064 (_rows : Prices q) : ¬ hit3144 q → hit2784 q → hit3064 q → False :=
  fun h3144 h2784 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3144 h3144)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3144_2784_3048 (_rows : Prices q) : ¬ hit3144 q → hit2784 q → hit3048 q → False :=
  fun h3144 h2784 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3144 h3144)) (Strict.weak (up3048 h3048))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3144_2468_3145 (_rows : Prices q) : ¬ hit3144 q → hit2468 q → hit3145 q → False :=
  fun _h3144 h2468 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3145 h3145))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann3145_2784_3054 (_rows : Prices q) : ¬ hit3145 q → hit2784 q → hit3054 q → False :=
  fun h3145 h2784 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3145_2778_3064 (_rows : Prices q) : ¬ hit3145 q → hit2778 q → hit3064 q → False :=
  fun h3145 h2778 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down3145 h3145)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3145_2430_2577_2636_3064 (_rows : Prices q) : ¬ hit3145 q → hit2430 q → hit2577 q → hit2636 q → hit3064 q → False :=
  fun h3145 h2430 h2577 h2636 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3145 h3145)) (Strict.weak (up2430 h2430))) (Strict.weak (up2577 h2577))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3145_n2337_2336_2430 (_rows : Prices q) : ¬ hit3145 q → ¬ hit2337 q → hit2336 q → hit2430 q → False :=
  fun h3145 h2337 h2336 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3145 h3145)) (down2337 h2337)) (Strict.weak (up2430 h2430))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann3145_n2460_2794 (_rows : Prices q) : ¬ hit3145 q → ¬ hit2460 q → hit2794 q → False :=
  fun h3145 h2460 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3145 h3145)) (down2460 h2460)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann3145_n3064_2244_3026 (_rows : Prices q) : ¬ hit3145 q → ¬ hit3064 q → hit2244 q → hit3026 q → False :=
  fun h3145 h3064 h2244 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3145 h3145)) (down3064 h3064)) (Strict.weak (up3026 h3026))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3146_2781_3064 (_rows : Prices q) : ¬ hit3146 q → hit2781 q → hit3064 q → False :=
  fun h3146 h2781 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3146 h3146)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3146_2379_2805_3064 (_rows : Prices q) : ¬ hit3146 q → hit2379 q → hit2805 q → hit3064 q → False :=
  fun h3146 h2379 h2805 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3146 h3146)) (Strict.weak (up2805 h2805))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann3146_2379_2569_3064 (_rows : Prices q) : ¬ hit3146 q → hit2379 q → hit2569 q → hit3064 q → False :=
  fun h3146 h2379 h2569 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3146 h3146)) (Strict.weak (up2379 h2379))) (Strict.weak (up2569 h2569))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3146_2260_2430_2927_3052 (_rows : Prices q) : ¬ hit3146 q → hit2260 q → hit2430 q → hit2927 q → hit3052 q → False :=
  fun h3146 h2260 h2430 h2927 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down3146 h3146)) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up3052 h3052))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem bann3146_n2869_2578_3064 (_rows : Prices q) : ¬ hit3146 q → ¬ hit2869 q → hit2578 q → hit3064 q → False :=
  fun _h3146 h2869 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2869 h2869)) (Strict.weak (up3064 h3064))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3146_n2997_2381_3064 (_rows : Prices q) : ¬ hit3146 q → ¬ hit2997 q → hit2381 q → hit3064 q → False :=
  fun h3146 h2997 h2381 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3146 h3146)) (down2997 h2997)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann3146_n3004_2785_3064 (_rows : Prices q) : ¬ hit3146 q → ¬ hit3004 q → hit2785 q → hit3064 q → False :=
  fun h3146 h3004 h2785 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3146 h3146)) (down3004 h3004)) (Strict.weak (up3064 h3064))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3149_3160 (_rows : Prices q) : ¬ hit3149 q → hit3160 q → False :=
  fun h3149 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3149 h3149)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3151_2591_3075 (_rows : Prices q) : ¬ hit3151 q → hit2591 q → hit3075 q → False :=
  fun h3151 h2591 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3151 h3151)) (Strict.weak (up3075 h3075))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3151_n2480_2379_2479 (_rows : Prices q) : ¬ hit3151 q → ¬ hit2480 q → hit2379 q → hit2479 q → False :=
  fun h3151 h2480 h2379 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3151 h3151)) (down2480 h2480)) (Strict.weak (up2479 h2479))) (rowBound102 _rows)) rfl

theorem bann3151_n3047_3042 (_rows : Prices q) : ¬ hit3151 q → ¬ hit3047 q → hit3042 q → False :=
  fun h3151 h3047 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3151 h3151)) (down3047 h3047)) (rowBound102 _rows)) rfl

theorem bann3160_2578 (_rows : Prices q) : ¬ hit3160 q → hit2578 q → False :=
  fun h3160 h2578 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down3160 h3160)) (rowBound99 _rows)) rfl

theorem bann3160_2431 (_rows : Prices q) : ¬ hit3160 q → hit2431 q → False :=
  fun h3160 h2431 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down3160 h3160)) (rowBound98 _rows)) rfl

theorem bann3165_2577_2745 (_rows : Prices q) : ¬ hit3165 q → hit2577 q → hit2745 q → False :=
  fun h3165 h2577 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3165 h3165)) (Strict.weak (up2577 h2577))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem bann3165_2480_2577_3064_3164 (_rows : Prices q) : ¬ hit3165 q → hit2480 q → hit2577 q → hit3064 q → hit3164 q → False :=
  fun h3165 h2480 h2577 h3064 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3165 h3165)) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3164 h3164))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3167_2260_2430_2598_3019_3064_3224 (_rows : Prices q) : ¬ hit3167 q → hit2260 q → hit2430 q → hit2598 q → hit3019 q → hit3064 q → hit3224 q → False :=
  fun h3167 h2260 h2430 h2598 h3019 h3064 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down3167 h3167)) (Strict.weak (up2430 h2430))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3171_2239_2480_2912_3027 (_rows : Prices q) : ¬ hit3171 q → hit2239 q → hit2480 q → hit2912 q → hit3027 q → False :=
  fun h3171 h2239 h2480 h2912 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3171 h3171)) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3186_2480_3087_3181 (_rows : Prices q) : ¬ hit3186 q → hit2480 q → hit3087 q → hit3181 q → False :=
  fun h3186 h2480 h3087 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3186 h3186)) (Strict.weak (up3087 h3087))) (Strict.weak (up3181 h3181))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3190_3031 (_rows : Prices q) : ¬ hit3190 q → hit3031 q → False :=
  fun h3190 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3190 h3190)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann3190_3027 (_rows : Prices q) : ¬ hit3190 q → hit3027 q → False :=
  fun h3190 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3190 h3190)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3190_2579 (_rows : Prices q) : ¬ hit3190 q → hit2579 q → False :=
  fun h3190 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3190 h3190)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3196_3051 (_rows : Prices q) : ¬ hit3196 q → hit3051 q → False :=
  fun h3196 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3196 h3196)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3196_3048 (_rows : Prices q) : ¬ hit3196 q → hit3048 q → False :=
  fun h3196 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3196 h3196)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3196_2584 (_rows : Prices q) : ¬ hit3196 q → hit2584 q → False :=
  fun h3196 h2584 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down3196 h3196)) (rowBound99 _rows)) rfl

theorem bann3196_2577_2802_3197 (_rows : Prices q) : ¬ hit3196 q → hit2577 q → hit2802 q → hit3197 q → False :=
  fun h3196 h2577 h2802 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3196 h3196)) (Strict.weak (up2802 h2802))) (Strict.weak (up3197 h3197))) (rowBound99 _rows)) rfl

theorem bann3197_n2652_3188 (_rows : Prices q) : ¬ hit3197 q → ¬ hit2652 q → hit3188 q → False :=
  fun h3197 h2652 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3197 h3197)) (down2652 h2652)) rfl

theorem bann3206_3064 (_rows : Prices q) : ¬ hit3206 q → hit3064 q → False :=
  fun h3206 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3206 h3206)) (rowBound108 _rows)) rfl

theorem bann3216_3207 (_rows : Prices q) : ¬ hit3216 q → hit3207 q → False :=
  fun h3216 h3207 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3216 h3216)) (rowBound101 _rows)) rfl

theorem bann3224_3087_3223 (_rows : Prices q) : ¬ hit3224 q → hit3087 q → hit3223 q → False :=
  fun h3224 h3087 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3224 h3224)) (Strict.weak (up3087 h3087))) (Strict.weak (up3223 h3223))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3224_2596_3219 (_rows : Prices q) : ¬ hit3224 q → hit2596 q → hit3219 q → False :=
  fun h3224 h2596 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3224 h3224)) (Strict.weak (up3219 h3219))) (rowBound103 _rows)) rfl

theorem bann3224_2596_3217 (_rows : Prices q) : ¬ hit3224 q → hit2596 q → hit3217 q → False :=
  fun h3224 h2596 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3224 h3224)) (Strict.weak (up3217 h3217))) (rowBound104 _rows)) rfl

theorem bann3224_2596_3216 (_rows : Prices q) : ¬ hit3224 q → hit2596 q → hit3216 q → False :=
  fun h3224 h2596 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3224 h3224)) (Strict.weak (up3216 h3216))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thins11a
