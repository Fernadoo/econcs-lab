import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2249_2373_2484_2540 (_rows : Prices q) : hit2249 q → hit2373 q → hit2484 q → hit2540 q → False :=
  fun h2249 h2373 h2484 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2373 h2373))) (Strict.weak (up2484 h2484))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2359_2477_2509 (_rows : Prices q) : hit2249 q → hit2359 q → hit2477 q → hit2509 q → False :=
  fun h2249 h2359 h2477 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2359_2470_2542_2655 (_rows : Prices q) : hit2249 q → hit2359 q → hit2470 q → hit2542 q → hit2655 q → False :=
  fun h2249 h2359 h2470 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2359 h2359))) (Strict.weak (up2470 h2470))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2356_2380_2541_2609 (_rows : Prices q) : hit2249 q → hit2356 q → hit2380 q → hit2541 q → hit2609 q → False :=
  fun h2249 h2356 h2380 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2356 h2356))) (Strict.weak (up2380 h2380))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2249_n2243 (_rows : Prices q) : hit2249 q → ¬ hit2243 q → False :=
  fun h2249 h2243 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2243 h2243)) (rowBound150 _rows)) rfl

theorem ban2249_n2255 (_rows : Prices q) : hit2249 q → ¬ hit2255 q → False :=
  fun h2249 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2255 h2255)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_n2259 (_rows : Prices q) : hit2249 q → ¬ hit2259 q → False :=
  fun h2249 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2259 h2259)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_n2267 (_rows : Prices q) : hit2249 q → ¬ hit2267 q → False :=
  fun h2249 h2267 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2267 h2267)) (rowBound147 _rows)) rfl

theorem ban2249_n2420 (_rows : Prices q) : hit2249 q → ¬ hit2420 q → False :=
  fun h2249 h2420 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2420 h2420)) (rowBound145 _rows)) rfl

theorem ban2248_2575 (_rows : Prices q) : hit2248 q → hit2575 q → False :=
  fun h2248 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2575 h2575))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2574 (_rows : Prices q) : hit2248 q → hit2574 q → False :=
  fun h2248 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2574 h2574))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2573 (_rows : Prices q) : hit2248 q → hit2573 q → False :=
  fun h2248 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2573 h2573))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2545_2655 (_rows : Prices q) : hit2248 q → hit2545 q → hit2655 q → False :=
  fun h2248 h2545 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2545 h2545))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2544_2613 (_rows : Prices q) : hit2248 q → hit2544 q → hit2613 q → False :=
  fun h2248 h2544 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2544 h2544))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2538_2630 (_rows : Prices q) : hit2248 q → hit2538 q → hit2630 q → False :=
  fun h2248 h2538 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2538 h2538))) (Strict.weak (up2630 h2630))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2511_2615 (_rows : Prices q) : hit2248 q → hit2511 q → hit2615 q → False :=
  fun h2248 h2511 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2511 h2511))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2506_2655 (_rows : Prices q) : hit2248 q → hit2506 q → hit2655 q → False :=
  fun h2248 h2506 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2506 h2506))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2406_2538 (_rows : Prices q) : hit2248 q → hit2406 q → hit2538 q → False :=
  fun h2248 h2406 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2406 h2406))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2248_2398_2544 (_rows : Prices q) : hit2248 q → hit2398 q → hit2544 q → False :=
  fun h2248 h2398 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2398 h2398))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2378_2611 (_rows : Prices q) : hit2248 q → hit2378 q → hit2611 q → False :=
  fun h2248 h2378 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2378 h2378))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2373 (_rows : Prices q) : hit2248 q → hit2373 q → False :=
  fun h2248 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2368_2544 (_rows : Prices q) : hit2248 q → hit2368 q → hit2544 q → False :=
  fun h2248 h2368 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2368 h2368))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2366_2498_2542 (_rows : Prices q) : hit2248 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2248 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2365_2538 (_rows : Prices q) : hit2248 q → hit2365 q → hit2538 q → False :=
  fun h2248 h2365 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2364_2484_2542 (_rows : Prices q) : hit2248 q → hit2364 q → hit2484 q → hit2542 q → False :=
  fun h2248 h2364 h2484 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2361_2498_2541 (_rows : Prices q) : hit2248 q → hit2361 q → hit2498 q → hit2541 q → False :=
  fun h2248 h2361 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_n2228 (_rows : Prices q) : hit2248 q → ¬ hit2228 q → False :=
  fun h2248 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2228 h2228)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_n2240 (_rows : Prices q) : hit2248 q → ¬ hit2240 q → False :=
  fun h2248 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2240 h2240)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_n2242 (_rows : Prices q) : hit2248 q → ¬ hit2242 q → False :=
  fun h2248 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2242 h2242)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_n2254 (_rows : Prices q) : hit2248 q → ¬ hit2254 q → False :=
  fun h2248 h2254 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2254 h2254)) (rowBound148 _rows)) rfl

theorem ban2248_n2261 (_rows : Prices q) : hit2248 q → ¬ hit2261 q → False :=
  fun h2248 h2261 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2261 h2261)) (rowBound147 _rows)) rfl

theorem ban2248_n2262 (_rows : Prices q) : hit2248 q → ¬ hit2262 q → False :=
  fun h2248 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2262 h2262)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_n2418 (_rows : Prices q) : hit2248 q → ¬ hit2418 q → False :=
  fun h2248 h2418 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2418 h2418)) (rowBound145 _rows)) rfl

theorem ban2247_2544_2662 (_rows : Prices q) : hit2247 q → hit2544 q → hit2662 q → False :=
  fun h2247 h2544 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2544 h2544))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2247_2538_2576 (_rows : Prices q) : hit2247 q → hit2538 q → hit2576 q → False :=
  fun h2247 h2538 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2538 h2538))) (Strict.weak (up2576 h2576))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2511_2664 (_rows : Prices q) : hit2247 q → hit2511 q → hit2664 q → False :=
  fun h2247 h2511 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2511 h2511))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2247_2511_2655 (_rows : Prices q) : hit2247 q → hit2511 q → hit2655 q → False :=
  fun h2247 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2247_2506_2655 (_rows : Prices q) : hit2247 q → hit2506 q → hit2655 q → False :=
  fun h2247 h2506 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2506 h2506))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2501_2655 (_rows : Prices q) : hit2247 q → hit2501 q → hit2655 q → False :=
  fun h2247 h2501 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2501 h2501))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2247_2491_2615 (_rows : Prices q) : hit2247 q → hit2491 q → hit2615 q → False :=
  fun h2247 h2491 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2491_2608 (_rows : Prices q) : hit2247 q → hit2491 q → hit2608 q → False :=
  fun h2247 h2491 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2491 h2491))) (Strict.weak (up2608 h2608))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2487_2664 (_rows : Prices q) : hit2247 q → hit2487 q → hit2664 q → False :=
  fun h2247 h2487 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2487 h2487))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2247_n2225 (_rows : Prices q) : hit2247 q → ¬ hit2225 q → False :=
  fun h2247 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2225 h2225)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_n2227 (_rows : Prices q) : hit2247 q → ¬ hit2227 q → False :=
  fun h2247 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2227 h2227)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_n2240 (_rows : Prices q) : hit2247 q → ¬ hit2240 q → False :=
  fun h2247 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2240 h2240)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_n2241 (_rows : Prices q) : hit2247 q → ¬ hit2241 q → False :=
  fun h2247 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2241 h2241)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_n2253 (_rows : Prices q) : hit2247 q → ¬ hit2253 q → False :=
  fun h2247 h2253 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2253 h2253)) (rowBound148 _rows)) rfl

theorem ban2247_n2260 (_rows : Prices q) : hit2247 q → ¬ hit2260 q → False :=
  fun h2247 h2260 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2260 h2260)) (rowBound147 _rows)) rfl

theorem ban2247_n2416 (_rows : Prices q) : hit2247 q → ¬ hit2416 q → False :=
  fun h2247 h2416 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2416 h2416)) (rowBound145 _rows)) rfl

theorem ban2246_2613 (_rows : Prices q) : hit2246 q → hit2613 q → False :=
  fun h2246 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2572 (_rows : Prices q) : hit2246 q → hit2572 q → False :=
  fun h2246 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2246_2538 (_rows : Prices q) : hit2246 q → hit2538 q → False :=
  fun h2246 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2530 (_rows : Prices q) : hit2246 q → hit2530 q → False :=
  fun h2246 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2530 h2530))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2391_2542 (_rows : Prices q) : hit2246 q → hit2391 q → hit2542 q → False :=
  fun h2246 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2379_2498_2540 (_rows : Prices q) : hit2246 q → hit2379 q → hit2498 q → hit2540 q → False :=
  fun h2246 h2379 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2359_2541 (_rows : Prices q) : hit2246 q → hit2359 q → hit2541 q → False :=
  fun h2246 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_n2325 (_rows : Prices q) : hit2246 q → ¬ hit2325 q → False :=
  fun h2246 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2325 h2325)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2572 (_rows : Prices q) : hit2245 q → hit2572 q → False :=
  fun h2245 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2538 (_rows : Prices q) : hit2245 q → hit2538 q → False :=
  fun h2245 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2391_2542 (_rows : Prices q) : hit2245 q → hit2391 q → hit2542 q → False :=
  fun h2245 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2361_2498_2541 (_rows : Prices q) : hit2245 q → hit2361 q → hit2498 q → hit2541 q → False :=
  fun h2245 h2361 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2359_2541 (_rows : Prices q) : hit2245 q → hit2359 q → hit2541 q → False :=
  fun h2245 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2359_2487_2540 (_rows : Prices q) : hit2245 q → hit2359 q → hit2487 q → hit2540 q → False :=
  fun h2245 h2359 h2487 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2244_2575 (_rows : Prices q) : hit2244 q → hit2575 q → False :=
  fun h2244 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2244_2572 (_rows : Prices q) : hit2244 q → hit2572 q → False :=
  fun h2244 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2244_2538 (_rows : Prices q) : hit2244 q → hit2538 q → False :=
  fun h2244 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2244_2391_2542 (_rows : Prices q) : hit2244 q → hit2391 q → hit2542 q → False :=
  fun h2244 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2244_2366_2498_2542 (_rows : Prices q) : hit2244 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2244 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2244_2362_2506_2541 (_rows : Prices q) : hit2244 q → hit2362 q → hit2506 q → hit2541 q → False :=
  fun h2244 h2362 h2506 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2244_2361_2498_2543 (_rows : Prices q) : hit2244 q → hit2361 q → hit2498 q → hit2543 q → False :=
  fun h2244 h2361 h2498 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2543 h2543))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2244_2359_2541 (_rows : Prices q) : hit2244 q → hit2359 q → hit2541 q → False :=
  fun h2244 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2244_2359_2501 (_rows : Prices q) : hit2244 q → hit2359 q → hit2501 q → False :=
  fun h2244 h2359 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2244_2359_2500 (_rows : Prices q) : hit2244 q → hit2359 q → hit2500 q → False :=
  fun h2244 h2359 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2574 (_rows : Prices q) : hit2243 q → hit2574 q → False :=
  fun h2243 h2574 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2574 h2574))) (rowBound180 _rows)) rfl

theorem ban2243_2572 (_rows : Prices q) : hit2243 q → hit2572 q → False :=
  fun h2243 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2243_2538 (_rows : Prices q) : hit2243 q → hit2538 q → False :=
  fun h2243 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2535_2644 (_rows : Prices q) : hit2243 q → hit2535 q → hit2644 q → False :=
  fun h2243 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2391_2542 (_rows : Prices q) : hit2243 q → hit2391 q → hit2542 q → False :=
  fun h2243 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2243_2391_2486 (_rows : Prices q) : hit2243 q → hit2391 q → hit2486 q → False :=
  fun h2243 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2243_2366_2498_2542 (_rows : Prices q) : hit2243 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2243 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2361_2498_2541 (_rows : Prices q) : hit2243 q → hit2361 q → hit2498 q → hit2541 q → False :=
  fun h2243 h2361 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2359_2543 (_rows : Prices q) : hit2243 q → hit2359 q → hit2543 q → False :=
  fun h2243 h2359 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2359 h2359))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2359_2541 (_rows : Prices q) : hit2243 q → hit2359 q → hit2541 q → False :=
  fun h2243 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2359_2485 (_rows : Prices q) : hit2243 q → hit2359 q → hit2485 q → False :=
  fun h2243 h2359 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2243_2359_2484_2542 (_rows : Prices q) : hit2243 q → hit2359 q → hit2484 q → hit2542 q → False :=
  fun h2243 h2359 h2484 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2542 h2542))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2242_2572 (_rows : Prices q) : hit2242 q → hit2572 q → False :=
  fun h2242 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2242_2506_2615 (_rows : Prices q) : hit2242 q → hit2506 q → hit2615 q → False :=
  fun h2242 h2506 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2506 h2506))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2242_2498_2612 (_rows : Prices q) : hit2242 q → hit2498 q → hit2612 q → False :=
  fun h2242 h2498 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2242_2401_2538_2609 (_rows : Prices q) : hit2242 q → hit2401 q → hit2538 q → hit2609 q → False :=
  fun h2242 h2401 h2538 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2242_2398_2538 (_rows : Prices q) : hit2242 q → hit2398 q → hit2538 q → False :=
  fun h2242 h2398 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2242_2394_2538 (_rows : Prices q) : hit2242 q → hit2394 q → hit2538 q → False :=
  fun h2242 h2394 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2242_2391 (_rows : Prices q) : hit2242 q → hit2391 q → False :=
  fun h2242 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2242_2368_2538 (_rows : Prices q) : hit2242 q → hit2368 q → hit2538 q → False :=
  fun h2242 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2242_2366_2538 (_rows : Prices q) : hit2242 q → hit2366 q → hit2538 q → False :=
  fun h2242 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2242_2365_2538 (_rows : Prices q) : hit2242 q → hit2365 q → hit2538 q → False :=
  fun h2242 h2365 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2242_2359 (_rows : Prices q) : hit2242 q → hit2359 q → False :=
  fun h2242 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2359 h2359))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2572 (_rows : Prices q) : hit2241 q → hit2572 q → False :=
  fun h2241 h2572 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2572 h2572))) (rowBound157 _rows)) rfl

theorem ban2241_2538_2621 (_rows : Prices q) : hit2241 q → hit2538 q → hit2621 q → False :=
  fun h2241 h2538 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2538 h2538))) (Strict.weak (up2621 h2621))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2241_2538_2620 (_rows : Prices q) : hit2241 q → hit2538 q → hit2620 q → False :=
  fun h2241 h2538 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2241_2538_2615 (_rows : Prices q) : hit2241 q → hit2538 q → hit2615 q → False :=
  fun h2241 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2240_2572 (_rows : Prices q) : hit2240 q → hit2572 q → False :=
  fun h2240 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2240_2538_2620 (_rows : Prices q) : hit2240 q → hit2538 q → hit2620 q → False :=
  fun h2240 h2538 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2240_2538_2615 (_rows : Prices q) : hit2240 q → hit2538 q → hit2615 q → False :=
  fun h2240 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2240_2357_2491_2608 (_rows : Prices q) : hit2240 q → hit2357 q → hit2491 q → hit2608 q → False :=
  fun h2240 h2357 h2491 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2357 h2357))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2583_2621 (_rows : Prices q) : hit2239 q → hit2583 q → hit2621 q → False :=
  fun h2239 h2583 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2583 h2583))) (Strict.weak (up2621 h2621))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2583_2613 (_rows : Prices q) : hit2239 q → hit2583 q → hit2613 q → False :=
  fun h2239 h2583 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2583 h2583))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2239_2582_2623 (_rows : Prices q) : hit2239 q → hit2582 q → hit2623 q → False :=
  fun h2239 h2582 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2582 h2582))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2580_2623 (_rows : Prices q) : hit2239 q → hit2580 q → hit2623 q → False :=
  fun h2239 h2580 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2580 h2580))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2239_2571 (_rows : Prices q) : hit2239 q → hit2571 q → False :=
  fun h2239 h2571 => Strict.close (Strict.combine (up2239 h2239) (Strict.weak (up2571 h2571))) rfl

theorem ban2239_2538_2616_2619 (_rows : Prices q) : hit2239 q → hit2538 q → hit2616 q → hit2619 q → False :=
  fun h2239 h2538 h2616 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (Strict.weak (up2619 h2619))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2537_2620 (_rows : Prices q) : hit2239 q → hit2537 q → hit2620 q → False :=
  fun h2239 h2537 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2537 h2537))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2239_2506_2542_2615 (_rows : Prices q) : hit2239 q → hit2506 q → hit2542 q → hit2615 q → False :=
  fun h2239 h2506 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2506 h2506))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2239_2506_2538_2623 (_rows : Prices q) : hit2239 q → hit2506 q → hit2538 q → hit2623 q → False :=
  fun h2239 h2506 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2506_2538_2616 (_rows : Prices q) : hit2239 q → hit2506 q → hit2538 q → hit2616 q → False :=
  fun h2239 h2506 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2239_2506_2538_2615 (_rows : Prices q) : hit2239 q → hit2506 q → hit2538 q → hit2615 q → False :=
  fun h2239 h2506 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2239_2498_2612_2613 (_rows : Prices q) : hit2239 q → hit2498 q → hit2612 q → hit2613 q → False :=
  fun h2239 h2498 h2612 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (Strict.weak (up2613 h2613))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2239_2498_2542_2621 (_rows : Prices q) : hit2239 q → hit2498 q → hit2542 q → hit2621 q → False :=
  fun h2239 h2498 h2542 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2498_2542_2614 (_rows : Prices q) : hit2239 q → hit2498 q → hit2542 q → hit2614 q → False :=
  fun h2239 h2498 h2542 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2239_2498_2538_2621 (_rows : Prices q) : hit2239 q → hit2498 q → hit2538 q → hit2621 q → False :=
  fun h2239 h2498 h2538 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2498_2538_2616 (_rows : Prices q) : hit2239 q → hit2498 q → hit2538 q → hit2616 q → False :=
  fun h2239 h2498 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2239_2498_2506_2613 (_rows : Prices q) : hit2239 q → hit2498 q → hit2506 q → hit2613 q → False :=
  fun h2239 h2498 h2506 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2239_2498_2506_2612 (_rows : Prices q) : hit2239 q → hit2498 q → hit2506 q → hit2612 q → False :=
  fun h2239 h2498 h2506 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2484_2538_2619 (_rows : Prices q) : hit2239 q → hit2484 q → hit2538 q → hit2619 q → False :=
  fun h2239 h2484 h2538 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2484_2538_2615 (_rows : Prices q) : hit2239 q → hit2484 q → hit2538 q → hit2615 q → False :=
  fun h2239 h2484 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2239_2484_2506_2615 (_rows : Prices q) : hit2239 q → hit2484 q → hit2506 q → hit2615 q → False :=
  fun h2239 h2484 h2506 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2239_2484_2498_2614 (_rows : Prices q) : hit2239 q → hit2484 q → hit2498 q → hit2614 q → False :=
  fun h2239 h2484 h2498 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2239_2430_2618 (_rows : Prices q) : hit2239 q → hit2430 q → hit2618 q → False :=
  fun h2239 h2430 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2239_2430_2514_2608_2612 (_rows : Prices q) : hit2239 q → hit2430 q → hit2514 q → hit2608 q → hit2612 q → False :=
  fun h2239 h2430 h2514 h2608 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (Strict.weak (up2608 h2608))) (Strict.weak (up2612 h2612))) rfl

theorem ban2239_2386_2519_2542_2619 (_rows : Prices q) : hit2239 q → hit2386 q → hit2519 q → hit2542 q → hit2619 q → False :=
  fun h2239 h2386 h2519 h2542 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2386 h2386))) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) rfl

theorem ban2239_2368_2508_2538_2616 (_rows : Prices q) : hit2239 q → hit2368 q → hit2508 q → hit2538 q → hit2616 q → False :=
  fun h2239 h2368 h2508 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2368 h2368))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2368_2501_2538_2621 (_rows : Prices q) : hit2239 q → hit2368 q → hit2501 q → hit2538 q → hit2621 q → False :=
  fun h2239 h2368 h2501 h2538 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2368 h2368))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2368_2501_2538_2618 (_rows : Prices q) : hit2239 q → hit2368 q → hit2501 q → hit2538 q → hit2618 q → False :=
  fun h2239 h2368 h2501 h2538 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2368 h2368))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2366_2498_2544_2621 (_rows : Prices q) : hit2239 q → hit2366 q → hit2498 q → hit2544 q → hit2621 q → False :=
  fun h2239 h2366 h2498 h2544 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2365_2487_2538_2615 (_rows : Prices q) : hit2239 q → hit2365 q → hit2487 q → hit2538 q → hit2615 q → False :=
  fun h2239 h2365 h2487 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2364_2501_2538_2616 (_rows : Prices q) : hit2239 q → hit2364 q → hit2501 q → hit2538 q → hit2616 q → False :=
  fun h2239 h2364 h2501 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2364 h2364))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2364_2474_2538_2613 (_rows : Prices q) : hit2239 q → hit2364 q → hit2474 q → hit2538 q → hit2613 q → False :=
  fun h2239 h2364 h2474 h2538 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2364 h2364))) (Strict.weak (up2474 h2474))) (Strict.weak (up2538 h2538))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2239_2362_2501_2506_2612 (_rows : Prices q) : hit2239 q → hit2362 q → hit2501 q → hit2506 q → hit2612 q → False :=
  fun h2239 h2362 h2501 h2506 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2362 h2362))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2360_2484_2501_2614 (_rows : Prices q) : hit2239 q → hit2360 q → hit2484 q → hit2501 q → hit2614 q → False :=
  fun h2239 h2360 h2484 h2501 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2614 h2614))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2511_2623 (_rows : Prices q) : hit2239 q → hit2359 q → hit2511 q → hit2623 q → False :=
  fun h2239 h2359 h2511 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (Strict.weak (up2623 h2623))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2511_2615 (_rows : Prices q) : hit2239 q → hit2359 q → hit2511 q → hit2615 q → False :=
  fun h2239 h2359 h2511 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2508_2623 (_rows : Prices q) : hit2239 q → hit2359 q → hit2508 q → hit2623 q → False :=
  fun h2239 h2359 h2508 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2508 h2508))) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2359_2508_2616 (_rows : Prices q) : hit2239 q → hit2359 q → hit2508 q → hit2616 q → False :=
  fun h2239 h2359 h2508 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2508 h2508))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2239_2359_2501_2621 (_rows : Prices q) : hit2239 q → hit2359 q → hit2501 q → hit2621 q → False :=
  fun h2239 h2359 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2501_2616 (_rows : Prices q) : hit2239 q → hit2359 q → hit2501 q → hit2616 q → False :=
  fun h2239 h2359 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2501_2614 (_rows : Prices q) : hit2239 q → hit2359 q → hit2501 q → hit2614 q → False :=
  fun h2239 h2359 h2501 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2498_2541_2621 (_rows : Prices q) : hit2239 q → hit2359 q → hit2498 q → hit2541 q → hit2621 q → False :=
  fun h2239 h2359 h2498 h2541 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2359_2487_2619 (_rows : Prices q) : hit2239 q → hit2359 q → hit2487 q → hit2619 q → False :=
  fun h2239 h2359 h2487 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2485_2619 (_rows : Prices q) : hit2239 q → hit2359 q → hit2485 q → hit2619 q → False :=
  fun h2239 h2359 h2485 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2619 h2619))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2359_2484_2545_2619 (_rows : Prices q) : hit2239 q → hit2359 q → hit2484 q → hit2545 q → hit2619 q → False :=
  fun h2239 h2359 h2484 h2545 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2359_2484_2541_2619 (_rows : Prices q) : hit2239 q → hit2359 q → hit2484 q → hit2541 q → hit2619 q → False :=
  fun h2239 h2359 h2484 h2541 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2359_2477_2614 (_rows : Prices q) : hit2239 q → hit2359 q → hit2477 q → hit2614 q → False :=
  fun h2239 h2359 h2477 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2614 h2614))) (rowBound146 _rows)) rfl

theorem ban2239_2359_2463_2613 (_rows : Prices q) : hit2239 q → hit2359 q → hit2463 q → hit2613 q → False :=
  fun h2239 h2359 h2463 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2359 h2359))) (Strict.weak (up2463 h2463))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2238_n2239 (_rows : Prices q) : hit2238 q → ¬ hit2239 q → False :=
  fun h2238 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2237_n2239 (_rows : Prices q) : hit2237 q → ¬ hit2239 q → False :=
  fun h2237 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2239 h2239)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2236_n2239 (_rows : Prices q) : hit2236 q → ¬ hit2239 q → False :=
  fun h2236 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2239 h2239)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_n2239 (_rows : Prices q) : hit2235 q → ¬ hit2239 q → False :=
  fun h2235 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2239 h2239)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2234_n2239 (_rows : Prices q) : hit2234 q → ¬ hit2239 q → False :=
  fun h2234 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2239 h2239)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2233_n2239 (_rows : Prices q) : hit2233 q → ¬ hit2239 q → False :=
  fun h2233 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2239 h2239)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_n2239 (_rows : Prices q) : hit2232 q → ¬ hit2239 q → False :=
  fun h2232 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2239 h2239)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_n2239 (_rows : Prices q) : hit2231 q → ¬ hit2239 q → False :=
  fun h2231 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2239 h2239)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2230_n2239 (_rows : Prices q) : hit2230 q → ¬ hit2239 q → False :=
  fun h2230 h2239 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2239 h2239)) (rowBound174 _rows)) rfl

theorem ban2229_n2239 (_rows : Prices q) : hit2229 q → ¬ hit2239 q → False :=
  fun h2229 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2239 h2239)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2228_2612_2614 (_rows : Prices q) : hit2228 q → hit2612 q → hit2614 q → False :=
  fun h2228 h2612 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2612 h2612))) (Strict.weak (up2614 h2614))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2572 (_rows : Prices q) : hit2228 q → hit2572 q → False :=
  fun h2228 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2545_2616 (_rows : Prices q) : hit2228 q → hit2545 q → hit2616 q → False :=
  fun h2228 h2545 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2545 h2545))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2537_2616 (_rows : Prices q) : hit2228 q → hit2537 q → hit2616 q → False :=
  fun h2228 h2537 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2537 h2537))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2228_2511_2574 (_rows : Prices q) : hit2228 q → hit2511 q → hit2574 q → False :=
  fun h2228 h2511 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2511 h2511))) (Strict.weak (up2574 h2574))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2228_2501_2616 (_rows : Prices q) : hit2228 q → hit2501 q → hit2616 q → False :=
  fun h2228 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2501_2613 (_rows : Prices q) : hit2228 q → hit2501 q → hit2613 q → False :=
  fun h2228 h2501 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2501 h2501))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2498_2609 (_rows : Prices q) : hit2228 q → hit2498 q → hit2609 q → False :=
  fun h2228 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2228_2487_2615 (_rows : Prices q) : hit2228 q → hit2487 q → hit2615 q → False :=
  fun h2228 h2487 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2487 h2487))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2487_2608 (_rows : Prices q) : hit2228 q → hit2487 q → hit2608 q → False :=
  fun h2228 h2487 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2487 h2487))) (Strict.weak (up2608 h2608))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2484_2608 (_rows : Prices q) : hit2228 q → hit2484 q → hit2608 q → False :=
  fun h2228 h2484 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2484 h2484))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2228_2398_2544 (_rows : Prices q) : hit2228 q → hit2398 q → hit2544 q → False :=
  fun h2228 h2398 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2398 h2398))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2398_2538 (_rows : Prices q) : hit2228 q → hit2398 q → hit2538 q → False :=
  fun h2228 h2398 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2396_2544 (_rows : Prices q) : hit2228 q → hit2396 q → hit2544 q → False :=
  fun h2228 h2396 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2396 h2396))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2395_2544 (_rows : Prices q) : hit2228 q → hit2395 q → hit2544 q → False :=
  fun h2228 h2395 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2395 h2395))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2395_2538 (_rows : Prices q) : hit2228 q → hit2395 q → hit2538 q → False :=
  fun h2228 h2395 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2394_2544 (_rows : Prices q) : hit2228 q → hit2394 q → hit2544 q → False :=
  fun h2228 h2394 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2394 h2394))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2228_2394_2538 (_rows : Prices q) : hit2228 q → hit2394 q → hit2538 q → False :=
  fun h2228 h2394 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2394_2491 (_rows : Prices q) : hit2228 q → hit2394 q → hit2491 q → False :=
  fun h2228 h2394 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2394 h2394))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2391 (_rows : Prices q) : hit2228 q → hit2391 q → False :=
  fun h2228 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2391 h2391))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2228_2389_2491_2655 (_rows : Prices q) : hit2228 q → hit2389 q → hit2491 q → hit2655 q → False :=
  fun h2228 h2389 h2491 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2389 h2389))) (Strict.weak (up2491 h2491))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2228_2379_2498 (_rows : Prices q) : hit2228 q → hit2379 q → hit2498 q → False :=
  fun h2228 h2379 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2379 h2379))) (Strict.weak (up2498 h2498))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2366_2498_2542 (_rows : Prices q) : hit2228 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2228 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2365_2537 (_rows : Prices q) : hit2228 q → hit2365 q → hit2537 q → False :=
  fun h2228 h2365 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2365 h2365))) (Strict.weak (up2537 h2537))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2365_2491 (_rows : Prices q) : hit2228 q → hit2365 q → hit2491 q → False :=
  fun h2228 h2365 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2365 h2365))) (Strict.weak (up2491 h2491))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2365_2490 (_rows : Prices q) : hit2228 q → hit2365 q → hit2490 q → False :=
  fun h2228 h2365 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2365 h2365))) (Strict.weak (up2490 h2490))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2363_2490 (_rows : Prices q) : hit2228 q → hit2363 q → hit2490 q → False :=
  fun h2228 h2363 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2363 h2363))) (Strict.weak (up2490 h2490))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2362_2491 (_rows : Prices q) : hit2228 q → hit2362 q → hit2491 q → False :=
  fun h2228 h2362 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2362 h2362))) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2361_2491 (_rows : Prices q) : hit2228 q → hit2361 q → hit2491 q → False :=
  fun h2228 h2361 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2361 h2361))) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2360_2491 (_rows : Prices q) : hit2228 q → hit2360 q → hit2491 q → False :=
  fun h2228 h2360 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2360 h2360))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2360_2490 (_rows : Prices q) : hit2228 q → hit2360 q → hit2490 q → False :=
  fun h2228 h2360 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2360 h2360))) (Strict.weak (up2490 h2490))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2359_2482_2619 (_rows : Prices q) : hit2228 q → hit2359 q → hit2482 q → hit2619 q → False :=
  fun h2228 h2359 h2482 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2359 h2359))) (Strict.weak (up2482 h2482))) (Strict.weak (up2619 h2619))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_2359_2477 (_rows : Prices q) : hit2228 q → hit2359 q → hit2477 q → False :=
  fun h2228 h2359 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2228_n2239 (_rows : Prices q) : hit2228 q → ¬ hit2239 q → False :=
  fun h2228 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2239 h2239)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2227_n2239 (_rows : Prices q) : hit2227 q → ¬ hit2239 q → False :=
  fun h2227 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2239 h2239)) (down2239 h2239)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2226_n2239 (_rows : Prices q) : hit2226 q → ¬ hit2239 q → False :=
  fun h2226 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2239 h2239)) (down2239 h2239)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2498_2542_2616 (_rows : Prices q) : hit2225 q → hit2498 q → hit2542 q → hit2616 q → False :=
  fun h2225 h2498 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_n2239 (_rows : Prices q) : hit2225 q → ¬ hit2239 q → False :=
  fun h2225 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2239 h2239)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2224_2583_2596 (_rows : Prices q) : hit2224 q → hit2583 q → hit2596 q → False :=
  fun h2224 h2583 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2583 h2583))) (Strict.weak (up2596 h2596))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2224_2582_2602 (_rows : Prices q) : hit2224 q → hit2582 q → hit2602 q → False :=
  fun h2224 h2582 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2582 h2582))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2224_2582_2596 (_rows : Prices q) : hit2224 q → hit2582 q → hit2596 q → False :=
  fun h2224 h2582 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2582 h2582))) (Strict.weak (up2596 h2596))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2224_2570 (_rows : Prices q) : hit2224 q → hit2570 q → False :=
  fun h2224 h2570 => Strict.close (Strict.combine (up2224 h2224) (Strict.weak (up2570 h2570))) rfl

theorem ban2224_2537_2602 (_rows : Prices q) : hit2224 q → hit2537 q → hit2602 q → False :=
  fun h2224 h2537 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2537 h2537))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2224_2506_2543_2602_2611 (_rows : Prices q) : hit2224 q → hit2506 q → hit2543 q → hit2602 q → hit2611 q → False :=
  fun h2224 h2506 h2543 h2602 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2506 h2506))) (Strict.weak (up2543 h2543))) (Strict.weak (up2602 h2602))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2224_2506_2538_2602 (_rows : Prices q) : hit2224 q → hit2506 q → hit2538 q → hit2602 q → False :=
  fun h2224 h2506 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2224_2506_2538_2596 (_rows : Prices q) : hit2224 q → hit2506 q → hit2538 q → hit2596 q → False :=
  fun h2224 h2506 h2538 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2224_2498_2544_2596 (_rows : Prices q) : hit2224 q → hit2498 q → hit2544 q → hit2596 q → False :=
  fun h2224 h2498 h2544 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2224_2498_2538_2596 (_rows : Prices q) : hit2224 q → hit2498 q → hit2538 q → hit2596 q → False :=
  fun h2224 h2498 h2538 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2224_2498_2506_2595 (_rows : Prices q) : hit2224 q → hit2498 q → hit2506 q → hit2595 q → False :=
  fun h2224 h2498 h2506 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2224_2484_2498_2593 (_rows : Prices q) : hit2224 q → hit2484 q → hit2498 q → hit2593 q → False :=
  fun h2224 h2484 h2498 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2224_2360_2484_2500_2593 (_rows : Prices q) : hit2224 q → hit2360 q → hit2484 q → hit2500 q → hit2593 q → False :=
  fun h2224 h2360 h2484 h2500 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2593 h2593))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2224_2359_2509_2602 (_rows : Prices q) : hit2224 q → hit2359 q → hit2509 q → hit2602 q → False :=
  fun h2224 h2359 h2509 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2224_2359_2508_2602 (_rows : Prices q) : hit2224 q → hit2359 q → hit2508 q → hit2602 q → False :=
  fun h2224 h2359 h2508 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2359 h2359))) (Strict.weak (up2508 h2508))) (Strict.weak (up2602 h2602))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2224_2359_2475_2598 (_rows : Prices q) : hit2224 q → hit2359 q → hit2475 q → hit2598 q → False :=
  fun h2224 h2359 h2475 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2598 h2598))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2224_2359_2475_2596 (_rows : Prices q) : hit2224 q → hit2359 q → hit2475 q → hit2596 q → False :=
  fun h2224 h2359 h2475 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2596 h2596))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2224_2258_2484_2500_2506_2544_2575 (_rows : Prices q) : hit2224 q → hit2258 q → hit2484 q → hit2500 q → hit2506 q → hit2544 q → hit2575 q → False :=
  fun h2224 h2258 h2484 h2500 h2506 h2544 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2223_n2224 (_rows : Prices q) : hit2223 q → ¬ hit2224 q → False :=
  fun h2223 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2224 h2224)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2222_n2224 (_rows : Prices q) : hit2222 q → ¬ hit2224 q → False :=
  fun h2222 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2224 h2224)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2221_n2224 (_rows : Prices q) : hit2221 q → ¬ hit2224 q → False :=
  fun h2221 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2224 h2224)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2220_n2224 (_rows : Prices q) : hit2220 q → ¬ hit2224 q → False :=
  fun h2220 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2224 h2224)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_n2224 (_rows : Prices q) : hit2219 q → ¬ hit2224 q → False :=
  fun h2219 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2224 h2224)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2218_n2224 (_rows : Prices q) : hit2218 q → ¬ hit2224 q → False :=
  fun h2218 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2224 h2224)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2217_n2224 (_rows : Prices q) : hit2217 q → ¬ hit2224 q → False :=
  fun h2217 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2224 h2224)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2216_n2224 (_rows : Prices q) : hit2216 q → ¬ hit2224 q → False :=
  fun h2216 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2224 h2224)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2215_n2224 (_rows : Prices q) : hit2215 q → ¬ hit2224 q → False :=
  fun h2215 h2224 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2224 h2224)) (rowBound174 _rows)) rfl

theorem ban2214_n2224 (_rows : Prices q) : hit2214 q → ¬ hit2224 q → False :=
  fun h2214 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2224 h2224)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2213_n2224 (_rows : Prices q) : hit2213 q → ¬ hit2224 q → False :=
  fun h2213 h2224 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2224 h2224)) (rowBound171 _rows)) rfl

theorem ban2212_n2224 (_rows : Prices q) : hit2212 q → ¬ hit2224 q → False :=
  fun h2212 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2224 h2224)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2211_n2224 (_rows : Prices q) : hit2211 q → ¬ hit2224 q → False :=
  fun h2211 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2224 h2224)) (down2224 h2224)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2210_n2224 (_rows : Prices q) : hit2210 q → ¬ hit2224 q → False :=
  fun h2210 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2224 h2224)) (down2224 h2224)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_n2224 (_rows : Prices q) : hit2209 q → ¬ hit2224 q → False :=
  fun h2209 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2224 h2224)) (down2224 h2224)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_n2224 (_rows : Prices q) : hit2208 q → ¬ hit2224 q → False :=
  fun h2208 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2224 h2224)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2207_2561 (_rows : Prices q) : hit2207 q → hit2561 q → False :=
  fun h2207 h2561 => Strict.close (Strict.combine (up2207 h2207) (Strict.weak (up2561 h2561))) rfl

theorem ban2207_2281_2655 (_rows : Prices q) : hit2207 q → hit2281 q → hit2655 q → False :=
  fun h2207 h2281 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2281 h2281))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2207_2280_2356_2593 (_rows : Prices q) : hit2207 q → hit2280 q → hit2356 q → hit2593 q → False :=
  fun h2207 h2280 h2356 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2593 h2593))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2267_2535_2655 (_rows : Prices q) : hit2207 q → hit2267 q → hit2535 q → hit2655 q → False :=
  fun h2207 h2267 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2267 h2267))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) rfl

theorem ban2207_2225_2613 (_rows : Prices q) : hit2207 q → hit2225 q → hit2613 q → False :=
  fun h2207 h2225 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2225 h2225))) (Strict.weak (up2613 h2613))) (rowBound145 _rows)) rfl

theorem ban2206_n2207 (_rows : Prices q) : hit2206 q → ¬ hit2207 q → False :=
  fun h2206 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2207 h2207)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2205_n2195 (_rows : Prices q) : hit2205 q → ¬ hit2195 q → False :=
  fun h2205 h2195 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2195 h2195)) (rowBound145 _rows)) rfl

theorem ban2204_n2207 (_rows : Prices q) : hit2204 q → ¬ hit2207 q → False :=
  fun h2204 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2207 h2207)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2203_n2207 (_rows : Prices q) : hit2203 q → ¬ hit2207 q → False :=
  fun h2203 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2207 h2207)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2202_n2207 (_rows : Prices q) : hit2202 q → ¬ hit2207 q → False :=
  fun h2202 h2207 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2207 h2207)) (rowBound174 _rows)) rfl

theorem ban2201_n2194 (_rows : Prices q) : hit2201 q → ¬ hit2194 q → False :=
  fun h2201 h2194 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2194 h2194)) (rowBound145 _rows)) rfl

theorem ban2201_n2207 (_rows : Prices q) : hit2201 q → ¬ hit2207 q → False :=
  fun h2201 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2207 h2207)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2200_n2207 (_rows : Prices q) : hit2200 q → ¬ hit2207 q → False :=
  fun h2200 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2207 h2207)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_n2207 (_rows : Prices q) : hit2199 q → ¬ hit2207 q → False :=
  fun h2199 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2207 h2207)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2198_n2207 (_rows : Prices q) : hit2198 q → ¬ hit2207 q → False :=
  fun h2198 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2207 h2207)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2197_n2207 (_rows : Prices q) : hit2197 q → ¬ hit2207 q → False :=
  fun h2197 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2207 h2207)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2196_n2207 (_rows : Prices q) : hit2196 q → ¬ hit2207 q → False :=
  fun h2196 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2207 h2207)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2195_2561 (_rows : Prices q) : hit2195 q → hit2561 q → False :=
  fun h2195 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2194_2310_2561 (_rows : Prices q) : hit2194 q → hit2310 q → hit2561 q → False :=
  fun h2194 h2310 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2310 h2310))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) rfl

theorem ban2193_n2195 (_rows : Prices q) : hit2193 q → ¬ hit2195 q → False :=
  fun h2193 h2195 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2195 h2195)) (rowBound152 _rows)) rfl

theorem ban2192_2566 (_rows : Prices q) : hit2192 q → hit2566 q → False :=
  fun h2192 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2566 h2566))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2483 (_rows : Prices q) : hit2192 q → hit2483 q → False :=
  fun h2192 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2368_2486_2544 (_rows : Prices q) : hit2192 q → hit2368 q → hit2486 q → hit2544 q → False :=
  fun h2192 h2368 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2368_2475_2544 (_rows : Prices q) : hit2192 q → hit2368 q → hit2475 q → hit2544 q → False :=
  fun h2192 h2368 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2361_2486_2544 (_rows : Prices q) : hit2192 q → hit2361 q → hit2486 q → hit2544 q → False :=
  fun h2192 h2361 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2357_2477 (_rows : Prices q) : hit2192 q → hit2357 q → hit2477 q → False :=
  fun h2192 h2357 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2192_2354_2535_2662 (_rows : Prices q) : hit2192 q → hit2354 q → hit2535 q → hit2662 q → False :=
  fun h2192 h2354 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2354 h2354))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2312_2655 (_rows : Prices q) : hit2192 q → hit2312 q → hit2655 q → False :=
  fun h2192 h2312 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2312 h2312))) (Strict.weak (up2655 h2655))) (rowBound178 _rows)) (rowBound145 _rows)) rfl

theorem ban2192_2304_2356_2363_2541 (_rows : Prices q) : hit2192 q → hit2304 q → hit2356 q → hit2363 q → hit2541 q → False :=
  fun h2192 h2304 h2356 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2302_2356_2542 (_rows : Prices q) : hit2192 q → hit2302 q → hit2356 q → hit2542 q → False :=
  fun h2192 h2302 h2356 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2300_2356_2487 (_rows : Prices q) : hit2192 q → hit2300 q → hit2356 q → hit2487 q → False :=
  fun h2192 h2300 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2300 h2300))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2280_2359_2453_2541 (_rows : Prices q) : hit2192 q → hit2280 q → hit2359 q → hit2453 q → hit2541 q → False :=
  fun h2192 h2280 h2359 h2453 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2453 h2453))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2279_2356_2486 (_rows : Prices q) : hit2192 q → hit2279 q → hit2356 q → hit2486 q → False :=
  fun h2192 h2279 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2278_2357_2544 (_rows : Prices q) : hit2192 q → hit2278 q → hit2357 q → hit2544 q → False :=
  fun h2192 h2278 h2357 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2192_2278_2356_2544 (_rows : Prices q) : hit2192 q → hit2278 q → hit2356 q → hit2544 q → False :=
  fun h2192 h2278 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2276_2359_2542 (_rows : Prices q) : hit2192 q → hit2276 q → hit2359 q → hit2542 q → False :=
  fun h2192 h2276 h2359 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2192_2258_2487_2496 (_rows : Prices q) : hit2192 q → hit2258 q → hit2487 q → hit2496 q → False :=
  fun h2192 h2258 h2487 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2496 h2496))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2192_2258_2430_2487 (_rows : Prices q) : hit2192 q → hit2258 q → hit2430 q → hit2487 q → False :=
  fun h2192 h2258 h2430 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2430 h2430))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2258_2359_2487 (_rows : Prices q) : hit2192 q → hit2258 q → hit2359 q → hit2487 q → False :=
  fun h2192 h2258 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2258_2275_2487 (_rows : Prices q) : hit2192 q → hit2258 q → hit2275 q → hit2487 q → False :=
  fun h2192 h2258 h2275 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2192_2257_2359_2487 (_rows : Prices q) : hit2192 q → hit2257 q → hit2359 q → hit2487 q → False :=
  fun h2192 h2257 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2257_2304_2484_2504 (_rows : Prices q) : hit2192 q → hit2257 q → hit2304 q → hit2484 q → hit2504 q → False :=
  fun h2192 h2257 h2304 h2484 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2257 h2257))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2192_2256_2487_2497 (_rows : Prices q) : hit2192 q → hit2256 q → hit2487 q → hit2497 q → False :=
  fun h2192 h2256 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2192_2256_2359_2487 (_rows : Prices q) : hit2192 q → hit2256 q → hit2359 q → hit2487 q → False :=
  fun h2192 h2256 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2256_2356_2545 (_rows : Prices q) : hit2192 q → hit2256 q → hit2356 q → hit2545 q → False :=
  fun h2192 h2256 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2192_2255_2501_2538 (_rows : Prices q) : hit2192 q → hit2255 q → hit2501 q → hit2538 q → False :=
  fun h2192 h2255 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2255 h2255))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2253_2487 (_rows : Prices q) : hit2192 q → hit2253 q → hit2487 q → False :=
  fun h2192 h2253 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2253 h2253))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2192_2253_2359_2475 (_rows : Prices q) : hit2192 q → hit2253 q → hit2359 q → hit2475 q → False :=
  fun h2192 h2253 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2192_2242_2357_2484 (_rows : Prices q) : hit2192 q → hit2242 q → hit2357 q → hit2484 q → False :=
  fun h2192 h2242 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2242 h2242))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2192_2241_2484 (_rows : Prices q) : hit2192 q → hit2241 q → hit2484 q → False :=
  fun h2192 h2241 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2241 h2241))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2192_2239_2538_2623 (_rows : Prices q) : hit2192 q → hit2239 q → hit2538 q → hit2623 q → False :=
  fun h2192 h2239 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2239 h2239))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2239_2496_2612 (_rows : Prices q) : hit2192 q → hit2239 q → hit2496 q → hit2612 q → False :=
  fun h2192 h2239 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2239 h2239))) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2192_2239_2359_2501_2612 (_rows : Prices q) : hit2192 q → hit2239 q → hit2359 q → hit2501 q → hit2612 q → False :=
  fun h2192 h2239 h2359 h2501 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2239 h2239))) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_2225_2484 (_rows : Prices q) : hit2192 q → hit2225 q → hit2484 q → False :=
  fun h2192 h2225 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2225 h2225))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2192_n2164 (_rows : Prices q) : hit2192 q → ¬ hit2164 q → False :=
  fun h2192 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2164 h2164)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2192_n2165 (_rows : Prices q) : hit2192 q → ¬ hit2165 q → False :=
  fun h2192 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2165 h2165)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2192_n2172 (_rows : Prices q) : hit2192 q → ¬ hit2172 q → False :=
  fun h2192 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2172 h2172)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2192_n2181 (_rows : Prices q) : hit2192 q → ¬ hit2181 q → False :=
  fun h2192 h2181 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2181 h2181)) (rowBound150 _rows)) rfl

theorem ban2191_2644 (_rows : Prices q) : hit2191 q → hit2644 q → False :=
  fun h2191 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2568 (_rows : Prices q) : hit2191 q → hit2568 q → False :=
  fun h2191 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2568 h2568))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2564_2655 (_rows : Prices q) : hit2191 q → hit2564 q → hit2655 q → False :=
  fun h2191 h2564 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2564 h2564))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2438_2535_2662 (_rows : Prices q) : hit2191 q → hit2438 q → hit2535 q → hit2662 q → False :=
  fun h2191 h2438 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2438 h2438))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2380_2599 (_rows : Prices q) : hit2191 q → hit2380 q → hit2599 q → False :=
  fun h2191 h2380 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2380 h2380))) (Strict.weak (up2599 h2599))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2380_2536 (_rows : Prices q) : hit2191 q → hit2380 q → hit2536 q → False :=
  fun h2191 h2380 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2380 h2380))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2379_2542 (_rows : Prices q) : hit2191 q → hit2379 q → hit2542 q → False :=
  fun h2191 h2379 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2379 h2379))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2379_2475 (_rows : Prices q) : hit2191 q → hit2379 q → hit2475 q → False :=
  fun h2191 h2379 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2379 h2379))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2378_2483 (_rows : Prices q) : hit2191 q → hit2378 q → hit2483 q → False :=
  fun h2191 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2371 (_rows : Prices q) : hit2191 q → hit2371 q → False :=
  fun h2191 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2371 h2371))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2366_2542 (_rows : Prices q) : hit2191 q → hit2366 q → hit2542 q → False :=
  fun h2191 h2366 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2366 h2366))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2366_2536 (_rows : Prices q) : hit2191 q → hit2366 q → hit2536 q → False :=
  fun h2191 h2366 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2366 h2366))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2365_2487_2542 (_rows : Prices q) : hit2191 q → hit2365 q → hit2487 q → hit2542 q → False :=
  fun h2191 h2365 h2487 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2363_2487_2543 (_rows : Prices q) : hit2191 q → hit2363 q → hit2487 q → hit2543 q → False :=
  fun h2191 h2363 h2487 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2362_2378_2486 (_rows : Prices q) : hit2191 q → hit2362 q → hit2378 q → hit2486 q → False :=
  fun h2191 h2362 h2378 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2378 h2378))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2361_2543 (_rows : Prices q) : hit2191 q → hit2361 q → hit2543 q → False :=
  fun h2191 h2361 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2361 h2361))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2357_2655 (_rows : Prices q) : hit2191 q → hit2357 q → hit2655 q → False :=
  fun h2191 h2357 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2357 h2357))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2357_2486 (_rows : Prices q) : hit2191 q → hit2357 q → hit2486 q → False :=
  fun h2191 h2357 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2354_2535_2662 (_rows : Prices q) : hit2191 q → hit2354 q → hit2535 q → hit2662 q → False :=
  fun h2191 h2354 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2354 h2354))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2280_2373_2453 (_rows : Prices q) : hit2191 q → hit2280 q → hit2373 q → hit2453 q → False :=
  fun h2191 h2280 h2373 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2280 h2280))) (Strict.weak (up2373 h2373))) (Strict.weak (up2453 h2453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2280_2359_2504 (_rows : Prices q) : hit2191 q → hit2280 q → hit2359 q → hit2504 q → False :=
  fun h2191 h2280 h2359 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2276_2373 (_rows : Prices q) : hit2191 q → hit2276 q → hit2373 q → False :=
  fun h2191 h2276 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2276_2366_2538 (_rows : Prices q) : hit2191 q → hit2276 q → hit2366 q → hit2538 q → False :=
  fun h2191 h2276 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2276 h2276))) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2275_2384_2484 (_rows : Prices q) : hit2191 q → hit2275 q → hit2384 q → hit2484 q → False :=
  fun h2191 h2275 h2384 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2275 h2275))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2259_2484_2536 (_rows : Prices q) : hit2191 q → hit2259 q → hit2484 q → hit2536 q → False :=
  fun h2191 h2259 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2259_2370_2542 (_rows : Prices q) : hit2191 q → hit2259 q → hit2370 q → hit2542 q → False :=
  fun h2191 h2259 h2370 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2259 h2259))) (Strict.weak (up2370 h2370))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2191_2258_2380_2477_2538 (_rows : Prices q) : hit2191 q → hit2258 q → hit2380 q → hit2477 q → hit2538 q → False :=
  fun h2191 h2258 h2380 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2258 h2258))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2258_2378_2475_2538 (_rows : Prices q) : hit2191 q → hit2258 q → hit2378 q → hit2475 q → hit2538 q → False :=
  fun h2191 h2258 h2378 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2258 h2258))) (Strict.weak (up2378 h2378))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2258_2280_2538 (_rows : Prices q) : hit2191 q → hit2258 q → hit2280 q → hit2538 q → False :=
  fun h2191 h2258 h2280 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2257_2506_2536 (_rows : Prices q) : hit2191 q → hit2257 q → hit2506 q → hit2536 q → False :=
  fun h2191 h2257 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2257 h2257))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2191_2257_2373_2487 (_rows : Prices q) : hit2191 q → hit2257 q → hit2373 q → hit2487 q → False :=
  fun h2191 h2257 h2373 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2257 h2257))) (Strict.weak (up2373 h2373))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2257_2373_2485 (_rows : Prices q) : hit2191 q → hit2257 q → hit2373 q → hit2485 q → False :=
  fun h2191 h2257 h2373 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2257 h2257))) (Strict.weak (up2373 h2373))) (Strict.weak (up2485 h2485))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2256_2356_2541 (_rows : Prices q) : hit2191 q → hit2256 q → hit2356 q → hit2541 q → False :=
  fun h2191 h2256 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2191_2256_2356_2487 (_rows : Prices q) : hit2191 q → hit2256 q → hit2356 q → hit2487 q → False :=
  fun h2191 h2256 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2255_2373_2483 (_rows : Prices q) : hit2191 q → hit2255 q → hit2373 q → hit2483 q → False :=
  fun h2191 h2255 h2373 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2255 h2255))) (Strict.weak (up2373 h2373))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2255_2359_2483_2541 (_rows : Prices q) : hit2191 q → hit2255 q → hit2359 q → hit2483 q → hit2541 q → False :=
  fun h2191 h2255 h2359 h2483 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2191_2254_2386_2535_2620 (_rows : Prices q) : hit2191 q → hit2254 q → hit2386 q → hit2535 q → hit2620 q → False :=
  fun h2191 h2254 h2386 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2254 h2254))) (Strict.weak (up2386 h2386))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2254_2373 (_rows : Prices q) : hit2191 q → hit2254 q → hit2373 q → False :=
  fun h2191 h2254 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2254 h2254))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2253_2491 (_rows : Prices q) : hit2191 q → hit2253 q → hit2491 q → False :=
  fun h2191 h2253 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2244_2356_2541 (_rows : Prices q) : hit2191 q → hit2244 q → hit2356 q → hit2541 q → False :=
  fun h2191 h2244 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2244 h2244))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2242_2386_2612 (_rows : Prices q) : hit2191 q → hit2242 q → hit2386 q → hit2612 q → False :=
  fun h2191 h2242 h2386 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2242 h2242))) (Strict.weak (up2386 h2386))) (Strict.weak (up2612 h2612))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2241_2538 (_rows : Prices q) : hit2191 q → hit2241 q → hit2538 q → False :=
  fun h2191 h2241 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2241 h2241))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2241_2359_2541 (_rows : Prices q) : hit2191 q → hit2241 q → hit2359 q → hit2541 q → False :=
  fun h2191 h2241 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2191_2240_2380_2611 (_rows : Prices q) : hit2191 q → hit2240 q → hit2380 q → hit2611 q → False :=
  fun h2191 h2240 h2380 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2240 h2240))) (Strict.weak (up2380 h2380))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2191_2239_2380_2538_2623 (_rows : Prices q) : hit2191 q → hit2239 q → hit2380 q → hit2538 q → hit2623 q → False :=
  fun h2191 h2239 h2380 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2239 h2239))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2239_2370_2612 (_rows : Prices q) : hit2191 q → hit2239 q → hit2370 q → hit2612 q → False :=
  fun h2191 h2239 h2370 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2239 h2239))) (Strict.weak (up2370 h2370))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2191_2228_2380_2483 (_rows : Prices q) : hit2191 q → hit2228 q → hit2380 q → hit2483 q → False :=
  fun h2191 h2228 h2380 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2228 h2228))) (Strict.weak (up2380 h2380))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2228_2380_2482 (_rows : Prices q) : hit2191 q → hit2228 q → hit2380 q → hit2482 q → False :=
  fun h2191 h2228 h2380 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2228 h2228))) (Strict.weak (up2380 h2380))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2228_2378_2482 (_rows : Prices q) : hit2191 q → hit2228 q → hit2378 q → hit2482 q → False :=
  fun h2191 h2228 h2378 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2228 h2228))) (Strict.weak (up2378 h2378))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2191_2228_2370 (_rows : Prices q) : hit2191 q → hit2228 q → hit2370 q → False :=
  fun h2191 h2228 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2228 h2228))) (Strict.weak (up2370 h2370))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2191_2228_2356_2609 (_rows : Prices q) : hit2191 q → hit2228 q → hit2356 q → hit2609 q → False :=
  fun h2191 h2228 h2356 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2228 h2228))) (Strict.weak (up2356 h2356))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2191_n2162 (_rows : Prices q) : hit2191 q → ¬ hit2162 q → False :=
  fun h2191 h2162 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2162 h2162)) (rowBound153 _rows)) rfl

theorem ban2191_n2172 (_rows : Prices q) : hit2191 q → ¬ hit2172 q → False :=
  fun h2191 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2172 h2172)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2191_n2178 (_rows : Prices q) : hit2191 q → ¬ hit2178 q → False :=
  fun h2191 h2178 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2178 h2178)) (rowBound150 _rows)) rfl

theorem ban2190_2644 (_rows : Prices q) : hit2190 q → hit2644 q → False :=
  fun h2190 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2644 h2644))) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban2190_2568 (_rows : Prices q) : hit2190 q → hit2568 q → False :=
  fun h2190 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2568 h2568))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2486_2497_2542_2609 (_rows : Prices q) : hit2190 q → hit2486 q → hit2497 q → hit2542 q → hit2609 q → False :=
  fun h2190 h2486 h2497 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2190_2386_2536_2615 (_rows : Prices q) : hit2190 q → hit2386 q → hit2536 q → hit2615 q → False :=
  fun h2190 h2386 h2536 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2386 h2386))) (Strict.weak (up2536 h2536))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2190_2386_2483_2608 (_rows : Prices q) : hit2190 q → hit2386 q → hit2483 q → hit2608 q → False :=
  fun h2190 h2386 h2483 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2386 h2386))) (Strict.weak (up2483 h2483))) (Strict.weak (up2608 h2608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2384_2623 (_rows : Prices q) : hit2190 q → hit2384 q → hit2623 q → False :=
  fun h2190 h2384 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2384 h2384))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2190_2380_2620 (_rows : Prices q) : hit2190 q → hit2380 q → hit2620 q → False :=
  fun h2190 h2380 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2380 h2380))) (Strict.weak (up2620 h2620))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2190_2378_2483 (_rows : Prices q) : hit2190 q → hit2378 q → hit2483 q → False :=
  fun h2190 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2190_2368_2486_2544 (_rows : Prices q) : hit2190 q → hit2368 q → hit2486 q → hit2544 q → False :=
  fun h2190 h2368 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2190_2365_2486_2544 (_rows : Prices q) : hit2190 q → hit2365 q → hit2486 q → hit2544 q → False :=
  fun h2190 h2365 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2190_2365_2483_2544 (_rows : Prices q) : hit2190 q → hit2365 q → hit2483 q → hit2544 q → False :=
  fun h2190 h2365 h2483 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2190_2361_2389_2486 (_rows : Prices q) : hit2190 q → hit2361 q → hit2389 q → hit2486 q → False :=
  fun h2190 h2361 h2389 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2361 h2361))) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2360_2384_2483_2500 (_rows : Prices q) : hit2190 q → hit2360 q → hit2384 q → hit2483 q → hit2500 q → False :=
  fun h2190 h2360 h2384 h2483 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2360 h2360))) (Strict.weak (up2384 h2384))) (Strict.weak (up2483 h2483))) (Strict.weak (up2500 h2500))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2190_2357_2616 (_rows : Prices q) : hit2190 q → hit2357 q → hit2616 q → False :=
  fun h2190 h2357 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2357 h2357))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2190_2304_2359_2544 (_rows : Prices q) : hit2190 q → hit2304 q → hit2359 q → hit2544 q → False :=
  fun h2190 h2304 h2359 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2190_2304_2359_2483 (_rows : Prices q) : hit2190 q → hit2304 q → hit2359 q → hit2483 q → False :=
  fun h2190 h2304 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2190_2280_2359_2483 (_rows : Prices q) : hit2190 q → hit2280 q → hit2359 q → hit2483 q → False :=
  fun h2190 h2280 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2190_2280_2356_2544 (_rows : Prices q) : hit2190 q → hit2280 q → hit2356 q → hit2544 q → False :=
  fun h2190 h2280 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2279_2380_2535 (_rows : Prices q) : hit2190 q → hit2279 q → hit2380 q → hit2535 q → False :=
  fun h2190 h2279 h2380 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2279 h2279))) (Strict.weak (up2380 h2380))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2276_2380_2456 (_rows : Prices q) : hit2190 q → hit2276 q → hit2380 q → hit2456 q → False :=
  fun h2190 h2276 h2380 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2276 h2276))) (Strict.weak (up2380 h2380))) (Strict.weak (up2456 h2456))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2190_2276_2359_2544 (_rows : Prices q) : hit2190 q → hit2276 q → hit2359 q → hit2544 q → False :=
  fun h2190 h2276 h2359 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2190_2276_2359_2487 (_rows : Prices q) : hit2190 q → hit2276 q → hit2359 q → hit2487 q → False :=
  fun h2190 h2276 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2275_2359_2487 (_rows : Prices q) : hit2190 q → hit2275 q → hit2359 q → hit2487 q → False :=
  fun h2190 h2275 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2258_2359_2487 (_rows : Prices q) : hit2190 q → hit2258 q → hit2359 q → hit2487 q → False :=
  fun h2190 h2258 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2190_2257_2366_2391_2504_2542 (_rows : Prices q) : hit2190 q → hit2257 q → hit2366 q → hit2391 q → hit2504 q → hit2542 q → False :=
  fun h2190 h2257 h2366 h2391 h2504 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2366 h2366))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2504 h2504))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2190_2225_2373 (_rows : Prices q) : hit2190 q → hit2225 q → hit2373 q → False :=
  fun h2190 h2225 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2225 h2225))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2190_2225_2365_2487 (_rows : Prices q) : hit2190 q → hit2225 q → hit2365 q → hit2487 q → False :=
  fun h2190 h2225 h2365 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2225 h2225))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2190_2225_2363_2487 (_rows : Prices q) : hit2190 q → hit2225 q → hit2363 q → hit2487 q → False :=
  fun h2190 h2225 h2363 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2225 h2225))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2190_2224_2535_2662 (_rows : Prices q) : hit2190 q → hit2224 q → hit2535 q → hit2662 q → False :=
  fun h2190 h2224 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2224_2535_2655 (_rows : Prices q) : hit2190 q → hit2224 q → hit2535 q → hit2655 q → False :=
  fun h2190 h2224 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_2224_2356_2541_2655 (_rows : Prices q) : hit2190 q → hit2224 q → hit2356 q → hit2541 q → hit2655 q → False :=
  fun h2190 h2224 h2356 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2224 h2224))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2190_n2160 (_rows : Prices q) : hit2190 q → ¬ hit2160 q → False :=
  fun h2190 h2160 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2160 h2160)) (rowBound153 _rows)) rfl

theorem ban2190_n2172 (_rows : Prices q) : hit2190 q → ¬ hit2172 q → False :=
  fun h2190 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2172 h2172)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2190_n2176 (_rows : Prices q) : hit2190 q → ¬ hit2176 q → False :=
  fun h2190 h2176 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2176 h2176)) (rowBound150 _rows)) rfl

theorem ban2189_2378_2483 (_rows : Prices q) : hit2189 q → hit2378 q → hit2483 q → False :=
  fun h2189 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_2368_2389_2542 (_rows : Prices q) : hit2189 q → hit2368 q → hit2389 q → hit2542 q → False :=
  fun h2189 h2368 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2189_2368_2380_2544 (_rows : Prices q) : hit2189 q → hit2368 q → hit2380 q → hit2544 q → False :=
  fun h2189 h2368 h2380 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2368 h2368))) (Strict.weak (up2380 h2380))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2368_2380_2540 (_rows : Prices q) : hit2189 q → hit2368 q → hit2380 q → hit2540 q → False :=
  fun h2189 h2368 h2380 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2368 h2368))) (Strict.weak (up2380 h2380))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2354_2535_2662 (_rows : Prices q) : hit2189 q → hit2354 q → hit2535 q → hit2662 q → False :=
  fun h2189 h2354 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2354 h2354))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_2325_2359_2655 (_rows : Prices q) : hit2189 q → hit2325 q → hit2359 q → hit2655 q → False :=
  fun h2189 h2325 h2359 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2325 h2325))) (Strict.weak (up2359 h2359))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2325_2359_2561 (_rows : Prices q) : hit2189 q → hit2325 q → hit2359 q → hit2561 q → False :=
  fun h2189 h2325 h2359 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2325 h2325))) (Strict.weak (up2359 h2359))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2189_2312_2380 (_rows : Prices q) : hit2189 q → hit2312 q → hit2380 q → False :=
  fun h2189 h2312 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2312 h2312))) (Strict.weak (up2380 h2380))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2189_2280_2662 (_rows : Prices q) : hit2189 q → hit2280 q → hit2662 q → False :=
  fun h2189 h2280 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2280 h2280))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2278_2384_2388 (_rows : Prices q) : hit2189 q → hit2278 q → hit2384 q → hit2388 q → False :=
  fun h2189 h2278 h2384 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2388 h2388))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2189_2278_2368_2378_2535 (_rows : Prices q) : hit2189 q → hit2278 q → hit2368 q → hit2378 q → hit2535 q → False :=
  fun h2189 h2278 h2368 h2378 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2278 h2278))) (Strict.weak (up2368 h2368))) (Strict.weak (up2378 h2378))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2189_2276_2360_2484 (_rows : Prices q) : hit2189 q → hit2276 q → hit2360 q → hit2484 q → False :=
  fun h2189 h2276 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2276 h2276))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_2258_2384_2483_2544_2575 (_rows : Prices q) : hit2189 q → hit2258 q → hit2384 q → hit2483 q → hit2544 q → hit2575 q → False :=
  fun h2189 h2258 h2384 h2483 h2544 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2258 h2258))) (Strict.weak (up2384 h2384))) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2189_2258_2361_2477_2535 (_rows : Prices q) : hit2189 q → hit2258 q → hit2361 q → hit2477 q → hit2535 q → False :=
  fun h2189 h2258 h2361 h2477 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2258 h2258))) (Strict.weak (up2361 h2361))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2189_2258_2359_2378_2477 (_rows : Prices q) : hit2189 q → hit2258 q → hit2359 q → hit2378 q → hit2477 q → False :=
  fun h2189 h2258 h2359 h2378 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2258_2356_2487 (_rows : Prices q) : hit2189 q → hit2258 q → hit2356 q → hit2487 q → False :=
  fun h2189 h2258 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_2257_2359_2487 (_rows : Prices q) : hit2189 q → hit2257 q → hit2359 q → hit2487 q → False :=
  fun h2189 h2257 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2255_2384_2483_2498 (_rows : Prices q) : hit2189 q → hit2255 q → hit2384 q → hit2483 q → hit2498 q → False :=
  fun h2189 h2255 h2384 h2483 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2255 h2255))) (Strict.weak (up2384 h2384))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2189_2255_2359_2483 (_rows : Prices q) : hit2189 q → hit2255 q → hit2359 q → hit2483 q → False :=
  fun h2189 h2255 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2189_2252_2356_2487 (_rows : Prices q) : hit2189 q → hit2252 q → hit2356 q → hit2487 q → False :=
  fun h2189 h2252 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_2239_2384_2535_2611 (_rows : Prices q) : hit2189 q → hit2239 q → hit2384 q → hit2535 q → hit2611 q → False :=
  fun h2189 h2239 h2384 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2239 h2239))) (Strict.weak (up2384 h2384))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2189_2239_2380_2538_2623 (_rows : Prices q) : hit2189 q → hit2239 q → hit2380 q → hit2538 q → hit2623 q → False :=
  fun h2189 h2239 h2380 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2239 h2239))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_2239_2380_2498_2609 (_rows : Prices q) : hit2189 q → hit2239 q → hit2380 q → hit2498 q → hit2609 q → False :=
  fun h2189 h2239 h2380 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2239 h2239))) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_n2159 (_rows : Prices q) : hit2189 q → ¬ hit2159 q → False :=
  fun h2189 h2159 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2159 h2159)) (rowBound153 _rows)) rfl

theorem ban2189_n2172 (_rows : Prices q) : hit2189 q → ¬ hit2172 q → False :=
  fun h2189 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2172 h2172)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_n2175 (_rows : Prices q) : hit2189 q → ¬ hit2175 q → False :=
  fun h2189 h2175 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2175 h2175)) (rowBound150 _rows)) rfl

theorem ban2188_2536_2664 (_rows : Prices q) : hit2188 q → hit2536 q → hit2664 q → False :=
  fun h2188 h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2536 h2536))) (Strict.weak (up2664 h2664))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2536_2561 (_rows : Prices q) : hit2188 q → hit2536 q → hit2561 q → False :=
  fun h2188 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2188_2475_2544_2561 (_rows : Prices q) : hit2188 q → hit2475 q → hit2544 q → hit2561 q → False :=
  fun h2188 h2475 h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2380_2500_2611 (_rows : Prices q) : hit2188 q → hit2380 q → hit2500 q → hit2611 q → False :=
  fun h2188 h2380 h2500 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2380 h2380))) (Strict.weak (up2500 h2500))) (Strict.weak (up2611 h2611))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2325_2535_2655 (_rows : Prices q) : hit2188 q → hit2325 q → hit2535 q → hit2655 q → False :=
  fun h2188 h2325 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2325 h2325))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2325_2496_2655 (_rows : Prices q) : hit2188 q → hit2325 q → hit2496 q → hit2655 q → False :=
  fun h2188 h2325 h2496 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2325 h2325))) (Strict.weak (up2496 h2496))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2325_2362_2541_2655 (_rows : Prices q) : hit2188 q → hit2325 q → hit2362 q → hit2541 q → hit2655 q → False :=
  fun h2188 h2325 h2362 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2325 h2325))) (Strict.weak (up2362 h2362))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (rowBound144 _rows)) rfl

theorem ban2188_2312_2655 (_rows : Prices q) : hit2188 q → hit2312 q → hit2655 q → False :=
  fun h2188 h2312 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2312 h2312))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2310_2644 (_rows : Prices q) : hit2188 q → hit2310 q → hit2644 q → False :=
  fun h2188 h2310 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2310 h2310))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2310_2368_2486_2544_2611 (_rows : Prices q) : hit2188 q → hit2310 q → hit2368 q → hit2486 q → hit2544 q → hit2611 q → False :=
  fun h2188 h2310 h2368 h2486 h2544 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2304_2483 (_rows : Prices q) : hit2188 q → hit2304 q → hit2483 q → False :=
  fun h2188 h2304 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2304 h2304))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2304_2361_2497_2541 (_rows : Prices q) : hit2188 q → hit2304 q → hit2361 q → hit2497 q → hit2541 q → False :=
  fun h2188 h2304 h2361 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2188_2304_2361_2486_2497 (_rows : Prices q) : hit2188 q → hit2304 q → hit2361 q → hit2486 q → hit2497 q → False :=
  fun h2188 h2304 h2361 h2486 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2280_2662 (_rows : Prices q) : hit2188 q → hit2280 q → hit2662 q → False :=
  fun h2188 h2280 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2662 h2662))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2280_2558 (_rows : Prices q) : hit2188 q → hit2280 q → hit2558 q → False :=
  fun h2188 h2280 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2558 h2558))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2280_2536 (_rows : Prices q) : hit2188 q → hit2280 q → hit2536 q → False :=
  fun h2188 h2280 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2280_2453_2484 (_rows : Prices q) : hit2188 q → hit2280 q → hit2453 q → hit2484 q → False :=
  fun h2188 h2280 h2453 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2280_2363_2544 (_rows : Prices q) : hit2188 q → hit2280 q → hit2363 q → hit2544 q → False :=
  fun h2188 h2280 h2363 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2280_2363_2542 (_rows : Prices q) : hit2188 q → hit2280 q → hit2363 q → hit2542 q → False :=
  fun h2188 h2280 h2363 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2280_2363_2541 (_rows : Prices q) : hit2188 q → hit2280 q → hit2363 q → hit2541 q → False :=
  fun h2188 h2280 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2280_2363_2486 (_rows : Prices q) : hit2188 q → hit2280 q → hit2363 q → hit2486 q → False :=
  fun h2188 h2280 h2363 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2280_2361_2466_2486 (_rows : Prices q) : hit2188 q → hit2280 q → hit2361 q → hit2466 q → hit2486 q → False :=
  fun h2188 h2280 h2361 h2466 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2466 h2466))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2280_2357_2544 (_rows : Prices q) : hit2188 q → hit2280 q → hit2357 q → hit2544 q → False :=
  fun h2188 h2280 h2357 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_2280_2357_2542 (_rows : Prices q) : hit2188 q → hit2280 q → hit2357 q → hit2542 q → False :=
  fun h2188 h2280 h2357 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2277_2357 (_rows : Prices q) : hit2188 q → hit2277 q → hit2357 q → False :=
  fun h2188 h2277 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2277 h2277))) (Strict.weak (up2357 h2357))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2275_2662 (_rows : Prices q) : hit2188 q → hit2275 q → hit2662 q → False :=
  fun h2188 h2275 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2275 h2275))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2275_2368_2487 (_rows : Prices q) : hit2188 q → hit2275 q → hit2368 q → hit2487 q → False :=
  fun h2188 h2275 h2368 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2188_2275_2363_2486 (_rows : Prices q) : hit2188 q → hit2275 q → hit2363 q → hit2486 q → False :=
  fun h2188 h2275 h2363 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2275 h2275))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2259_2487_2496 (_rows : Prices q) : hit2188 q → hit2259 q → hit2487 q → hit2496 q → False :=
  fun h2188 h2259 h2487 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2496 h2496))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2259_2477_2536 (_rows : Prices q) : hit2188 q → hit2259 q → hit2477 q → hit2536 q → False :=
  fun h2188 h2259 h2477 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2259 h2259))) (Strict.weak (up2477 h2477))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2259_2275_2356_2487 (_rows : Prices q) : hit2188 q → hit2259 q → hit2275 q → hit2356 q → hit2487 q → False :=
  fun h2188 h2259 h2275 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2275 h2275))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2188_2258_2487_2538 (_rows : Prices q) : hit2188 q → hit2258 q → hit2487 q → hit2538 q → False :=
  fun h2188 h2258 h2487 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2258_2487_2535 (_rows : Prices q) : hit2188 q → hit2258 q → hit2487 q → hit2535 q → False :=
  fun h2188 h2258 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2258_2483_2501 (_rows : Prices q) : hit2188 q → hit2258 q → hit2483 q → hit2501 q → False :=
  fun h2188 h2258 h2483 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2258_2359_2487_2541 (_rows : Prices q) : hit2188 q → hit2258 q → hit2359 q → hit2487 q → hit2541 q → False :=
  fun h2188 h2258 h2359 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2258_2356_2487_2541 (_rows : Prices q) : hit2188 q → hit2258 q → hit2356 q → hit2487 q → hit2541 q → False :=
  fun h2188 h2258 h2356 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2258_2280_2484 (_rows : Prices q) : hit2188 q → hit2258 q → hit2280 q → hit2484 q → False :=
  fun h2188 h2258 h2280 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2258_2280_2482 (_rows : Prices q) : hit2188 q → hit2258 q → hit2280 q → hit2482 q → False :=
  fun h2188 h2258 h2280 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2258_2280_2356_2541 (_rows : Prices q) : hit2188 q → hit2258 q → hit2280 q → hit2356 q → hit2541 q → False :=
  fun h2188 h2258 h2280 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2258_2280_2356_2486 (_rows : Prices q) : hit2188 q → hit2258 q → hit2280 q → hit2356 q → hit2486 q → False :=
  fun h2188 h2258 h2280 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2258_2279_2483 (_rows : Prices q) : hit2188 q → hit2258 q → hit2279 q → hit2483 q → False :=
  fun h2188 h2258 h2279 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2279 h2279))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2257_2545 (_rows : Prices q) : hit2188 q → hit2257 q → hit2545 q → False :=
  fun h2188 h2257 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2257 h2257))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2257_2487 (_rows : Prices q) : hit2188 q → hit2257 q → hit2487 q → False :=
  fun h2188 h2257 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2257_2484_2501_2504 (_rows : Prices q) : hit2188 q → hit2257 q → hit2484 q → hit2501 q → hit2504 q → False :=
  fun h2188 h2257 h2484 h2501 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2256_2477_2496 (_rows : Prices q) : hit2188 q → hit2256 q → hit2477 q → hit2496 q → False :=
  fun h2188 h2256 h2477 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2496 h2496))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2256_2356_2487_2541 (_rows : Prices q) : hit2188 q → hit2256 q → hit2356 q → hit2487 q → hit2541 q → False :=
  fun h2188 h2256 h2356 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2255_2483_2611 (_rows : Prices q) : hit2188 q → hit2255 q → hit2483 q → hit2611 q → False :=
  fun h2188 h2255 h2483 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2255 h2255))) (Strict.weak (up2483 h2483))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2188_2255_2304_2535_2544 (_rows : Prices q) : hit2188 q → hit2255 q → hit2304 q → hit2535 q → hit2544 q → False :=
  fun h2188 h2255 h2304 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2255 h2255))) (Strict.weak (up2304 h2304))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2188_2253_2380_2541 (_rows : Prices q) : hit2188 q → hit2253 q → hit2380 q → hit2541 q → False :=
  fun h2188 h2253 h2380 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2253 h2253))) (Strict.weak (up2380 h2380))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2251_2487 (_rows : Prices q) : hit2188 q → hit2251 q → hit2487 q → False :=
  fun h2188 h2251 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2251 h2251))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2241_2616 (_rows : Prices q) : hit2188 q → hit2241 q → hit2616 q → False :=
  fun h2188 h2241 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2241 h2241))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_2241_2257_2538 (_rows : Prices q) : hit2188 q → hit2241 q → hit2257 q → hit2538 q → False :=
  fun h2188 h2241 h2257 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2241 h2241))) (Strict.weak (up2257 h2257))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2188_2239_2497_2612 (_rows : Prices q) : hit2188 q → hit2239 q → hit2497 q → hit2612 q → False :=
  fun h2188 h2239 h2497 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2239 h2239))) (Strict.weak (up2497 h2497))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2188_2239_2496_2612 (_rows : Prices q) : hit2188 q → hit2239 q → hit2496 q → hit2612 q → False :=
  fun h2188 h2239 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2188_2228_2361_2487 (_rows : Prices q) : hit2188 q → hit2228 q → hit2361 q → hit2487 q → False :=
  fun h2188 h2228 h2361 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2228 h2228))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2188_2225_2544 (_rows : Prices q) : hit2188 q → hit2225 q → hit2544 q → False :=
  fun h2188 h2225 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2225 h2225))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2188_2225_2477 (_rows : Prices q) : hit2188 q → hit2225 q → hit2477 q → False :=
  fun h2188 h2225 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2225 h2225))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2188_n2156 (_rows : Prices q) : hit2188 q → ¬ hit2156 q → False :=
  fun h2188 h2156 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2156 h2156)) (rowBound153 _rows)) rfl

theorem ban2187_2564_2655 (_rows : Prices q) : hit2187 q → hit2564 q → hit2655 q → False :=
  fun h2187 h2564 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2544_2566 (_rows : Prices q) : hit2187 q → hit2544 q → hit2566 q → False :=
  fun h2187 h2544 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2544 h2544))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2187_2542_2566 (_rows : Prices q) : hit2187 q → hit2542 q → hit2566 q → False :=
  fun h2187 h2542 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2542 h2542))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2187_2514_2644 (_rows : Prices q) : hit2187 q → hit2514 q → hit2644 q → False :=
  fun h2187 h2514 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2514 h2514))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2504_2655 (_rows : Prices q) : hit2187 q → hit2504 q → hit2655 q → False :=
  fun h2187 h2504 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2483_2564 (_rows : Prices q) : hit2187 q → hit2483 q → hit2564 q → False :=
  fun h2187 h2483 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2483 h2483))) (Strict.weak (up2564 h2564))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2453_2655 (_rows : Prices q) : hit2187 q → hit2453 q → hit2655 q → False :=
  fun h2187 h2453 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2354_2535_2662 (_rows : Prices q) : hit2187 q → hit2354 q → hit2535 q → hit2662 q → False :=
  fun h2187 h2354 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2354 h2354))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2341_2450 (_rows : Prices q) : hit2187 q → hit2341 q → hit2450 q → False :=
  fun h2187 h2341 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2341 h2341))) (Strict.weak (up2450 h2450))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_2312 (_rows : Prices q) : hit2187 q → hit2312 q → False :=
  fun h2187 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2312 h2312))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2304_2368_2486 (_rows : Prices q) : hit2187 q → hit2304 q → hit2368 q → hit2486 q → False :=
  fun h2187 h2304 h2368 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2304 h2304))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2280_2363_2541 (_rows : Prices q) : hit2187 q → hit2280 q → hit2363 q → hit2541 q → False :=
  fun h2187 h2280 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2279_2357_2542 (_rows : Prices q) : hit2187 q → hit2279 q → hit2357 q → hit2542 q → False :=
  fun h2187 h2279 h2357 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2279 h2279))) (Strict.weak (up2357 h2357))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2276_2368_2486 (_rows : Prices q) : hit2187 q → hit2276 q → hit2368 q → hit2486 q → False :=
  fun h2187 h2276 h2368 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2276 h2276))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_2276_2363_2486 (_rows : Prices q) : hit2187 q → hit2276 q → hit2363 q → hit2486 q → False :=
  fun h2187 h2276 h2363 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2276 h2276))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_2275_2363_2541 (_rows : Prices q) : hit2187 q → hit2275 q → hit2363 q → hit2541 q → False :=
  fun h2187 h2275 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2275 h2275))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2275_2363_2486 (_rows : Prices q) : hit2187 q → hit2275 q → hit2363 q → hit2486 q → False :=
  fun h2187 h2275 h2363 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2275 h2275))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_2259_2487_2496 (_rows : Prices q) : hit2187 q → hit2259 q → hit2487 q → hit2496 q → False :=
  fun h2187 h2259 h2487 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2496 h2496))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2259_2477_2543_2609 (_rows : Prices q) : hit2187 q → hit2259 q → hit2477 q → hit2543 q → hit2609 q → False :=
  fun h2187 h2259 h2477 h2543 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2259 h2259))) (Strict.weak (up2477 h2477))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2259_2365_2500_2544 (_rows : Prices q) : hit2187 q → hit2259 q → hit2365 q → hit2500 q → hit2544 q → False :=
  fun h2187 h2259 h2365 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2259 h2259))) (Strict.weak (up2365 h2365))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2259_2365_2475_2544 (_rows : Prices q) : hit2187 q → hit2259 q → hit2365 q → hit2475 q → hit2544 q → False :=
  fun h2187 h2259 h2365 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2259 h2259))) (Strict.weak (up2365 h2365))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2259_2361_2487_2497 (_rows : Prices q) : hit2187 q → hit2259 q → hit2361 q → hit2487 q → hit2497 q → False :=
  fun h2187 h2259 h2361 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_2259_2357_2487 (_rows : Prices q) : hit2187 q → hit2259 q → hit2357 q → hit2487 q → False :=
  fun h2187 h2259 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2259 h2259))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2187_2258_2545 (_rows : Prices q) : hit2187 q → hit2258 q → hit2545 q → False :=
  fun h2187 h2258 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2258 h2258))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2258_2501_2504_2538 (_rows : Prices q) : hit2187 q → hit2258 q → hit2501 q → hit2504 q → hit2538 q → False :=
  fun h2187 h2258 h2501 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2258_2487 (_rows : Prices q) : hit2187 q → hit2258 q → hit2487 q → False :=
  fun h2187 h2258 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2258_2483_2501 (_rows : Prices q) : hit2187 q → hit2258 q → hit2483 q → hit2501 q → False :=
  fun h2187 h2258 h2483 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2258 h2258))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2258_2276_2538 (_rows : Prices q) : hit2187 q → hit2258 q → hit2276 q → hit2538 q → False :=
  fun h2187 h2258 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2258 h2258))) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_2258_2275_2483_2538 (_rows : Prices q) : hit2187 q → hit2258 q → hit2275 q → hit2483 q → hit2538 q → False :=
  fun h2187 h2258 h2275 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2275 h2275))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2187_2258_2275_2456_2544 (_rows : Prices q) : hit2187 q → hit2258 q → hit2275 q → hit2456 q → hit2544 q → False :=
  fun h2187 h2258 h2275 h2456 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2258 h2258))) (Strict.weak (up2275 h2275))) (Strict.weak (up2456 h2456))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2257_2504_2544 (_rows : Prices q) : hit2187 q → hit2257 q → hit2504 q → hit2544 q → False :=
  fun h2187 h2257 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2257 h2257))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2257_2477_2504 (_rows : Prices q) : hit2187 q → hit2257 q → hit2477 q → hit2504 q → False :=
  fun h2187 h2257 h2477 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2257 h2257))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2257_2453_2544 (_rows : Prices q) : hit2187 q → hit2257 q → hit2453 q → hit2544 q → False :=
  fun h2187 h2257 h2453 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2257 h2257))) (Strict.weak (up2453 h2453))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2257_2366_2475_2544 (_rows : Prices q) : hit2187 q → hit2257 q → hit2366 q → hit2475 q → hit2544 q → False :=
  fun h2187 h2257 h2366 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2257 h2257))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2256_2497_2544 (_rows : Prices q) : hit2187 q → hit2256 q → hit2497 q → hit2544 q → False :=
  fun h2187 h2256 h2497 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2256_2497_2511 (_rows : Prices q) : hit2187 q → hit2256 q → hit2497 q → hit2511 q → False :=
  fun h2187 h2256 h2497 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2256_2487_2496 (_rows : Prices q) : hit2187 q → hit2256 q → hit2487 q → hit2496 q → False :=
  fun h2187 h2256 h2487 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2496 h2496))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2256_2484_2545 (_rows : Prices q) : hit2187 q → hit2256 q → hit2484 q → hit2545 q → False :=
  fun h2187 h2256 h2484 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2256_2365_2486_2544 (_rows : Prices q) : hit2187 q → hit2256 q → hit2365 q → hit2486 q → hit2544 q → False :=
  fun h2187 h2256 h2365 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2256 h2256))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2256_2356_2477_2541 (_rows : Prices q) : hit2187 q → hit2256 q → hit2356 q → hit2477 q → hit2541 q → False :=
  fun h2187 h2256 h2356 h2477 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2253_2477 (_rows : Prices q) : hit2187 q → hit2253 q → hit2477 q → False :=
  fun h2187 h2253 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2253 h2253))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2187_2248_2366_2611 (_rows : Prices q) : hit2187 q → hit2248 q → hit2366 q → hit2611 q → False :=
  fun h2187 h2248 h2366 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2248 h2248))) (Strict.weak (up2366 h2366))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2246_2487 (_rows : Prices q) : hit2187 q → hit2246 q → hit2487 q → False :=
  fun h2187 h2246 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2246 h2246))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2239_2503_2612 (_rows : Prices q) : hit2187 q → hit2239 q → hit2503 q → hit2612 q → False :=
  fun h2187 h2239 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2239_2497_2612 (_rows : Prices q) : hit2187 q → hit2239 q → hit2497 q → hit2612 q → False :=
  fun h2187 h2239 h2497 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2239 h2239))) (Strict.weak (up2497 h2497))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2187_2228_2366_2475_2544 (_rows : Prices q) : hit2187 q → hit2228 q → hit2366 q → hit2475 q → hit2544 q → False :=
  fun h2187 h2228 h2366 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2228 h2228))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2187_2227_2544 (_rows : Prices q) : hit2187 q → hit2227 q → hit2544 q → False :=
  fun h2187 h2227 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2227 h2227))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2187_2225_2477 (_rows : Prices q) : hit2187 q → hit2225 q → hit2477 q → False :=
  fun h2187 h2225 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2225 h2225))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2566_2634 (_rows : Prices q) : hit2186 q → hit2566 q → hit2634 q → False :=
  fun h2186 h2566 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2566 h2566))) (Strict.weak (up2634 h2634))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2566_2631 (_rows : Prices q) : hit2186 q → hit2566 q → hit2631 q → False :=
  fun h2186 h2566 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2566 h2566))) (Strict.weak (up2631 h2631))) (rowBound180 _rows)) rfl

theorem ban2186_2565_2612 (_rows : Prices q) : hit2186 q → hit2565 q → hit2612 q → False :=
  fun h2186 h2565 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2565 h2565))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) rfl

theorem ban2186_2563_2644 (_rows : Prices q) : hit2186 q → hit2563 q → hit2644 q → False :=
  fun h2186 h2563 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2563 h2563))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2561_2639 (_rows : Prices q) : hit2186 q → hit2561 q → hit2639 q → False :=
  fun h2186 h2561 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2561 h2561))) (Strict.weak (up2639 h2639))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2186_2560 (_rows : Prices q) : hit2186 q → hit2560 q → False :=
  fun h2186 h2560 => Strict.close (Strict.combine (up2186 h2186) (Strict.weak (up2560 h2560))) rfl

theorem ban2186_2558_2655 (_rows : Prices q) : hit2186 q → hit2558 q → hit2655 q → False :=
  fun h2186 h2558 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2558 h2558))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) rfl

theorem ban2186_2555_2644 (_rows : Prices q) : hit2186 q → hit2555 q → hit2644 q → False :=
  fun h2186 h2555 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2555 h2555))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2554_2644 (_rows : Prices q) : hit2186 q → hit2554 q → hit2644 q → False :=
  fun h2186 h2554 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2554 h2554))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2547_2662 (_rows : Prices q) : hit2186 q → hit2547 q → hit2662 q → False :=
  fun h2186 h2547 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2547 h2547))) (Strict.weak (up2662 h2662))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2536_2623_2662 (_rows : Prices q) : hit2186 q → hit2536 q → hit2623 q → hit2662 q → False :=
  fun h2186 h2536 h2623 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2536_2621_2655 (_rows : Prices q) : hit2186 q → hit2536 q → hit2621 q → hit2655 q → False :=
  fun h2186 h2536 h2621 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2536 h2536))) (Strict.weak (up2621 h2621))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2536_2602_2655 (_rows : Prices q) : hit2186 q → hit2536 q → hit2602 q → hit2655 q → False :=
  fun h2186 h2536 h2602 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2536_2602_2612 (_rows : Prices q) : hit2186 q → hit2536 q → hit2602 q → hit2612 q → False :=
  fun h2186 h2536 h2602 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2536_2602_2609 (_rows : Prices q) : hit2186 q → hit2536 q → hit2602 q → hit2609 q → False :=
  fun h2186 h2536 h2602 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2609 h2609))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2536_2595_2620 (_rows : Prices q) : hit2186 q → hit2536 q → hit2595 q → hit2620 q → False :=
  fun h2186 h2536 h2595 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2517_2638_2644 (_rows : Prices q) : hit2186 q → hit2517 q → hit2638 q → hit2644 q → False :=
  fun h2186 h2517 h2638 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2517 h2517))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2504_2536_2595_2611 (_rows : Prices q) : hit2186 q → hit2504 q → hit2536 q → hit2595 q → hit2611 q → False :=
  fun h2186 h2504 h2536 h2595 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2486_2558_2611 (_rows : Prices q) : hit2186 q → hit2486 q → hit2558 q → hit2611 q → False :=
  fun h2186 h2486 h2558 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2485_2536_2639 (_rows : Prices q) : hit2186 q → hit2485 q → hit2536 q → hit2639 q → False :=
  fun h2186 h2485 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2483_2630 (_rows : Prices q) : hit2186 q → hit2483 q → hit2630 q → False :=
  fun h2186 h2483 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2483 h2483))) (Strict.weak (up2630 h2630))) (rowBound148 _rows)) rfl

theorem ban2186_2483_2594_2634 (_rows : Prices q) : hit2186 q → hit2483 q → hit2594 q → hit2634 q → False :=
  fun h2186 h2483 h2594 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2483 h2483))) (Strict.weak (up2594 h2594))) (Strict.weak (up2634 h2634))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2483_2536_2639 (_rows : Prices q) : hit2186 q → hit2483 q → hit2536 q → hit2639 q → False :=
  fun h2186 h2483 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2483_2536_2633 (_rows : Prices q) : hit2186 q → hit2483 q → hit2536 q → hit2633 q → False :=
  fun h2186 h2483 h2536 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2483_2536_2631 (_rows : Prices q) : hit2186 q → hit2483 q → hit2536 q → hit2631 q → False :=
  fun h2186 h2483 h2536 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2186_2477_2558_2595 (_rows : Prices q) : hit2186 q → hit2477 q → hit2558 q → hit2595 q → False :=
  fun h2186 h2477 h2558 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2477 h2477))) (Strict.weak (up2558 h2558))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2454_2628 (_rows : Prices q) : hit2186 q → hit2454 q → hit2628 q → False :=
  fun h2186 h2454 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2454 h2454))) (Strict.weak (up2628 h2628))) (rowBound148 _rows)) rfl

theorem ban2186_2445_2615 (_rows : Prices q) : hit2186 q → hit2445 q → hit2615 q → False :=
  fun h2186 h2445 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2445 h2445))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) rfl

theorem ban2186_2438_2558_2612 (_rows : Prices q) : hit2186 q → hit2438 q → hit2558 q → hit2612 q → False :=
  fun h2186 h2438 h2558 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2438 h2438))) (Strict.weak (up2558 h2558))) (Strict.weak (up2612 h2612))) rfl

theorem ban2186_2427_2557_2612 (_rows : Prices q) : hit2186 q → hit2427 q → hit2557 q → hit2612 q → False :=
  fun h2186 h2427 h2557 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2427 h2427))) (Strict.weak (up2557 h2557))) (Strict.weak (up2612 h2612))) rfl

theorem ban2186_2427_2536_2639_2655 (_rows : Prices q) : hit2186 q → hit2427 q → hit2536 q → hit2639 q → hit2655 q → False :=
  fun h2186 h2427 h2536 h2639 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) rfl

theorem ban2186_2427_2536_2620_2644 (_rows : Prices q) : hit2186 q → hit2427 q → hit2536 q → hit2620 q → hit2644 q → False :=
  fun h2186 h2427 h2536 h2620 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2620 h2620))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) rfl

theorem ban2186_2427_2487_2536_2639 (_rows : Prices q) : hit2186 q → hit2427 q → hit2487 q → hit2536 q → hit2639 q → False :=
  fun h2186 h2427 h2487 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2427 h2427))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2424_2536_2655 (_rows : Prices q) : hit2186 q → hit2424 q → hit2536 q → hit2655 q → False :=
  fun h2186 h2424 h2536 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2424 h2424))) (Strict.weak (up2536 h2536))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2424_2536_2644 (_rows : Prices q) : hit2186 q → hit2424 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2424 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2424 h2424))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2424_2536_2616 (_rows : Prices q) : hit2186 q → hit2424 q → hit2536 q → hit2616 q → False :=
  fun h2186 h2424 h2536 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2424 h2424))) (Strict.weak (up2536 h2536))) (Strict.weak (up2616 h2616))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2424_2536_2612 (_rows : Prices q) : hit2186 q → hit2424 q → hit2536 q → hit2612 q → False :=
  fun h2186 h2424 h2536 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2424 h2424))) (Strict.weak (up2536 h2536))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2422_2536_2609 (_rows : Prices q) : hit2186 q → hit2422 q → hit2536 q → hit2609 q → False :=
  fun h2186 h2422 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2422 h2422))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) rfl

theorem ban2186_2421_2536_2644 (_rows : Prices q) : hit2186 q → hit2421 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2421 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2421 h2421))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2421_2536_2611 (_rows : Prices q) : hit2186 q → hit2421 q → hit2536 q → hit2611 q → False :=
  fun h2186 h2421 h2536 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2421 h2421))) (Strict.weak (up2536 h2536))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) rfl

theorem ban2186_2401_2557_2595 (_rows : Prices q) : hit2186 q → hit2401 q → hit2557 q → hit2595 q → False :=
  fun h2186 h2401 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2401 h2401))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) rfl

theorem ban2186_2401_2536_2595_2655 (_rows : Prices q) : hit2186 q → hit2401 q → hit2536 q → hit2595 q → hit2655 q → False :=
  fun h2186 h2401 h2536 h2595 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2401 h2401))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2401_2486_2536_2639 (_rows : Prices q) : hit2186 q → hit2401 q → hit2486 q → hit2536 q → hit2639 q → False :=
  fun h2186 h2401 h2486 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2401 h2401))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2398_2536_2644 (_rows : Prices q) : hit2186 q → hit2398 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2398 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2398_2536_2595 (_rows : Prices q) : hit2186 q → hit2398 q → hit2536 q → hit2595 q → False :=
  fun h2186 h2398 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2396_2536_2662 (_rows : Prices q) : hit2186 q → hit2396 q → hit2536 q → hit2662 q → False :=
  fun h2186 h2396 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2396_2536_2644 (_rows : Prices q) : hit2186 q → hit2396 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2396 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2396_2536_2595 (_rows : Prices q) : hit2186 q → hit2396 q → hit2536 q → hit2595 q → False :=
  fun h2186 h2396 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2395_2536_2644 (_rows : Prices q) : hit2186 q → hit2395 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2395 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2395 h2395))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2395_2536_2595 (_rows : Prices q) : hit2186 q → hit2395 q → hit2536 q → hit2595 q → False :=
  fun h2186 h2395 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2395 h2395))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2389_2595_2644 (_rows : Prices q) : hit2186 q → hit2389 q → hit2595 q → hit2644 q → False :=
  fun h2186 h2389 h2595 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) rfl

theorem ban2186_2389_2536_2595_2639 (_rows : Prices q) : hit2186 q → hit2389 q → hit2536 q → hit2595 q → hit2639 q → False :=
  fun h2186 h2389 h2536 h2595 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2639 h2639))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2386_2555_2602 (_rows : Prices q) : hit2186 q → hit2386 q → hit2555 q → hit2602 q → False :=
  fun h2186 h2386 h2555 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2386 h2386))) (Strict.weak (up2555 h2555))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) rfl

theorem ban2186_2386_2554_2611 (_rows : Prices q) : hit2186 q → hit2386 q → hit2554 q → hit2611 q → False :=
  fun h2186 h2386 h2554 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2386 h2386))) (Strict.weak (up2554 h2554))) (Strict.weak (up2611 h2611))) rfl

theorem ban2186_2386_2497_2595_2609 (_rows : Prices q) : hit2186 q → hit2386 q → hit2497 q → hit2595 q → hit2609 q → False :=
  fun h2186 h2386 h2497 h2595 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2386 h2386))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) rfl

theorem ban2186_2384_2427_2536_2623_2639 (_rows : Prices q) : hit2186 q → hit2384 q → hit2427 q → hit2536 q → hit2623 q → hit2639 q → False :=
  fun h2186 h2384 h2427 h2536 h2623 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2384 h2384))) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2384_2396_2536_2602 (_rows : Prices q) : hit2186 q → hit2384 q → hit2396 q → hit2536 q → hit2602 q → False :=
  fun h2186 h2384 h2396 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2384 h2384))) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2384_2389_2536_2595 (_rows : Prices q) : hit2186 q → hit2384 q → hit2389 q → hit2536 q → hit2595 q → False :=
  fun h2186 h2384 h2389 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2384_2389_2497_2595 (_rows : Prices q) : hit2186 q → hit2384 q → hit2389 q → hit2497 q → hit2595 q → False :=
  fun h2186 h2384 h2389 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2380_2396_2536_2602 (_rows : Prices q) : hit2186 q → hit2380 q → hit2396 q → hit2536 q → hit2602 q → False :=
  fun h2186 h2380 h2396 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2380 h2380))) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2380_2389_2594 (_rows : Prices q) : hit2186 q → hit2380 q → hit2389 q → hit2594 q → False :=
  fun h2186 h2380 h2389 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2379_2536_2623 (_rows : Prices q) : hit2186 q → hit2379 q → hit2536 q → hit2623 q → False :=
  fun h2186 h2379 h2536 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2379 h2379))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2379_2536_2602 (_rows : Prices q) : hit2186 q → hit2379 q → hit2536 q → hit2602 q → False :=
  fun h2186 h2379 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2379 h2379))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2379_2497_2595 (_rows : Prices q) : hit2186 q → hit2379 q → hit2497 q → hit2595 q → False :=
  fun h2186 h2379 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2378_2536_2623 (_rows : Prices q) : hit2186 q → hit2378 q → hit2536 q → hit2623 q → False :=
  fun h2186 h2378 h2536 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2378 h2378))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2378_2536_2602 (_rows : Prices q) : hit2186 q → hit2378 q → hit2536 q → hit2602 q → False :=
  fun h2186 h2378 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2378 h2378))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2378_2389_2595 (_rows : Prices q) : hit2186 q → hit2378 q → hit2389 q → hit2595 q → False :=
  fun h2186 h2378 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2378 h2378))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2186_2378_2389_2594 (_rows : Prices q) : hit2186 q → hit2378 q → hit2389 q → hit2594 q → False :=
  fun h2186 h2378 h2389 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2378 h2378))) (Strict.weak (up2389 h2389))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2186_2371_2623 (_rows : Prices q) : hit2186 q → hit2371 q → hit2623 q → False :=
  fun h2186 h2371 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2371 h2371))) (Strict.weak (up2623 h2623))) (rowBound146 _rows)) rfl

theorem ban2186_2371_2602 (_rows : Prices q) : hit2186 q → hit2371 q → hit2602 q → False :=
  fun h2186 h2371 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2371 h2371))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) rfl

theorem ban2186_2371_2389_2595 (_rows : Prices q) : hit2186 q → hit2371 q → hit2389 q → hit2595 q → False :=
  fun h2186 h2371 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2371 h2371))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2368_2544_2561 (_rows : Prices q) : hit2186 q → hit2368 q → hit2544 q → hit2561 q → False :=
  fun h2186 h2368 h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2368_2542_2561 (_rows : Prices q) : hit2186 q → hit2368 q → hit2542 q → hit2561 q → False :=
  fun h2186 h2368 h2542 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2368_2540_2568 (_rows : Prices q) : hit2186 q → hit2368 q → hit2540 q → hit2568 q → False :=
  fun h2186 h2368 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) rfl

theorem ban2186_2368_2540_2561 (_rows : Prices q) : hit2186 q → hit2368 q → hit2540 q → hit2561 q → False :=
  fun h2186 h2368 h2540 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2540 h2540))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2368_2536_2625 (_rows : Prices q) : hit2186 q → hit2368 q → hit2536 q → hit2625 q → False :=
  fun h2186 h2368 h2536 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2368_2536_2604 (_rows : Prices q) : hit2186 q → hit2368 q → hit2536 q → hit2604 q → False :=
  fun h2186 h2368 h2536 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (Strict.weak (up2604 h2604))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2368_2536_2590 (_rows : Prices q) : hit2186 q → hit2368 q → hit2536 q → hit2590 q → False :=
  fun h2186 h2368 h2536 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2368_2536_2568_2612 (_rows : Prices q) : hit2186 q → hit2368 q → hit2536 q → hit2568 q → hit2612 q → False :=
  fun h2186 h2368 h2536 h2568 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2368_2460_2511_2536_2644 (_rows : Prices q) : hit2186 q → hit2368 q → hit2460 q → hit2511 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2368 h2460 h2511 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2460 h2460))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2368_2389_2542_2595 (_rows : Prices q) : hit2186 q → hit2368 q → hit2389 q → hit2542 q → hit2595 q → False :=
  fun h2186 h2368 h2389 h2542 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2368 h2368))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2368_2389_2536_2644 (_rows : Prices q) : hit2186 q → hit2368 q → hit2389 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2368 h2389 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2368 h2368))) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2368_2380_2389_2500_2595 (_rows : Prices q) : hit2186 q → hit2368 q → hit2380 q → hit2389 q → hit2500 q → hit2595 q → False :=
  fun h2186 h2368 h2380 h2389 h2500 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2368 h2368))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2367_2568_2593 (_rows : Prices q) : hit2186 q → hit2367 q → hit2568 q → hit2593 q → False :=
  fun h2186 h2367 h2568 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2568 h2568))) (Strict.weak (up2593 h2593))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2367_2542_2563 (_rows : Prices q) : hit2186 q → hit2367 q → hit2542 q → hit2563 q → False :=
  fun h2186 h2367 h2542 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2367_2542_2555 (_rows : Prices q) : hit2186 q → hit2367 q → hit2542 q → hit2555 q → False :=
  fun h2186 h2367 h2542 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2367_2540_2568 (_rows : Prices q) : hit2186 q → hit2367 q → hit2540 q → hit2568 q → False :=
  fun h2186 h2367 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) rfl

theorem ban2186_2367_2536_2625 (_rows : Prices q) : hit2186 q → hit2367 q → hit2536 q → hit2625 q → False :=
  fun h2186 h2367 h2536 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2536 h2536))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2367_2536_2604 (_rows : Prices q) : hit2186 q → hit2367 q → hit2536 q → hit2604 q → False :=
  fun h2186 h2367 h2536 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2536 h2536))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2367_2536_2590 (_rows : Prices q) : hit2186 q → hit2367 q → hit2536 q → hit2590 q → False :=
  fun h2186 h2367 h2536 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2536 h2536))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2367_2534_2595 (_rows : Prices q) : hit2186 q → hit2367 q → hit2534 q → hit2595 q → False :=
  fun h2186 h2367 h2534 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2534 h2534))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2367_2504_2544_2568_2609 (_rows : Prices q) : hit2186 q → hit2367 q → hit2504 q → hit2544 q → hit2568 q → hit2609 q → False :=
  fun h2186 h2367 h2504 h2544 h2568 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2367_2504_2542_2611 (_rows : Prices q) : hit2186 q → hit2367 q → hit2504 q → hit2542 q → hit2611 q → False :=
  fun h2186 h2367 h2504 h2542 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2504 h2504))) (Strict.weak (up2542 h2542))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2367_2486_2540_2557 (_rows : Prices q) : hit2186 q → hit2367 q → hit2486 q → hit2540 q → hit2557 q → False :=
  fun h2186 h2367 h2486 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2486 h2486))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2367_2389_2542_2644 (_rows : Prices q) : hit2186 q → hit2367 q → hit2389 q → hit2542 q → hit2644 q → False :=
  fun h2186 h2367 h2389 h2542 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2367_2389_2542_2595 (_rows : Prices q) : hit2186 q → hit2367 q → hit2389 q → hit2542 q → hit2595 q → False :=
  fun h2186 h2367 h2389 h2542 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2367 h2367))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2366_2544_2566 (_rows : Prices q) : hit2186 q → hit2366 q → hit2544 q → hit2566 q → False :=
  fun h2186 h2366 h2544 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2544 h2544))) (Strict.weak (up2566 h2566))) (rowBound146 _rows)) rfl

theorem ban2186_2366_2540_2568 (_rows : Prices q) : hit2186 q → hit2366 q → hit2540 q → hit2568 q → False :=
  fun h2186 h2366 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) rfl

theorem ban2186_2366_2536_2625 (_rows : Prices q) : hit2186 q → hit2366 q → hit2536 q → hit2625 q → False :=
  fun h2186 h2366 h2536 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2536 h2536))) (Strict.weak (up2625 h2625))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2366_2536_2623 (_rows : Prices q) : hit2186 q → hit2366 q → hit2536 q → hit2623 q → False :=
  fun h2186 h2366 h2536 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2366_2536_2604 (_rows : Prices q) : hit2186 q → hit2366 q → hit2536 q → hit2604 q → False :=
  fun h2186 h2366 h2536 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2536 h2536))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2366_2536_2590 (_rows : Prices q) : hit2186 q → hit2366 q → hit2536 q → hit2590 q → False :=
  fun h2186 h2366 h2536 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2536 h2536))) (Strict.weak (up2590 h2590))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2366_2497_2544_2644 (_rows : Prices q) : hit2186 q → hit2366 q → hit2497 q → hit2544 q → hit2644 q → False :=
  fun h2186 h2366 h2497 h2544 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2544 h2544))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2366_2475_2536_2611 (_rows : Prices q) : hit2186 q → hit2366 q → hit2475 q → hit2536 q → hit2611 q → False :=
  fun h2186 h2366 h2475 h2536 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2366_2475_2536_2609 (_rows : Prices q) : hit2186 q → hit2366 q → hit2475 q → hit2536 q → hit2609 q → False :=
  fun h2186 h2366 h2475 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2366_2389_2536_2644 (_rows : Prices q) : hit2186 q → hit2366 q → hit2389 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2366 h2389 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2366 h2366))) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2365_2540_2568 (_rows : Prices q) : hit2186 q → hit2365 q → hit2540 q → hit2568 q → False :=
  fun h2186 h2365 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2365 h2365))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) rfl

theorem ban2186_2365_2483_2542_2608 (_rows : Prices q) : hit2186 q → hit2365 q → hit2483 q → hit2542 q → hit2608 q → False :=
  fun h2186 h2365 h2483 h2542 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2365 h2365))) (Strict.weak (up2483 h2483))) (Strict.weak (up2542 h2542))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
