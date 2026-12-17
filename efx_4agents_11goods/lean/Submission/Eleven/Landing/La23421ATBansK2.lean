import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2308_2453_2589 (_rows : Prices q) : hit2308 q → hit2453 q → hit2589 q → False :=
  fun h2308 h2453 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2434 (_rows : Prices q) : hit2308 q → hit2434 q → False :=
  fun h2308 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2434 h2434))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2432 (_rows : Prices q) : hit2308 q → hit2432 q → False :=
  fun h2308 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2432 h2432))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2308_2431 (_rows : Prices q) : hit2308 q → hit2431 q → False :=
  fun h2308 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2308_2428_2601 (_rows : Prices q) : hit2308 q → hit2428 q → hit2601 q → False :=
  fun h2308 h2428 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2424 (_rows : Prices q) : hit2308 q → hit2424 q → False :=
  fun h2308 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2423_2663 (_rows : Prices q) : hit2308 q → hit2423 q → hit2663 q → False :=
  fun h2308 h2423 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2388_2426_2663 (_rows : Prices q) : hit2308 q → hit2388 q → hit2426 q → hit2663 q → False :=
  fun h2308 h2388 h2426 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2388 h2388))) (Strict.weak (up2426 h2426))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_n2277 (_rows : Prices q) : hit2308 q → ¬ hit2277 q → False :=
  fun h2308 h2277 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2277 h2277)) (rowBound148 _rows)) rfl

theorem ban2308_n2286 (_rows : Prices q) : hit2308 q → ¬ hit2286 q → False :=
  fun h2308 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2286 h2286)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2308_n2297 (_rows : Prices q) : hit2308 q → ¬ hit2297 q → False :=
  fun h2308 h2297 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2297 h2297)) (rowBound145 _rows)) rfl

theorem ban2308_n2306 (_rows : Prices q) : hit2308 q → ¬ hit2306 q → False :=
  fun h2308 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2306 h2306)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2307_2432_2704 (_rows : Prices q) : hit2307 q → hit2432 q → hit2704 q → False :=
  fun h2307 h2432 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2432 h2432))) (Strict.weak (up2704 h2704))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2307_2432_2689 (_rows : Prices q) : hit2307 q → hit2432 q → hit2689 q → False :=
  fun h2307 h2432 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2432 h2432))) (Strict.weak (up2689 h2689))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2307_n2263 (_rows : Prices q) : hit2307 q → ¬ hit2263 q → False :=
  fun h2307 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2263 h2263)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2307_n2275 (_rows : Prices q) : hit2307 q → ¬ hit2275 q → False :=
  fun h2307 h2275 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2275 h2275)) (rowBound148 _rows)) rfl

theorem ban2307_n2286 (_rows : Prices q) : hit2307 q → ¬ hit2286 q → False :=
  fun h2307 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2286 h2286)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2307_n2295 (_rows : Prices q) : hit2307 q → ¬ hit2295 q → False :=
  fun h2307 h2295 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2295 h2295)) (rowBound145 _rows)) rfl

theorem ban2307_n2324 (_rows : Prices q) : hit2307 q → ¬ hit2324 q → False :=
  fun h2307 h2324 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2324 h2324)) (rowBound146 _rows)) rfl

theorem ban2306_2664 (_rows : Prices q) : hit2306 q → hit2664 q → False :=
  fun h2306 h2664 => Strict.close (Strict.combine (up2306 h2306) (Strict.weak (up2664 h2664))) rfl

theorem ban2306_2659_2689 (_rows : Prices q) : hit2306 q → hit2659 q → hit2689 q → False :=
  fun h2306 h2659 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2659 h2659))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) rfl

theorem ban2306_2655_2702 (_rows : Prices q) : hit2306 q → hit2655 q → hit2702 q → False :=
  fun h2306 h2655 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2306_2654_2725 (_rows : Prices q) : hit2306 q → hit2654 q → hit2725 q → False :=
  fun h2306 h2654 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2654 h2654))) (Strict.weak (up2725 h2725))) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2306_2558_2663_2725 (_rows : Prices q) : hit2306 q → hit2558 q → hit2663 q → hit2725 q → False :=
  fun h2306 h2558 h2663 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2558 h2558))) (Strict.weak (up2663 h2663))) (Strict.weak (up2725 h2725))) (rowBound143 _rows)) rfl

theorem ban2306_2558_2657_2725 (_rows : Prices q) : hit2306 q → hit2558 q → hit2657 q → hit2725 q → False :=
  fun h2306 h2558 h2657 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2558 h2558))) (Strict.weak (up2657 h2657))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) rfl

theorem ban2306_2488_2657_2707 (_rows : Prices q) : hit2306 q → hit2488 q → hit2657 q → hit2707 q → False :=
  fun h2306 h2488 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2488 h2488))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) rfl

theorem ban2306_2430_2592_2663 (_rows : Prices q) : hit2306 q → hit2430 q → hit2592 q → hit2663 q → False :=
  fun h2306 h2430 h2592 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2306_2429_2444_2648_2689 (_rows : Prices q) : hit2306 q → hit2429 q → hit2444 q → hit2648 q → hit2689 q → False :=
  fun h2306 h2429 h2444 h2648 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2429 h2429))) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2306_2425_2689 (_rows : Prices q) : hit2306 q → hit2425 q → hit2689 q → False :=
  fun h2306 h2425 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2425 h2425))) (Strict.weak (up2689 h2689))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2306_2378_2426_2689 (_rows : Prices q) : hit2306 q → hit2378 q → hit2426 q → hit2689 q → False :=
  fun h2306 h2378 h2426 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2305_n2208 (_rows : Prices q) : hit2305 q → ¬ hit2208 q → False :=
  fun h2305 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2208 h2208)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2305_n2298 (_rows : Prices q) : hit2305 q → ¬ hit2298 q → False :=
  fun h2305 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2298 h2298)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2305_n2301 (_rows : Prices q) : hit2305 q → ¬ hit2301 q → False :=
  fun h2305 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2301 h2301)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2305_n2306 (_rows : Prices q) : hit2305 q → ¬ hit2306 q → False :=
  fun h2305 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2306 h2306)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2304_n2208 (_rows : Prices q) : hit2304 q → ¬ hit2208 q → False :=
  fun h2304 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2208 h2208)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2304_n2306 (_rows : Prices q) : hit2304 q → ¬ hit2306 q → False :=
  fun h2304 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2303_2767 (_rows : Prices q) : hit2303 q → hit2767 q → False :=
  fun h2303 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2767 h2767))) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban2303_2444_2689 (_rows : Prices q) : hit2303 q → hit2444 q → hit2689 q → False :=
  fun h2303 h2444 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2444 h2444))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2303_2444_2603 (_rows : Prices q) : hit2303 q → hit2444 q → hit2603 q → False :=
  fun h2303 h2444 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2303_2424_2603 (_rows : Prices q) : hit2303 q → hit2424 q → hit2603 q → False :=
  fun h2303 h2424 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2424 h2424))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2303_n2270 (_rows : Prices q) : hit2303 q → ¬ hit2270 q → False :=
  fun h2303 h2270 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2270 h2270)) (rowBound148 _rows)) rfl

theorem ban2303_n2286 (_rows : Prices q) : hit2303 q → ¬ hit2286 q → False :=
  fun h2303 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2286 h2286)) (rowBound175 _rows)) (rowBound148 _rows)) rfl

theorem ban2303_n2294 (_rows : Prices q) : hit2303 q → ¬ hit2294 q → False :=
  fun h2303 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2294 h2294)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2303_n2306 (_rows : Prices q) : hit2303 q → ¬ hit2306 q → False :=
  fun h2303 h2306 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2306 h2306)) (rowBound174 _rows)) rfl

theorem ban2302_n2208 (_rows : Prices q) : hit2302 q → ¬ hit2208 q → False :=
  fun h2302 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2208 h2208)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2302_n2294 (_rows : Prices q) : hit2302 q → ¬ hit2294 q → False :=
  fun h2302 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2294 h2294)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban2302_n2301 (_rows : Prices q) : hit2302 q → ¬ hit2301 q → False :=
  fun h2302 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2301 h2301)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2302_n2306 (_rows : Prices q) : hit2302 q → ¬ hit2306 q → False :=
  fun h2302 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2306 h2306)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2655_2702 (_rows : Prices q) : hit2301 q → hit2655 q → hit2702 q → False :=
  fun h2301 h2655 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2301_2560_2689 (_rows : Prices q) : hit2301 q → hit2560 q → hit2689 q → False :=
  fun h2301 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2301_2430_2587_2657 (_rows : Prices q) : hit2301 q → hit2430 q → hit2587 q → hit2657 q → False :=
  fun h2301 h2430 h2587 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2430 h2430))) (Strict.weak (up2587 h2587))) (Strict.weak (up2657 h2657))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2429_2663 (_rows : Prices q) : hit2301 q → hit2429 q → hit2663 q → False :=
  fun h2301 h2429 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2429 h2429))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2428_2664 (_rows : Prices q) : hit2301 q → hit2428 q → hit2664 q → False :=
  fun h2301 h2428 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2428 h2428))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2425 (_rows : Prices q) : hit2301 q → hit2425 q → False :=
  fun h2301 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2425 h2425))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2424 (_rows : Prices q) : hit2301 q → hit2424 q → False :=
  fun h2301 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2405_2432_2663 (_rows : Prices q) : hit2301 q → hit2405 q → hit2432 q → hit2663 q → False :=
  fun h2301 h2405 h2432 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2405 h2405))) (Strict.weak (up2432 h2432))) (Strict.weak (up2663 h2663))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2301_2405_2428_2604_2680 (_rows : Prices q) : hit2301 q → hit2405 q → hit2428 q → hit2604 q → hit2680 q → False :=
  fun h2301 h2405 h2428 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2428 h2428))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2301_2378_2426 (_rows : Prices q) : hit2301 q → hit2378 q → hit2426 q → False :=
  fun h2301 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2366_2466_2680 (_rows : Prices q) : hit2301 q → hit2366 q → hit2466 q → hit2680 q → False :=
  fun h2301 h2366 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2366 h2366))) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2301_2323_2422_2664 (_rows : Prices q) : hit2301 q → hit2323 q → hit2422 q → hit2664 q → False :=
  fun h2301 h2323 h2422 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2323 h2323))) (Strict.weak (up2422 h2422))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound141 _rows)) rfl

theorem ban2300_n2286 (_rows : Prices q) : hit2300 q → ¬ hit2286 q → False :=
  fun h2300 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2286 h2286)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2300_n2294 (_rows : Prices q) : hit2300 q → ¬ hit2294 q → False :=
  fun h2300 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2294 h2294)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_n2301 (_rows : Prices q) : hit2300 q → ¬ hit2301 q → False :=
  fun h2300 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2301 h2301)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2300_n2306 (_rows : Prices q) : hit2300 q → ¬ hit2306 q → False :=
  fun h2300 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2306 h2306)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2299_2453_2589_2663 (_rows : Prices q) : hit2299 q → hit2453 q → hit2589 q → hit2663 q → False :=
  fun h2299 h2453 h2589 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2299_2429_2663 (_rows : Prices q) : hit2299 q → hit2429 q → hit2663 q → False :=
  fun h2299 h2429 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2429 h2429))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2299_2428_2664 (_rows : Prices q) : hit2299 q → hit2428 q → hit2664 q → False :=
  fun h2299 h2428 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2428 h2428))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2299_2428_2655 (_rows : Prices q) : hit2299 q → hit2428 q → hit2655 q → False :=
  fun h2299 h2428 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2428 h2428))) (Strict.weak (up2655 h2655))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2299_2425 (_rows : Prices q) : hit2299 q → hit2425 q → False :=
  fun h2299 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2425 h2425))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2299_2424 (_rows : Prices q) : hit2299 q → hit2424 q → False :=
  fun h2299 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2299_2423_2655 (_rows : Prices q) : hit2299 q → hit2423 q → hit2655 q → False :=
  fun h2299 h2423 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2423 h2423))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2299_2378_2426 (_rows : Prices q) : hit2299 q → hit2378 q → hit2426 q → False :=
  fun h2299 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2299_2366_2466_2680 (_rows : Prices q) : hit2299 q → hit2366 q → hit2466 q → hit2680 q → False :=
  fun h2299 h2366 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2366 h2366))) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2298_2466 (_rows : Prices q) : hit2298 q → hit2466 q → False :=
  fun h2298 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2466 h2466))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2298_2463_2664 (_rows : Prices q) : hit2298 q → hit2463 q → hit2664 q → False :=
  fun h2298 h2463 h2664 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2463 h2463))) (Strict.weak (up2664 h2664))) rfl

theorem ban2298_2454_2601 (_rows : Prices q) : hit2298 q → hit2454 q → hit2601 q → False :=
  fun h2298 h2454 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2454 h2454))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2453_2589_2663 (_rows : Prices q) : hit2298 q → hit2453 q → hit2589 q → hit2663 q → False :=
  fun h2298 h2453 h2589 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2430_2657 (_rows : Prices q) : hit2298 q → hit2430 q → hit2657 q → False :=
  fun h2298 h2430 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2430 h2430))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2298_2429_2663 (_rows : Prices q) : hit2298 q → hit2429 q → hit2663 q → False :=
  fun h2298 h2429 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2429 h2429))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2428_2657 (_rows : Prices q) : hit2298 q → hit2428 q → hit2657 q → False :=
  fun h2298 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (rowBound175 _rows)) (rowBound148 _rows)) rfl

theorem ban2298_2428_2589_2663 (_rows : Prices q) : hit2298 q → hit2428 q → hit2589 q → hit2663 q → False :=
  fun h2298 h2428 h2589 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2428 h2428))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2426_2655_2657 (_rows : Prices q) : hit2298 q → hit2426 q → hit2655 q → hit2657 q → False :=
  fun h2298 h2426 h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2426 h2426))) (Strict.weak (up2655 h2655))) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2298_2425 (_rows : Prices q) : hit2298 q → hit2425 q → False :=
  fun h2298 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2425 h2425))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2424 (_rows : Prices q) : hit2298 q → hit2424 q → False :=
  fun h2298 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2423_2657 (_rows : Prices q) : hit2298 q → hit2423 q → hit2657 q → False :=
  fun h2298 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2298_2423_2655_2702 (_rows : Prices q) : hit2298 q → hit2423 q → hit2655 q → hit2702 q → False :=
  fun h2298 h2423 h2655 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2389_2426 (_rows : Prices q) : hit2298 q → hit2389 q → hit2426 q → False :=
  fun h2298 h2389 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2389 h2389))) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2298_2388_2426_2662 (_rows : Prices q) : hit2298 q → hit2388 q → hit2426 q → hit2662 q → False :=
  fun h2298 h2388 h2426 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2388 h2388))) (Strict.weak (up2426 h2426))) (Strict.weak (up2662 h2662))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2297_2425 (_rows : Prices q) : hit2297 q → hit2425 q → False :=
  fun h2297 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2425 h2425))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_2410_2663 (_rows : Prices q) : hit2297 q → hit2410 q → hit2663 q → False :=
  fun h2297 h2410 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2410 h2410))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2297_2378_2426 (_rows : Prices q) : hit2297 q → hit2378 q → hit2426 q → False :=
  fun h2297 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2297_2346_2466_2680 (_rows : Prices q) : hit2297 q → hit2346 q → hit2466 q → hit2680 q → False :=
  fun h2297 h2346 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2346 h2346))) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2297_n2306 (_rows : Prices q) : hit2297 q → ¬ hit2306 q → False :=
  fun h2297 h2306 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2306 h2306)) (rowBound157 _rows)) rfl

theorem ban2296_n2286 (_rows : Prices q) : hit2296 q → ¬ hit2286 q → False :=
  fun h2296 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2286 h2286)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2296_n2294 (_rows : Prices q) : hit2296 q → ¬ hit2294 q → False :=
  fun h2296 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2294 h2294)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2296_n2306 (_rows : Prices q) : hit2296 q → ¬ hit2306 q → False :=
  fun h2296 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2306 h2306)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2295_2767 (_rows : Prices q) : hit2295 q → hit2767 q → False :=
  fun h2295 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2767 h2767))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2295_2388_2601_2736 (_rows : Prices q) : hit2295 q → hit2388 q → hit2601 q → hit2736 q → False :=
  fun h2295 h2388 h2601 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2388 h2388))) (Strict.weak (up2601 h2601))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2295_2377_2657 (_rows : Prices q) : hit2295 q → hit2377 q → hit2657 q → False :=
  fun h2295 h2377 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2377 h2377))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2295_2366_2444_2727 (_rows : Prices q) : hit2295 q → hit2366 q → hit2444 q → hit2727 q → False :=
  fun h2295 h2366 h2444 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2366 h2366))) (Strict.weak (up2444 h2444))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2295_n2263 (_rows : Prices q) : hit2295 q → ¬ hit2263 q → False :=
  fun h2295 h2263 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2263 h2263)) (rowBound148 _rows)) rfl

theorem ban2295_n2286 (_rows : Prices q) : hit2295 q → ¬ hit2286 q → False :=
  fun h2295 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2286 h2286)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2295_n2306 (_rows : Prices q) : hit2295 q → ¬ hit2306 q → False :=
  fun h2295 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2306 h2306)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2294_2663 (_rows : Prices q) : hit2294 q → hit2663 q → False :=
  fun h2294 h2663 => Strict.close (Strict.combine (up2294 h2294) (Strict.weak (up2663 h2663))) rfl

theorem ban2294_2449_2476_2644_2701 (_rows : Prices q) : hit2294 q → hit2449 q → hit2476 q → hit2644 q → hit2701 q → False :=
  fun h2294 h2449 h2476 h2644 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2449 h2449))) (Strict.weak (up2476 h2476))) (Strict.weak (up2644 h2644))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2294_2435_2702 (_rows : Prices q) : hit2294 q → hit2435 q → hit2702 q → False :=
  fun h2294 h2435 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2435 h2435))) (Strict.weak (up2702 h2702))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2294_2392_2408_2601_2735 (_rows : Prices q) : hit2294 q → hit2392 q → hit2408 q → hit2601 q → hit2735 q → False :=
  fun h2294 h2392 h2408 h2601 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2392 h2392))) (Strict.weak (up2408 h2408))) (Strict.weak (up2601 h2601))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2294_2389_2602_2735 (_rows : Prices q) : hit2294 q → hit2389 q → hit2602 q → hit2735 q → False :=
  fun h2294 h2389 h2602 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2389 h2389))) (Strict.weak (up2602 h2602))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2293_n2294 (_rows : Prices q) : hit2293 q → ¬ hit2294 q → False :=
  fun h2293 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2294 h2294)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2292_n2294 (_rows : Prices q) : hit2292 q → ¬ hit2294 q → False :=
  fun h2292 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2294 h2294)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2291_n2294 (_rows : Prices q) : hit2291 q → ¬ hit2294 q → False :=
  fun h2291 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2294 h2294)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2290_n2294 (_rows : Prices q) : hit2290 q → ¬ hit2294 q → False :=
  fun h2290 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2294 h2294)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2289_n2294 (_rows : Prices q) : hit2289 q → ¬ hit2294 q → False :=
  fun h2289 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2294 h2294)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban2288_n2294 (_rows : Prices q) : hit2288 q → ¬ hit2294 q → False :=
  fun h2288 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2294 h2294)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2287_n2294 (_rows : Prices q) : hit2287 q → ¬ hit2294 q → False :=
  fun h2287 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2294 h2294)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2286_2663_2767 (_rows : Prices q) : hit2286 q → hit2663 q → hit2767 q → False :=
  fun h2286 h2663 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2663 h2663))) (Strict.weak (up2767 h2767))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2286_2662 (_rows : Prices q) : hit2286 q → hit2662 q → False :=
  fun h2286 h2662 => Strict.close (Strict.combine (up2286 h2286) (Strict.weak (up2662 h2662))) rfl

theorem ban2286_2601_2757 (_rows : Prices q) : hit2286 q → hit2601 q → hit2757 q → False :=
  fun h2286 h2601 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2601 h2601))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2286_2601_2749 (_rows : Prices q) : hit2286 q → hit2601 q → hit2749 q → False :=
  fun h2286 h2601 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2601 h2601))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2286_2570_2657_2730 (_rows : Prices q) : hit2286 q → hit2570 q → hit2657 q → hit2730 q → False :=
  fun h2286 h2570 h2657 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2570 h2570))) (Strict.weak (up2657 h2657))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) rfl

theorem ban2286_2560_2612_2736 (_rows : Prices q) : hit2286 q → hit2560 q → hit2612 q → hit2736 q → False :=
  fun h2286 h2560 h2612 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2560 h2560))) (Strict.weak (up2612 h2612))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban2286_2560_2605_2735 (_rows : Prices q) : hit2286 q → hit2560 q → hit2605 q → hit2735 q → False :=
  fun h2286 h2560 h2605 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2560 h2560))) (Strict.weak (up2605 h2605))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2286_2516_2707 (_rows : Prices q) : hit2286 q → hit2516 q → hit2707 q → False :=
  fun h2286 h2516 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2286_2513_2657_2704 (_rows : Prices q) : hit2286 q → hit2513 q → hit2657 q → hit2704 q → False :=
  fun h2286 h2513 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2513 h2513))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) rfl

theorem ban2286_2473_2655 (_rows : Prices q) : hit2286 q → hit2473 q → hit2655 q → False :=
  fun h2286 h2473 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2473 h2473))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2472_2648_2663 (_rows : Prices q) : hit2286 q → hit2472 q → hit2648 q → hit2663 q → False :=
  fun h2286 h2472 h2648 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2472 h2472))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2472_2647_2663 (_rows : Prices q) : hit2286 q → hit2472 q → hit2647 q → hit2663 q → False :=
  fun h2286 h2472 h2647 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2472 h2472))) (Strict.weak (up2647 h2647))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2472_2583_2657 (_rows : Prices q) : hit2286 q → hit2472 q → hit2583 q → hit2657 q → False :=
  fun h2286 h2472 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2472 h2472))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2471_2663_2689 (_rows : Prices q) : hit2286 q → hit2471 q → hit2663 q → hit2689 q → False :=
  fun h2286 h2471 h2663 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2471 h2471))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2286_2471_2593_2663 (_rows : Prices q) : hit2286 q → hit2471 q → hit2593 q → hit2663 q → False :=
  fun h2286 h2471 h2593 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2471 h2471))) (Strict.weak (up2593 h2593))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2466_2730 (_rows : Prices q) : hit2286 q → hit2466 q → hit2730 q → False :=
  fun h2286 h2466 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2466 h2466))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2466_2707 (_rows : Prices q) : hit2286 q → hit2466 q → hit2707 q → False :=
  fun h2286 h2466 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2466 h2466))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2441_2655 (_rows : Prices q) : hit2286 q → hit2441 q → hit2655 q → False :=
  fun h2286 h2441 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2441 h2441))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2440_2601_2730 (_rows : Prices q) : hit2286 q → hit2440 q → hit2601 q → hit2730 q → False :=
  fun h2286 h2440 h2601 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2440 h2440))) (Strict.weak (up2601 h2601))) (Strict.weak (up2730 h2730))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2438_2448_2601_2730 (_rows : Prices q) : hit2286 q → hit2438 q → hit2448 q → hit2601 q → hit2730 q → False :=
  fun h2286 h2438 h2448 h2601 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2438 h2438))) (Strict.weak (up2448 h2448))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2434_2730 (_rows : Prices q) : hit2286 q → hit2434 q → hit2730 q → False :=
  fun h2286 h2434 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2434 h2434))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2434_2707 (_rows : Prices q) : hit2286 q → hit2434 q → hit2707 q → False :=
  fun h2286 h2434 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2434 h2434))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2431_2655 (_rows : Prices q) : hit2286 q → hit2431 q → hit2655 q → False :=
  fun h2286 h2431 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2431 h2431))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2431_2648_2663 (_rows : Prices q) : hit2286 q → hit2431 q → hit2648 q → hit2663 q → False :=
  fun h2286 h2431 h2648 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2431_2647_2663 (_rows : Prices q) : hit2286 q → hit2431 q → hit2647 q → hit2663 q → False :=
  fun h2286 h2431 h2647 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2647 h2647))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2429_2583_2663 (_rows : Prices q) : hit2286 q → hit2429 q → hit2583 q → hit2663 q → False :=
  fun h2286 h2429 h2583 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2429 h2429))) (Strict.weak (up2583 h2583))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2429_2581_2663 (_rows : Prices q) : hit2286 q → hit2429 q → hit2581 q → hit2663 q → False :=
  fun h2286 h2429 h2581 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2429 h2429))) (Strict.weak (up2581 h2581))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2428_2663_2689 (_rows : Prices q) : hit2286 q → hit2428 q → hit2663 q → hit2689 q → False :=
  fun h2286 h2428 h2663 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2286_2428_2657_2689 (_rows : Prices q) : hit2286 q → hit2428 q → hit2657 q → hit2689 q → False :=
  fun h2286 h2428 h2657 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2286_2428_2648_2663 (_rows : Prices q) : hit2286 q → hit2428 q → hit2648 q → hit2663 q → False :=
  fun h2286 h2428 h2648 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2428_2647_2663 (_rows : Prices q) : hit2286 q → hit2428 q → hit2647 q → hit2663 q → False :=
  fun h2286 h2428 h2647 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2647 h2647))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2428_2593_2663 (_rows : Prices q) : hit2286 q → hit2428 q → hit2593 q → hit2663 q → False :=
  fun h2286 h2428 h2593 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2593 h2593))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2428_2592_2663 (_rows : Prices q) : hit2286 q → hit2428 q → hit2592 q → hit2663 q → False :=
  fun h2286 h2428 h2592 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2592 h2592))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2424_2746 (_rows : Prices q) : hit2286 q → hit2424 q → hit2746 q → False :=
  fun h2286 h2424 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2424 h2424))) (Strict.weak (up2746 h2746))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2424_2727 (_rows : Prices q) : hit2286 q → hit2424 q → hit2727 q → False :=
  fun h2286 h2424 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2424 h2424))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2424_2648_2736 (_rows : Prices q) : hit2286 q → hit2424 q → hit2648 q → hit2736 q → False :=
  fun h2286 h2424 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2424 h2424))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2424_2648_2735 (_rows : Prices q) : hit2286 q → hit2424 q → hit2648 q → hit2735 q → False :=
  fun h2286 h2424 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2424 h2424))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2424_2592_2663_2757 (_rows : Prices q) : hit2286 q → hit2424 q → hit2592 q → hit2663 q → hit2757 q → False :=
  fun h2286 h2424 h2592 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2424 h2424))) (Strict.weak (up2592 h2592))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2424_2558_2612_2644_2736 (_rows : Prices q) : hit2286 q → hit2424 q → hit2558 q → hit2612 q → hit2644 q → hit2736 q → False :=
  fun h2286 h2424 h2558 h2612 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2424 h2424))) (Strict.weak (up2558 h2558))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2412_2560_2689 (_rows : Prices q) : hit2286 q → hit2412 q → hit2560 q → hit2689 q → False :=
  fun h2286 h2412 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2412 h2412))) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2410_2648_2657 (_rows : Prices q) : hit2286 q → hit2410 q → hit2648 q → hit2657 q → False :=
  fun h2286 h2410 h2648 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2410 h2410))) (Strict.weak (up2648 h2648))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_2410_2647_2657 (_rows : Prices q) : hit2286 q → hit2410 q → hit2647 q → hit2657 q → False :=
  fun h2286 h2410 h2647 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2410 h2410))) (Strict.weak (up2647 h2647))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2407_2689 (_rows : Prices q) : hit2286 q → hit2407 q → hit2689 q → False :=
  fun h2286 h2407 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2407 h2407))) (Strict.weak (up2689 h2689))) (rowBound143 _rows)) rfl

theorem ban2286_2388_2428_2576_2643_2689_2717 (_rows : Prices q) : hit2286 q → hit2388 q → hit2428 q → hit2576 q → hit2643 q → hit2689 q → hit2717 q → False :=
  fun h2286 h2388 h2428 h2576 h2643 h2689 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2576 h2576))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2286_2378_2426_2604_2735 (_rows : Prices q) : hit2286 q → hit2378 q → hit2426 q → hit2604 q → hit2735 q → False :=
  fun h2286 h2378 h2426 h2604 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2604 h2604))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2286_2358_2559_2605_2736 (_rows : Prices q) : hit2286 q → hit2358 q → hit2559 q → hit2605 q → hit2736 q → False :=
  fun h2286 h2358 h2559 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2358 h2358))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2286_2323_2430_2583_2663 (_rows : Prices q) : hit2286 q → hit2323 q → hit2430 q → hit2583 q → hit2663 q → False :=
  fun h2286 h2323 h2430 h2583 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2323 h2323))) (Strict.weak (up2430 h2430))) (Strict.weak (up2583 h2583))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_2434 (_rows : Prices q) : hit2285 q → hit2434 q → False :=
  fun h2285 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2434 h2434))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2208 (_rows : Prices q) : hit2285 q → ¬ hit2208 q → False :=
  fun h2285 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2208 h2208)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2285_n2246 (_rows : Prices q) : hit2285 q → ¬ hit2246 q → False :=
  fun h2285 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2246 h2246)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban2285_n2286 (_rows : Prices q) : hit2285 q → ¬ hit2286 q → False :=
  fun h2285 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2286 h2286)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2285_n2294 (_rows : Prices q) : hit2285 q → ¬ hit2294 q → False :=
  fun h2285 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2294 h2294)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2284_n2246 (_rows : Prices q) : hit2284 q → ¬ hit2246 q → False :=
  fun h2284 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2246 h2246)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban2284_n2278 (_rows : Prices q) : hit2284 q → ¬ hit2278 q → False :=
  fun h2284 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2278 h2278)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2284_n2279 (_rows : Prices q) : hit2284 q → ¬ hit2279 q → False :=
  fun h2284 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2279 h2279)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2284_n2281 (_rows : Prices q) : hit2284 q → ¬ hit2281 q → False :=
  fun h2284 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2281 h2281)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2284_n2286 (_rows : Prices q) : hit2284 q → ¬ hit2286 q → False :=
  fun h2284 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2286 h2286)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2283_2600_2658 (_rows : Prices q) : hit2283 q → hit2600 q → hit2658 q → False :=
  fun h2283 h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2600 h2600))) (Strict.weak (up2658 h2658))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_2432_2603 (_rows : Prices q) : hit2283 q → hit2432 q → hit2603 q → False :=
  fun h2283 h2432 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2432 h2432))) (Strict.weak (up2603 h2603))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2283_n2270 (_rows : Prices q) : hit2283 q → ¬ hit2270 q → False :=
  fun h2283 h2270 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2270 h2270)) (rowBound145 _rows)) rfl

theorem ban2283_n2286 (_rows : Prices q) : hit2283 q → ¬ hit2286 q → False :=
  fun h2283 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2286 h2286)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2283_n2294 (_rows : Prices q) : hit2283 q → ¬ hit2294 q → False :=
  fun h2283 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2294 h2294)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_n2306 (_rows : Prices q) : hit2283 q → ¬ hit2306 q → False :=
  fun h2283 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2306 h2306)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2282_n2208 (_rows : Prices q) : hit2282 q → ¬ hit2208 q → False :=
  fun h2282 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2208 h2208)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2282_n2279 (_rows : Prices q) : hit2282 q → ¬ hit2279 q → False :=
  fun h2282 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2279 h2279)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2282_n2281 (_rows : Prices q) : hit2282 q → ¬ hit2281 q → False :=
  fun h2282 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2281 h2281)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2282_n2286 (_rows : Prices q) : hit2282 q → ¬ hit2286 q → False :=
  fun h2282 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2286 h2286)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2282_n2294 (_rows : Prices q) : hit2282 q → ¬ hit2294 q → False :=
  fun h2282 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2294 h2294)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_2601_2707 (_rows : Prices q) : hit2281 q → hit2601 q → hit2707 q → False :=
  fun h2281 h2601 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2601 h2601))) (Strict.weak (up2707 h2707))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2281_2570_2664 (_rows : Prices q) : hit2281 q → hit2570 q → hit2664 q → False :=
  fun h2281 h2570 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (rowBound145 _rows)) rfl

theorem ban2281_2560 (_rows : Prices q) : hit2281 q → hit2560 q → False :=
  fun h2281 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2281_2516_2707 (_rows : Prices q) : hit2281 q → hit2516 q → hit2707 q → False :=
  fun h2281 h2516 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_2466_2707 (_rows : Prices q) : hit2281 q → hit2466 q → hit2707 q → False :=
  fun h2281 h2466 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2466 h2466))) (Strict.weak (up2707 h2707))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2434_2730 (_rows : Prices q) : hit2281 q → hit2434 q → hit2730 q → False :=
  fun h2281 h2434 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2434 h2434))) (Strict.weak (up2730 h2730))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2434_2707 (_rows : Prices q) : hit2281 q → hit2434 q → hit2707 q → False :=
  fun h2281 h2434 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2434 h2434))) (Strict.weak (up2707 h2707))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban2281_2432_2657 (_rows : Prices q) : hit2281 q → hit2432 q → hit2657 q → False :=
  fun h2281 h2432 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2432 h2432))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2431 (_rows : Prices q) : hit2281 q → hit2431 q → False :=
  fun h2281 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2431 h2431))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2281_2430_2704 (_rows : Prices q) : hit2281 q → hit2430 q → hit2704 q → False :=
  fun h2281 h2430 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2430 h2430))) (Strict.weak (up2704 h2704))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2281_2430_2662 (_rows : Prices q) : hit2281 q → hit2430 q → hit2662 q → False :=
  fun h2281 h2430 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2430 h2430))) (Strict.weak (up2662 h2662))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2430_2601 (_rows : Prices q) : hit2281 q → hit2430 q → hit2601 q → False :=
  fun h2281 h2430 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2430 h2430))) (Strict.weak (up2601 h2601))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2429_2663 (_rows : Prices q) : hit2281 q → hit2429 q → hit2663 q → False :=
  fun h2281 h2429 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2429 h2429))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2428_2663 (_rows : Prices q) : hit2281 q → hit2428 q → hit2663 q → False :=
  fun h2281 h2428 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2428 h2428))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2428_2662 (_rows : Prices q) : hit2281 q → hit2428 q → hit2662 q → False :=
  fun h2281 h2428 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2428 h2428))) (Strict.weak (up2662 h2662))) (rowBound175 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2428_2616_2657 (_rows : Prices q) : hit2281 q → hit2428 q → hit2616 q → hit2657 q → False :=
  fun h2281 h2428 h2616 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2428 h2428))) (Strict.weak (up2616 h2616))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2428_2601 (_rows : Prices q) : hit2281 q → hit2428 q → hit2601 q → False :=
  fun h2281 h2428 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2428_2600_2658 (_rows : Prices q) : hit2281 q → hit2428 q → hit2600 q → hit2658 q → False :=
  fun h2281 h2428 h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2658 h2658))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2424 (_rows : Prices q) : hit2281 q → hit2424 q → False :=
  fun h2281 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2424 h2424))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2423_2662 (_rows : Prices q) : hit2281 q → hit2423 q → hit2662 q → False :=
  fun h2281 h2423 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2423 h2423))) (Strict.weak (up2662 h2662))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2410_2647 (_rows : Prices q) : hit2281 q → hit2410 q → hit2647 q → False :=
  fun h2281 h2410 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2410 h2410))) (Strict.weak (up2647 h2647))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2281_2389_2561 (_rows : Prices q) : hit2281 q → hit2389 q → hit2561 q → False :=
  fun h2281 h2389 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2389 h2389))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_2385_2426_2655_2657 (_rows : Prices q) : hit2281 q → hit2385 q → hit2426 q → hit2655 q → hit2657 q → False :=
  fun h2281 h2385 h2426 h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2385 h2385))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2655 h2655))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2378_2426 (_rows : Prices q) : hit2281 q → hit2378 q → hit2426 q → False :=
  fun h2281 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_2370_2423 (_rows : Prices q) : hit2281 q → hit2370 q → hit2423 q → False :=
  fun h2281 h2370 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2370 h2370))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2281_2334_2432_2662 (_rows : Prices q) : hit2281 q → hit2334 q → hit2432 q → hit2662 q → False :=
  fun h2281 h2334 h2432 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2334 h2334))) (Strict.weak (up2432 h2432))) (Strict.weak (up2662 h2662))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2281_2323_2425_2663 (_rows : Prices q) : hit2281 q → hit2323 q → hit2425 q → hit2663 q → False :=
  fun h2281 h2323 h2425 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2323 h2323))) (Strict.weak (up2425 h2425))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2280_n2246 (_rows : Prices q) : hit2280 q → ¬ hit2246 q → False :=
  fun h2280 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2246 h2246)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2280_n2278 (_rows : Prices q) : hit2280 q → ¬ hit2278 q → False :=
  fun h2280 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2278 h2278)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2280_n2281 (_rows : Prices q) : hit2280 q → ¬ hit2281 q → False :=
  fun h2280 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2281 h2281)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2280_n2286 (_rows : Prices q) : hit2280 q → ¬ hit2286 q → False :=
  fun h2280 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2286 h2286)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_n2294 (_rows : Prices q) : hit2280 q → ¬ hit2294 q → False :=
  fun h2280 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2294 h2294)) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_n2306 (_rows : Prices q) : hit2280 q → ¬ hit2306 q → False :=
  fun h2280 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2306 h2306)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2605_2736 (_rows : Prices q) : hit2279 q → hit2605 q → hit2736 q → False :=
  fun h2279 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban2279_2601_2648_2736 (_rows : Prices q) : hit2279 q → hit2601 q → hit2648 q → hit2736 q → False :=
  fun h2279 h2601 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2279_2560_2605_2735 (_rows : Prices q) : hit2279 q → hit2560 q → hit2605 q → hit2735 q → False :=
  fun h2279 h2560 h2605 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2560 h2560))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2279_2558_2605_2735 (_rows : Prices q) : hit2279 q → hit2558 q → hit2605 q → hit2735 q → False :=
  fun h2279 h2558 h2605 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2558 h2558))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2279_2516 (_rows : Prices q) : hit2279 q → hit2516 q → False :=
  fun h2279 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2516 h2516))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2513_2662 (_rows : Prices q) : hit2279 q → hit2513 q → hit2662 q → False :=
  fun h2279 h2513 h2662 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2513 h2513))) (Strict.weak (up2662 h2662))) rfl

theorem ban2279_2513_2657_2704 (_rows : Prices q) : hit2279 q → hit2513 q → hit2657 q → hit2704 q → False :=
  fun h2279 h2513 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) rfl

theorem ban2279_2503_2576 (_rows : Prices q) : hit2279 q → hit2503 q → hit2576 q → False :=
  fun h2279 h2503 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2503 h2503))) (Strict.weak (up2576 h2576))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2279_2466_2707 (_rows : Prices q) : hit2279 q → hit2466 q → hit2707 q → False :=
  fun h2279 h2466 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2466 h2466))) (Strict.weak (up2707 h2707))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2454_2601 (_rows : Prices q) : hit2279 q → hit2454 q → hit2601 q → False :=
  fun h2279 h2454 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2454 h2454))) (Strict.weak (up2601 h2601))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2453_2601 (_rows : Prices q) : hit2279 q → hit2453 q → hit2601 q → False :=
  fun h2279 h2453 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2453 h2453))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2434_2725 (_rows : Prices q) : hit2279 q → hit2434 q → hit2725 q → False :=
  fun h2279 h2434 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2434 h2434))) (Strict.weak (up2725 h2725))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2279_2434_2707 (_rows : Prices q) : hit2279 q → hit2434 q → hit2707 q → False :=
  fun h2279 h2434 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2434 h2434))) (Strict.weak (up2707 h2707))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2432_2657 (_rows : Prices q) : hit2279 q → hit2432 q → hit2657 q → False :=
  fun h2279 h2432 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2432 h2432))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2432_2601 (_rows : Prices q) : hit2279 q → hit2432 q → hit2601 q → False :=
  fun h2279 h2432 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2432 h2432))) (Strict.weak (up2601 h2601))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2431 (_rows : Prices q) : hit2279 q → hit2431 q → False :=
  fun h2279 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2279_2430_2601 (_rows : Prices q) : hit2279 q → hit2430 q → hit2601 q → False :=
  fun h2279 h2430 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2430 h2430))) (Strict.weak (up2601 h2601))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2429_2663 (_rows : Prices q) : hit2279 q → hit2429 q → hit2663 q → False :=
  fun h2279 h2429 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2429 h2429))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2429_2655 (_rows : Prices q) : hit2279 q → hit2429 q → hit2655 q → False :=
  fun h2279 h2429 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2429 h2429))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2428_2663 (_rows : Prices q) : hit2279 q → hit2428 q → hit2663 q → False :=
  fun h2279 h2428 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2428 h2428))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2428_2655 (_rows : Prices q) : hit2279 q → hit2428 q → hit2655 q → False :=
  fun h2279 h2428 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2428 h2428))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2428_2601 (_rows : Prices q) : hit2279 q → hit2428 q → hit2601 q → False :=
  fun h2279 h2428 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2428_2600_2658 (_rows : Prices q) : hit2279 q → hit2428 q → hit2600 q → hit2658 q → False :=
  fun h2279 h2428 h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2658 h2658))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2428_2587_2657 (_rows : Prices q) : hit2279 q → hit2428 q → hit2587 q → hit2657 q → False :=
  fun h2279 h2428 h2587 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2428 h2428))) (Strict.weak (up2587 h2587))) (Strict.weak (up2657 h2657))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2424 (_rows : Prices q) : hit2279 q → hit2424 q → False :=
  fun h2279 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2424 h2424))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2407_2689 (_rows : Prices q) : hit2279 q → hit2407 q → hit2689 q → False :=
  fun h2279 h2407 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2407 h2407))) (Strict.weak (up2689 h2689))) (rowBound162 _rows)) rfl

theorem ban2279_2389_2426 (_rows : Prices q) : hit2279 q → hit2389 q → hit2426 q → False :=
  fun h2279 h2389 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2389 h2389))) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2279_2323_2425_2663 (_rows : Prices q) : hit2279 q → hit2323 q → hit2425 q → hit2663 q → False :=
  fun h2279 h2323 h2425 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2323 h2323))) (Strict.weak (up2425 h2425))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2278_2560_2730 (_rows : Prices q) : hit2278 q → hit2560 q → hit2730 q → False :=
  fun h2278 h2560 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2560 h2560))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2560_2605_2736 (_rows : Prices q) : hit2278 q → hit2560 q → hit2605 q → hit2736 q → False :=
  fun h2278 h2560 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2560 h2560))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2560_2605_2735 (_rows : Prices q) : hit2278 q → hit2560 q → hit2605 q → hit2735 q → False :=
  fun h2278 h2560 h2605 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2560 h2560))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2278_2560_2601_2645_2735 (_rows : Prices q) : hit2278 q → hit2560 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2278 h2560 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2560 h2560))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2278_2466 (_rows : Prices q) : hit2278 q → hit2466 q → False :=
  fun h2278 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2466 h2466))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2453_2663 (_rows : Prices q) : hit2278 q → hit2453 q → hit2663 q → False :=
  fun h2278 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2434_2707 (_rows : Prices q) : hit2278 q → hit2434 q → hit2707 q → False :=
  fun h2278 h2434 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2434 h2434))) (Strict.weak (up2707 h2707))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2434_2558_2725 (_rows : Prices q) : hit2278 q → hit2434 q → hit2558 q → hit2725 q → False :=
  fun h2278 h2434 h2558 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2434 h2434))) (Strict.weak (up2558 h2558))) (Strict.weak (up2725 h2725))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2432_2735 (_rows : Prices q) : hit2278 q → hit2432 q → hit2735 q → False :=
  fun h2278 h2432 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2432 h2432))) (Strict.weak (up2735 h2735))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2278_2432_2657 (_rows : Prices q) : hit2278 q → hit2432 q → hit2657 q → False :=
  fun h2278 h2432 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2278_2432_2644 (_rows : Prices q) : hit2278 q → hit2432 q → hit2644 q → False :=
  fun h2278 h2432 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2432 h2432))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2432_2601 (_rows : Prices q) : hit2278 q → hit2432 q → hit2601 q → False :=
  fun h2278 h2432 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2432 h2432))) (Strict.weak (up2601 h2601))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2431 (_rows : Prices q) : hit2278 q → hit2431 q → False :=
  fun h2278 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2431 h2431))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2278_2430_2663 (_rows : Prices q) : hit2278 q → hit2430 q → hit2663 q → False :=
  fun h2278 h2430 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2430 h2430))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2430_2601 (_rows : Prices q) : hit2278 q → hit2430 q → hit2601 q → False :=
  fun h2278 h2430 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2430 h2430))) (Strict.weak (up2601 h2601))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2429_2663 (_rows : Prices q) : hit2278 q → hit2429 q → hit2663 q → False :=
  fun h2278 h2429 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2429 h2429))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2429_2657 (_rows : Prices q) : hit2278 q → hit2429 q → hit2657 q → False :=
  fun h2278 h2429 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2429 h2429))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2428_2663 (_rows : Prices q) : hit2278 q → hit2428 q → hit2663 q → False :=
  fun h2278 h2428 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2428 h2428))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2428_2658 (_rows : Prices q) : hit2278 q → hit2428 q → hit2658 q → False :=
  fun h2278 h2428 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2428 h2428))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2428_2657 (_rows : Prices q) : hit2278 q → hit2428 q → hit2657 q → False :=
  fun h2278 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2428_2644 (_rows : Prices q) : hit2278 q → hit2428 q → hit2644 q → False :=
  fun h2278 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2428_2601 (_rows : Prices q) : hit2278 q → hit2428 q → hit2601 q → False :=
  fun h2278 h2428 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2424 (_rows : Prices q) : hit2278 q → hit2424 q → False :=
  fun h2278 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2424 h2424))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2423_2657 (_rows : Prices q) : hit2278 q → hit2423 q → hit2657 q → False :=
  fun h2278 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2389_2426 (_rows : Prices q) : hit2278 q → hit2389 q → hit2426 q → False :=
  fun h2278 h2389 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2389 h2389))) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2388_2428_2576_2643_2689 (_rows : Prices q) : hit2278 q → hit2388 q → hit2428 q → hit2576 q → hit2643 q → hit2689 q → False :=
  fun h2278 h2388 h2428 h2576 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2576 h2576))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2385_2426_2601 (_rows : Prices q) : hit2278 q → hit2385 q → hit2426 q → hit2601 q → False :=
  fun h2278 h2385 h2426 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2385 h2385))) (Strict.weak (up2426 h2426))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2306_2425_2657 (_rows : Prices q) : hit2278 q → hit2306 q → hit2425 q → hit2657 q → False :=
  fun h2278 h2306 h2425 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2306 h2306))) (Strict.weak (up2425 h2425))) (Strict.weak (up2657 h2657))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2294_2662 (_rows : Prices q) : hit2278 q → hit2294 q → hit2662 q → False :=
  fun h2278 h2294 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2294 h2294))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound158 _rows)) rfl

theorem ban2277_2438_2601 (_rows : Prices q) : hit2277 q → hit2438 q → hit2601 q → False :=
  fun h2277 h2438 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2438 h2438))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2277_2434 (_rows : Prices q) : hit2277 q → hit2434 q → False :=
  fun h2277 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2434 h2434))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2277_2428_2663 (_rows : Prices q) : hit2277 q → hit2428 q → hit2663 q → False :=
  fun h2277 h2428 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2428 h2428))) (Strict.weak (up2663 h2663))) (rowBound174 _rows)) rfl

theorem ban2277_2428_2600_2658 (_rows : Prices q) : hit2277 q → hit2428 q → hit2600 q → hit2658 q → False :=
  fun h2277 h2428 h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2658 h2658))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2277_2411_2601 (_rows : Prices q) : hit2277 q → hit2411 q → hit2601 q → False :=
  fun h2277 h2411 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2411 h2411))) (Strict.weak (up2601 h2601))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2277_n2286 (_rows : Prices q) : hit2277 q → ¬ hit2286 q → False :=
  fun h2277 h2286 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2286 h2286)) (rowBound157 _rows)) rfl

theorem ban2276_n2208 (_rows : Prices q) : hit2276 q → ¬ hit2208 q → False :=
  fun h2276 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2208 h2208)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2276_n2246 (_rows : Prices q) : hit2276 q → ¬ hit2246 q → False :=
  fun h2276 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2246 h2246)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2276_n2278 (_rows : Prices q) : hit2276 q → ¬ hit2278 q → False :=
  fun h2276 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2278 h2278)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2276_n2279 (_rows : Prices q) : hit2276 q → ¬ hit2279 q → False :=
  fun h2276 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2279 h2279)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2276_n2286 (_rows : Prices q) : hit2276 q → ¬ hit2286 q → False :=
  fun h2276 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2286 h2286)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2276_n2294 (_rows : Prices q) : hit2276 q → ¬ hit2294 q → False :=
  fun h2276 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2294 h2294)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_2448_2601_2655 (_rows : Prices q) : hit2275 q → hit2448 q → hit2601 q → hit2655 q → False :=
  fun h2275 h2448 h2601 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2448 h2448))) (Strict.weak (up2601 h2601))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2275_2405_2663 (_rows : Prices q) : hit2275 q → hit2405 q → hit2663 q → False :=
  fun h2275 h2405 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2405 h2405))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_2378 (_rows : Prices q) : hit2275 q → hit2378 q → False :=
  fun h2275 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2378 h2378))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_2366_2658 (_rows : Prices q) : hit2275 q → hit2366 q → hit2658 q → False :=
  fun h2275 h2366 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2366 h2366))) (Strict.weak (up2658 h2658))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_n2263 (_rows : Prices q) : hit2275 q → ¬ hit2263 q → False :=
  fun h2275 h2263 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2263 h2263)) (rowBound145 _rows)) rfl

theorem ban2275_n2286 (_rows : Prices q) : hit2275 q → ¬ hit2286 q → False :=
  fun h2275 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2286 h2286)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2274_2661 (_rows : Prices q) : hit2274 q → hit2661 q → False :=
  fun h2274 h2661 => Strict.close (Strict.combine (up2274 h2274) (Strict.weak (up2661 h2661))) rfl

theorem ban2274_2601_2738 (_rows : Prices q) : hit2274 q → hit2601 q → hit2738 q → False :=
  fun h2274 h2601 h2738 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2601 h2601))) (Strict.weak (up2738 h2738))) rfl

theorem ban2274_2523_2658_2702 (_rows : Prices q) : hit2274 q → hit2523 q → hit2658 q → hit2702 q → False :=
  fun h2274 h2523 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2523 h2523))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) rfl

theorem ban2274_2516_2697 (_rows : Prices q) : hit2274 q → hit2516 q → hit2697 q → False :=
  fun h2274 h2516 h2697 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2516 h2516))) (Strict.weak (up2697 h2697))) rfl

theorem ban2274_2466_2691 (_rows : Prices q) : hit2274 q → hit2466 q → hit2691 q → False :=
  fun h2274 h2466 h2691 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2466 h2466))) (Strict.weak (up2691 h2691))) rfl

theorem ban2274_2463_2654_2723 (_rows : Prices q) : hit2274 q → hit2463 q → hit2654 q → hit2723 q → False :=
  fun h2274 h2463 h2654 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2463 h2463))) (Strict.weak (up2654 h2654))) (Strict.weak (up2723 h2723))) rfl

theorem ban2274_2451_2689 (_rows : Prices q) : hit2274 q → hit2451 q → hit2689 q → False :=
  fun h2274 h2451 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2451 h2451))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2449_2560_2689 (_rows : Prices q) : hit2274 q → hit2449 q → hit2560 q → hit2689 q → False :=
  fun h2274 h2449 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2449 h2449))) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2274_2434_2687 (_rows : Prices q) : hit2274 q → hit2434 q → hit2687 q → False :=
  fun h2274 h2434 h2687 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2434 h2434))) (Strict.weak (up2687 h2687))) rfl

theorem ban2274_2429_2644_2689 (_rows : Prices q) : hit2274 q → hit2429 q → hit2644 q → hit2689 q → False :=
  fun h2274 h2429 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2429 h2429))) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2428_2444_2689 (_rows : Prices q) : hit2274 q → hit2428 q → hit2444 q → hit2689 q → False :=
  fun h2274 h2428 h2444 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2428 h2428))) (Strict.weak (up2444 h2444))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2424_2686 (_rows : Prices q) : hit2274 q → hit2424 q → hit2686 q → False :=
  fun h2274 h2424 h2686 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2424 h2424))) (Strict.weak (up2686 h2686))) rfl

theorem ban2274_2409_2444_2648_2689 (_rows : Prices q) : hit2274 q → hit2409 q → hit2444 q → hit2648 q → hit2689 q → False :=
  fun h2274 h2409 h2444 h2648 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2409 h2409))) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2274_2390_2449_2546_2559_2689 (_rows : Prices q) : hit2274 q → hit2390 q → hit2449 q → hit2546 q → hit2559 q → hit2689 q → False :=
  fun h2274 h2390 h2449 h2546 h2559 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2390 h2390))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2546 h2546))) (Strict.weak (up2559 h2559))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2274_2378_2576_2716 (_rows : Prices q) : hit2274 q → hit2378 q → hit2576 q → hit2716 q → False :=
  fun h2274 h2378 h2576 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2378 h2378))) (Strict.weak (up2576 h2576))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2274_2378_2468_2689 (_rows : Prices q) : hit2274 q → hit2378 q → hit2468 q → hit2689 q → False :=
  fun h2274 h2378 h2468 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2378 h2378))) (Strict.weak (up2468 h2468))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2274_2378_2445_2689 (_rows : Prices q) : hit2274 q → hit2378 q → hit2445 q → hit2689 q → False :=
  fun h2274 h2378 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2378 h2378))) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2274_2378_2431_2689 (_rows : Prices q) : hit2274 q → hit2378 q → hit2431 q → hit2689 q → False :=
  fun h2274 h2378 h2431 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2378 h2378))) (Strict.weak (up2431 h2431))) (Strict.weak (up2689 h2689))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2273_n2274 (_rows : Prices q) : hit2273 q → ¬ hit2274 q → False :=
  fun h2273 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2274 h2274)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2272_n2274 (_rows : Prices q) : hit2272 q → ¬ hit2274 q → False :=
  fun h2272 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2274 h2274)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_n2274 (_rows : Prices q) : hit2271 q → ¬ hit2274 q → False :=
  fun h2271 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2274 h2274)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2270_2644_2702 (_rows : Prices q) : hit2270 q → hit2644 q → hit2702 q → False :=
  fun h2270 h2644 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2644 h2644))) (Strict.weak (up2702 h2702))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2270_2644_2689 (_rows : Prices q) : hit2270 q → hit2644 q → hit2689 q → False :=
  fun h2270 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2270_2616_2657 (_rows : Prices q) : hit2270 q → hit2616 q → hit2657 q → False :=
  fun h2270 h2616 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2616 h2616))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) rfl

theorem ban2270_2601 (_rows : Prices q) : hit2270 q → hit2601 q → False :=
  fun h2270 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2270_2449_2689 (_rows : Prices q) : hit2270 q → hit2449 q → hit2689 q → False :=
  fun h2270 h2449 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2449 h2449))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2270_n2274 (_rows : Prices q) : hit2270 q → ¬ hit2274 q → False :=
  fun h2270 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2274 h2274)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2269_n2274 (_rows : Prices q) : hit2269 q → ¬ hit2274 q → False :=
  fun h2269 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2274 h2274)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2268_n2274 (_rows : Prices q) : hit2268 q → ¬ hit2274 q → False :=
  fun h2268 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2274 h2274)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2267_n2274 (_rows : Prices q) : hit2267 q → ¬ hit2274 q → False :=
  fun h2267 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2274 h2274)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2266_n2274 (_rows : Prices q) : hit2266 q → ¬ hit2274 q → False :=
  fun h2266 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2274 h2274)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2265_n2274 (_rows : Prices q) : hit2265 q → ¬ hit2274 q → False :=
  fun h2265 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2274 h2274)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2264_n2274 (_rows : Prices q) : hit2264 q → ¬ hit2274 q → False :=
  fun h2264 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2274 h2274)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_2405_2663 (_rows : Prices q) : hit2263 q → hit2405 q → hit2663 q → False :=
  fun h2263 h2405 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2405 h2405))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) rfl

theorem ban2263_2388_2424_2689 (_rows : Prices q) : hit2263 q → hit2388 q → hit2424 q → hit2689 q → False :=
  fun h2263 h2388 h2424 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2689 h2689))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2263_2377_2657 (_rows : Prices q) : hit2263 q → hit2377 q → hit2657 q → False :=
  fun h2263 h2377 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2377 h2377))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) rfl

theorem ban2263_2366_2658 (_rows : Prices q) : hit2263 q → hit2366 q → hit2658 q → False :=
  fun h2263 h2366 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2366 h2366))) (Strict.weak (up2658 h2658))) (rowBound146 _rows)) rfl

theorem ban2263_2346_2444_2648_2716 (_rows : Prices q) : hit2263 q → hit2346 q → hit2444 q → hit2648 q → hit2716 q → False :=
  fun h2263 h2346 h2444 h2648 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2346 h2346))) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2263_n2274 (_rows : Prices q) : hit2263 q → ¬ hit2274 q → False :=
  fun h2263 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2274 h2274)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2262_2644 (_rows : Prices q) : hit2262 q → hit2644 q → False :=
  fun h2262 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2262_2424_2730 (_rows : Prices q) : hit2262 q → hit2424 q → hit2730 q → False :=
  fun h2262 h2424 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2262_2389_2602 (_rows : Prices q) : hit2262 q → hit2389 q → hit2602 q → False :=
  fun h2262 h2389 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2389 h2389))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_2358_2406_2730 (_rows : Prices q) : hit2262 q → hit2358 q → hit2406 q → hit2730 q → False :=
  fun h2262 h2358 h2406 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2358 h2358))) (Strict.weak (up2406 h2406))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2262_n2231 (_rows : Prices q) : hit2262 q → ¬ hit2231 q → False :=
  fun h2262 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2231 h2231)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2262_n2246 (_rows : Prices q) : hit2262 q → ¬ hit2246 q → False :=
  fun h2262 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2246 h2246)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2262_n2253 (_rows : Prices q) : hit2262 q → ¬ hit2253 q → False :=
  fun h2262 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2253 h2253)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2262_n2286 (_rows : Prices q) : hit2262 q → ¬ hit2286 q → False :=
  fun h2262 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2286 h2286)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_n2294 (_rows : Prices q) : hit2262 q → ¬ hit2294 q → False :=
  fun h2262 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2294 h2294)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_n2320 (_rows : Prices q) : hit2262 q → ¬ hit2320 q → False :=
  fun h2262 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2320 h2320)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_n2331 (_rows : Prices q) : hit2262 q → ¬ hit2331 q → False :=
  fun h2262 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2331 h2331)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_n2631 (_rows : Prices q) : hit2262 q → ¬ hit2631 q → False :=
  fun h2262 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2631 h2631)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2262_n2639 (_rows : Prices q) : hit2262 q → ¬ hit2639 q → False :=
  fun h2262 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2639 h2639)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2261_2749 (_rows : Prices q) : hit2261 q → hit2749 q → False :=
  fun h2261 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2749 h2749))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2261_2659 (_rows : Prices q) : hit2261 q → hit2659 q → False :=
  fun h2261 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2659 h2659))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2261_2644_2707 (_rows : Prices q) : hit2261 q → hit2644 q → hit2707 q → False :=
  fun h2261 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2261_2566_2644_2736 (_rows : Prices q) : hit2261 q → hit2566 q → hit2644 q → hit2736 q → False :=
  fun h2261 h2566 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2566 h2566))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2261_2455 (_rows : Prices q) : hit2261 q → hit2455 q → False :=
  fun h2261 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2455 h2455))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2261_2442_2554 (_rows : Prices q) : hit2261 q → hit2442 q → hit2554 q → False :=
  fun h2261 h2442 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2442 h2442))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2261_2392_2442_2561 (_rows : Prices q) : hit2261 q → hit2392 q → hit2442 q → hit2561 q → False :=
  fun h2261 h2392 h2442 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2261_2391_2444_2561 (_rows : Prices q) : hit2261 q → hit2391 q → hit2444 q → hit2561 q → False :=
  fun h2261 h2391 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2391 h2391))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_2391_2406_2707 (_rows : Prices q) : hit2261 q → hit2391 q → hit2406 q → hit2707 q → False :=
  fun h2261 h2391 h2406 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2391 h2391))) (Strict.weak (up2406 h2406))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2261_2390_2424_2442 (_rows : Prices q) : hit2261 q → hit2390 q → hit2424 q → hit2442 q → False :=
  fun h2261 h2390 h2424 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2261_2385_2561_2644 (_rows : Prices q) : hit2261 q → hit2385 q → hit2561 q → hit2644 q → False :=
  fun h2261 h2385 h2561 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2261_2378_2442 (_rows : Prices q) : hit2261 q → hit2378 q → hit2442 q → False :=
  fun h2261 h2378 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2378 h2378))) (Strict.weak (up2442 h2442))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2261_n2223 (_rows : Prices q) : hit2261 q → ¬ hit2223 q → False :=
  fun h2261 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2223 h2223)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2224 (_rows : Prices q) : hit2261 q → ¬ hit2224 q → False :=
  fun h2261 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2224 h2224)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2229 (_rows : Prices q) : hit2261 q → ¬ hit2229 q → False :=
  fun h2261 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2229 h2229)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2261_n2230 (_rows : Prices q) : hit2261 q → ¬ hit2230 q → False :=
  fun h2261 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2230 h2230)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2261_n2252 (_rows : Prices q) : hit2261 q → ¬ hit2252 q → False :=
  fun h2261 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2252 h2252)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2260_2749 (_rows : Prices q) : hit2260 q → hit2749 q → False :=
  fun h2260 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2749 h2749))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2260_2659 (_rows : Prices q) : hit2260 q → hit2659 q → False :=
  fun h2260 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2260_2558_2727 (_rows : Prices q) : hit2260 q → hit2558 q → hit2727 q → False :=
  fun h2260 h2558 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2558 h2558))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2260_2448_2730 (_rows : Prices q) : hit2260 q → hit2448 q → hit2730 q → False :=
  fun h2260 h2448 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2448 h2448))) (Strict.weak (up2730 h2730))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2260_2444_2707 (_rows : Prices q) : hit2260 q → hit2444 q → hit2707 q → False :=
  fun h2260 h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2444 h2444))) (Strict.weak (up2707 h2707))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2260_2444_2538_2646 (_rows : Prices q) : hit2260 q → hit2444 q → hit2538 q → hit2646 q → False :=
  fun h2260 h2444 h2538 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2538 h2538))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2260_2444_2537 (_rows : Prices q) : hit2260 q → hit2444 q → hit2537 q → False :=
  fun h2260 h2444 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2444 h2444))) (Strict.weak (up2537 h2537))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2260_2393_2406 (_rows : Prices q) : hit2260 q → hit2393 q → hit2406 q → False :=
  fun h2260 h2393 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2393 h2393))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2260_2388_2424_2673 (_rows : Prices q) : hit2260 q → hit2388 q → hit2424 q → hit2673 q → False :=
  fun h2260 h2388 h2424 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2260_2286_2409_2583_2657 (_rows : Prices q) : hit2260 q → hit2286 q → hit2409 q → hit2583 q → hit2657 q → False :=
  fun h2260 h2286 h2409 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2409 h2409))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2260_n2223 (_rows : Prices q) : hit2260 q → ¬ hit2223 q → False :=
  fun h2260 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2223 h2223)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2260_n2224 (_rows : Prices q) : hit2260 q → ¬ hit2224 q → False :=
  fun h2260 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2224 h2224)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2260_n2226 (_rows : Prices q) : hit2260 q → ¬ hit2226 q → False :=
  fun h2260 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2226 h2226)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2260_n2227 (_rows : Prices q) : hit2260 q → ¬ hit2227 q → False :=
  fun h2260 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2227 h2227)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2260_n2250 (_rows : Prices q) : hit2260 q → ¬ hit2250 q → False :=
  fun h2260 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2250 h2250)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2259_2749 (_rows : Prices q) : hit2259 q → hit2749 q → False :=
  fun h2259 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2749 h2749))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2259_2659 (_rows : Prices q) : hit2259 q → hit2659 q → False :=
  fun h2259 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2659 h2659))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2259_2644_2735 (_rows : Prices q) : hit2259 q → hit2644 q → hit2735 q → False :=
  fun h2259 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2259_2449_2655 (_rows : Prices q) : hit2259 q → hit2449 q → hit2655 q → False :=
  fun h2259 h2449 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2449 h2449))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2259_2446_2644 (_rows : Prices q) : hit2259 q → hit2446 q → hit2644 q → False :=
  fun h2259 h2446 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2446 h2446))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2259_2444 (_rows : Prices q) : hit2259 q → hit2444 q → False :=
  fun h2259 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2444 h2444))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2259_2442 (_rows : Prices q) : hit2259 q → hit2442 q → False :=
  fun h2259 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2442 h2442))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2259_2432 (_rows : Prices q) : hit2259 q → hit2432 q → False :=
  fun h2259 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2432 h2432))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2259_n2222 (_rows : Prices q) : hit2259 q → ¬ hit2222 q → False :=
  fun h2259 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2222 h2222)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_n2223 (_rows : Prices q) : hit2259 q → ¬ hit2223 q → False :=
  fun h2259 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2223 h2223)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2259_n2224 (_rows : Prices q) : hit2259 q → ¬ hit2224 q → False :=
  fun h2259 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2224 h2224)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2259_n2225 (_rows : Prices q) : hit2259 q → ¬ hit2225 q → False :=
  fun h2259 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2225 h2225)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_n2249 (_rows : Prices q) : hit2259 q → ¬ hit2249 q → False :=
  fun h2259 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2249 h2249)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2259_n2315 (_rows : Prices q) : hit2259 q → ¬ hit2315 q → False :=
  fun h2259 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2315 h2315)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2259_n2326 (_rows : Prices q) : hit2259 q → ¬ hit2326 q → False :=
  fun h2259 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2326 h2326)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2258_2444_2707 (_rows : Prices q) : hit2258 q → hit2444 q → hit2707 q → False :=
  fun h2258 h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2444 h2444))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2258_2444_2655 (_rows : Prices q) : hit2258 q → hit2444 q → hit2655 q → False :=
  fun h2258 h2444 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2444 h2444))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2258_2442_2655 (_rows : Prices q) : hit2258 q → hit2442 q → hit2655 q → False :=
  fun h2258 h2442 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2442 h2442))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2258_2366_2644_2736 (_rows : Prices q) : hit2258 q → hit2366 q → hit2644 q → hit2736 q → False :=
  fun h2258 h2366 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2366 h2366))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_n2220 (_rows : Prices q) : hit2258 q → ¬ hit2220 q → False :=
  fun h2258 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2220 h2220)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_n2247 (_rows : Prices q) : hit2258 q → ¬ hit2247 q → False :=
  fun h2258 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2247 h2247)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_n2313 (_rows : Prices q) : hit2258 q → ¬ hit2313 q → False :=
  fun h2258 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2313 h2313)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2258_n2324 (_rows : Prices q) : hit2258 q → ¬ hit2324 q → False :=
  fun h2258 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2324 h2324)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2258_n2628 (_rows : Prices q) : hit2258 q → ¬ hit2628 q → False :=
  fun h2258 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2628 h2628)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2258_n2636 (_rows : Prices q) : hit2258 q → ¬ hit2636 q → False :=
  fun h2258 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2636 h2636)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2257_2658 (_rows : Prices q) : hit2257 q → hit2658 q → False :=
  fun h2257 h2658 => Strict.close (Strict.combine (up2257 h2257) (Strict.weak (up2658 h2658))) rfl

theorem ban2257_2655_2746 (_rows : Prices q) : hit2257 q → hit2655 q → hit2746 q → False :=
  fun h2257 h2655 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2655 h2655))) (Strict.weak (up2746 h2746))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2257_2644_2663_2757 (_rows : Prices q) : hit2257 q → hit2644 q → hit2663 q → hit2757 q → False :=
  fun h2257 h2644 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2257_2595_2736 (_rows : Prices q) : hit2257 q → hit2595 q → hit2736 q → False :=
  fun h2257 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound143 _rows)) rfl

theorem ban2257_2501_2657_2707 (_rows : Prices q) : hit2257 q → hit2501 q → hit2657 q → hit2707 q → False :=
  fun h2257 h2501 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2501 h2501))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2257_2485_2644_2696 (_rows : Prices q) : hit2257 q → hit2485 q → hit2644 q → hit2696 q → False :=
  fun h2257 h2485 h2644 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2485 h2485))) (Strict.weak (up2644 h2644))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2257_2483_2644_2696 (_rows : Prices q) : hit2257 q → hit2483 q → hit2644 q → hit2696 q → False :=
  fun h2257 h2483 h2644 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2483 h2483))) (Strict.weak (up2644 h2644))) (Strict.weak (up2696 h2696))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2481_2644_2696 (_rows : Prices q) : hit2257 q → hit2481 q → hit2644 q → hit2696 q → False :=
  fun h2257 h2481 h2644 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2481 h2481))) (Strict.weak (up2644 h2644))) (Strict.weak (up2696 h2696))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2449_2644_2704 (_rows : Prices q) : hit2257 q → hit2449 q → hit2644 q → hit2704 q → False :=
  fun h2257 h2449 h2644 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2449 h2449))) (Strict.weak (up2644 h2644))) (Strict.weak (up2704 h2704))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2449_2644_2690 (_rows : Prices q) : hit2257 q → hit2449 q → hit2644 q → hit2690 q → False :=
  fun h2257 h2449 h2644 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2449 h2449))) (Strict.weak (up2644 h2644))) (Strict.weak (up2690 h2690))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2257_2448_2644_2727 (_rows : Prices q) : hit2257 q → hit2448 q → hit2644 q → hit2727 q → False :=
  fun h2257 h2448 h2644 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (Strict.weak (up2727 h2727))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2257_2448_2644_2704 (_rows : Prices q) : hit2257 q → hit2448 q → hit2644 q → hit2704 q → False :=
  fun h2257 h2448 h2644 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2448_2644_2690 (_rows : Prices q) : hit2257 q → hit2448 q → hit2644 q → hit2690 q → False :=
  fun h2257 h2448 h2644 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (Strict.weak (up2690 h2690))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2446_2644_2727 (_rows : Prices q) : hit2257 q → hit2446 q → hit2644 q → hit2727 q → False :=
  fun h2257 h2446 h2644 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2446 h2446))) (Strict.weak (up2644 h2644))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2257_2446_2644_2704 (_rows : Prices q) : hit2257 q → hit2446 q → hit2644 q → hit2704 q → False :=
  fun h2257 h2446 h2644 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2446 h2446))) (Strict.weak (up2644 h2644))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2446_2644_2690 (_rows : Prices q) : hit2257 q → hit2446 q → hit2644 q → hit2690 q → False :=
  fun h2257 h2446 h2644 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2446 h2446))) (Strict.weak (up2644 h2644))) (Strict.weak (up2690 h2690))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2444_2727 (_rows : Prices q) : hit2257 q → hit2444 q → hit2727 q → False :=
  fun h2257 h2444 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2444 h2444))) (Strict.weak (up2727 h2727))) (rowBound141 _rows)) rfl

theorem ban2257_2444_2704 (_rows : Prices q) : hit2257 q → hit2444 q → hit2704 q → False :=
  fun h2257 h2444 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2444 h2444))) (Strict.weak (up2704 h2704))) (rowBound142 _rows)) rfl

theorem ban2257_2444_2690 (_rows : Prices q) : hit2257 q → hit2444 q → hit2690 q → False :=
  fun h2257 h2444 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2444 h2444))) (Strict.weak (up2690 h2690))) (rowBound145 _rows)) rfl

theorem ban2257_2444_2476_2696 (_rows : Prices q) : hit2257 q → hit2444 q → hit2476 q → hit2696 q → False :=
  fun h2257 h2444 h2476 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2444 h2444))) (Strict.weak (up2476 h2476))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2412_2644_2686 (_rows : Prices q) : hit2257 q → hit2412 q → hit2644 q → hit2686 q → False :=
  fun h2257 h2412 h2644 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2412 h2412))) (Strict.weak (up2644 h2644))) (Strict.weak (up2686 h2686))) (rowBound144 _rows)) rfl

theorem ban2257_2412_2444_2648_2686 (_rows : Prices q) : hit2257 q → hit2412 q → hit2444 q → hit2648 q → hit2686 q → False :=
  fun h2257 h2412 h2444 h2648 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2412 h2412))) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2686 h2686))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2257_2411_2644_2696 (_rows : Prices q) : hit2257 q → hit2411 q → hit2644 q → hit2696 q → False :=
  fun h2257 h2411 h2644 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2411 h2411))) (Strict.weak (up2644 h2644))) (Strict.weak (up2696 h2696))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2409_2644_2686 (_rows : Prices q) : hit2257 q → hit2409 q → hit2644 q → hit2686 q → False :=
  fun h2257 h2409 h2644 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2409 h2409))) (Strict.weak (up2644 h2644))) (Strict.weak (up2686 h2686))) (rowBound148 _rows)) rfl

theorem ban2257_2407_2476_2696 (_rows : Prices q) : hit2257 q → hit2407 q → hit2476 q → hit2696 q → False :=
  fun h2257 h2407 h2476 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2407 h2407))) (Strict.weak (up2476 h2476))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2257_2407_2444_2696 (_rows : Prices q) : hit2257 q → hit2407 q → hit2444 q → hit2696 q → False :=
  fun h2257 h2407 h2444 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2407 h2407))) (Strict.weak (up2444 h2444))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2405_2449_2559_2727 (_rows : Prices q) : hit2257 q → hit2405 q → hit2449 q → hit2559 q → hit2727 q → False :=
  fun h2257 h2405 h2449 h2559 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2405 h2405))) (Strict.weak (up2449 h2449))) (Strict.weak (up2559 h2559))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2257_2405_2407_2478_2696 (_rows : Prices q) : hit2257 q → hit2405 q → hit2407 q → hit2478 q → hit2696 q → False :=
  fun h2257 h2405 h2407 h2478 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2405 h2405))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2478 h2478))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2405_2407_2445_2696 (_rows : Prices q) : hit2257 q → hit2405 q → hit2407 q → hit2445 q → hit2696 q → False :=
  fun h2257 h2405 h2407 h2445 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2405 h2405))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2445 h2445))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2393_2417_2657 (_rows : Prices q) : hit2257 q → hit2393 q → hit2417 q → hit2657 q → False :=
  fun h2257 h2393 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2393 h2393))) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2257_2392_2417_2657 (_rows : Prices q) : hit2257 q → hit2392 q → hit2417 q → hit2657 q → False :=
  fun h2257 h2392 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2392 h2392))) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2392_2406_2749 (_rows : Prices q) : hit2257 q → hit2392 q → hit2406 q → hit2749 q → False :=
  fun h2257 h2392 h2406 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2749 h2749))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2390_2417_2657 (_rows : Prices q) : hit2257 q → hit2390 q → hit2417 q → hit2657 q → False :=
  fun h2257 h2390 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2390 h2390))) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2389_2746 (_rows : Prices q) : hit2257 q → hit2389 q → hit2746 q → False :=
  fun h2257 h2389 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2389 h2389))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2257_2389_2680 (_rows : Prices q) : hit2257 q → hit2389 q → hit2680 q → False :=
  fun h2257 h2389 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2389 h2389))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2257_2389_2673 (_rows : Prices q) : hit2257 q → hit2389 q → hit2673 q → False :=
  fun h2257 h2389 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2389 h2389))) (Strict.weak (up2673 h2673))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2385_2663_2746 (_rows : Prices q) : hit2257 q → hit2385 q → hit2663 q → hit2746 q → False :=
  fun h2257 h2385 h2663 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2385 h2385))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2746 h2746))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2257_2366_2445_2476_2696 (_rows : Prices q) : hit2257 q → hit2366 q → hit2445 q → hit2476 q → hit2696 q → False :=
  fun h2257 h2366 h2445 h2476 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2366 h2366))) (Strict.weak (up2445 h2445))) (Strict.weak (up2476 h2476))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2306_2659_2663 (_rows : Prices q) : hit2257 q → hit2306 q → hit2659 q → hit2663 q → False :=
  fun h2257 h2306 h2659 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2306 h2306))) (Strict.weak (up2659 h2659))) (Strict.weak (up2663 h2663))) rfl

theorem ban2257_2299_2655_2657 (_rows : Prices q) : hit2257 q → hit2299 q → hit2655 q → hit2657 q → False :=
  fun h2257 h2299 h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2299 h2299))) (Strict.weak (up2655 h2655))) (Strict.weak (up2657 h2657))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2257_2279_2655_2657 (_rows : Prices q) : hit2257 q → hit2279 q → hit2655 q → hit2657 q → False :=
  fun h2257 h2279 h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2279 h2279))) (Strict.weak (up2655 h2655))) (Strict.weak (up2657 h2657))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2279_2453_2663 (_rows : Prices q) : hit2257 q → hit2279 q → hit2453 q → hit2663 q → False :=
  fun h2257 h2279 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2279 h2279))) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2279_2415_2657 (_rows : Prices q) : hit2257 q → hit2279 q → hit2415 q → hit2657 q → False :=
  fun h2257 h2279 h2415 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2279 h2279))) (Strict.weak (up2415 h2415))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2257_2278_2422_2657 (_rows : Prices q) : hit2257 q → hit2278 q → hit2422 q → hit2657 q → False :=
  fun h2257 h2278 h2422 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2278 h2278))) (Strict.weak (up2422 h2422))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound145 _rows)) rfl

theorem ban2256_n2257 (_rows : Prices q) : hit2256 q → ¬ hit2257 q → False :=
  fun h2256 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2257 h2257)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2255_n2257 (_rows : Prices q) : hit2255 q → ¬ hit2257 q → False :=
  fun h2255 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2257 h2257)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2254_n2257 (_rows : Prices q) : hit2254 q → ¬ hit2257 q → False :=
  fun h2254 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2257 h2257)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2253_2392_2424_2645 (_rows : Prices q) : hit2253 q → hit2392 q → hit2424 q → hit2645 q → False :=
  fun h2253 h2392 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2253_n2257 (_rows : Prices q) : hit2253 q → ¬ hit2257 q → False :=
  fun h2253 h2257 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2257 h2257)) (rowBound174 _rows)) rfl

theorem ban2252_2446_2619_2644 (_rows : Prices q) : hit2252 q → hit2446 q → hit2619 q → hit2644 q → False :=
  fun h2252 h2446 h2619 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2446 h2446))) (Strict.weak (up2619 h2619))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2252_2442_2444_2483_2648 (_rows : Prices q) : hit2252 q → hit2442 q → hit2444 q → hit2483 q → hit2648 q → False :=
  fun h2252 h2442 h2444 h2483 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2442 h2442))) (Strict.weak (up2444 h2444))) (Strict.weak (up2483 h2483))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2252_2392_2442_2559 (_rows : Prices q) : hit2252 q → hit2392 q → hit2442 q → hit2559 q → False :=
  fun h2252 h2392 h2442 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2252_2392_2406 (_rows : Prices q) : hit2252 q → hit2392 q → hit2406 q → False :=
  fun h2252 h2392 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2252_2391_2423_2442 (_rows : Prices q) : hit2252 q → hit2391 q → hit2423 q → hit2442 q → False :=
  fun h2252 h2391 h2423 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2442 h2442))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2252_2286_2558_2663_2727 (_rows : Prices q) : hit2252 q → hit2286 q → hit2558 q → hit2663 q → hit2727 q → False :=
  fun h2252 h2286 h2558 h2663 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2286 h2286))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2252_n2257 (_rows : Prices q) : hit2252 q → ¬ hit2257 q → False :=
  fun h2252 h2257 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2257 h2257)) (rowBound167 _rows)) rfl

theorem ban2251_n2257 (_rows : Prices q) : hit2251 q → ¬ hit2257 q → False :=
  fun h2251 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2257 h2257)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban2250_2644_2714 (_rows : Prices q) : hit2250 q → hit2644 q → hit2714 q → False :=
  fun h2250 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2250_2538_2644 (_rows : Prices q) : hit2250 q → hit2538 q → hit2644 q → False :=
  fun h2250 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2537_2560 (_rows : Prices q) : hit2250 q → hit2537 q → hit2560 q → False :=
  fun h2250 h2537 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2537 h2537))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2250_2533 (_rows : Prices q) : hit2250 q → hit2533 q → False :=
  fun h2250 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2533 h2533))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2491 (_rows : Prices q) : hit2250 q → hit2491 q → False :=
  fun h2250 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2491 h2491))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2250_2448_2644 (_rows : Prices q) : hit2250 q → hit2448 q → hit2644 q → False :=
  fun h2250 h2448 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2250_n2257 (_rows : Prices q) : hit2250 q → ¬ hit2257 q → False :=
  fun h2250 h2257 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2257 h2257)) (rowBound161 _rows)) rfl

theorem ban2249_2644_2736 (_rows : Prices q) : hit2249 q → hit2644 q → hit2736 q → False :=
  fun h2249 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2447_2644 (_rows : Prices q) : hit2249 q → hit2447 q → hit2644 q → False :=
  fun h2249 h2447 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2447 h2447))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2422_2663 (_rows : Prices q) : hit2249 q → hit2422 q → hit2663 q → False :=
  fun h2249 h2422 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2422 h2422))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2249_n2257 (_rows : Prices q) : hit2249 q → ¬ hit2257 q → False :=
  fun h2249 h2257 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2257 h2257)) (rowBound156 _rows)) rfl

theorem ban2248_n2257 (_rows : Prices q) : hit2248 q → ¬ hit2257 q → False :=
  fun h2248 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2257 h2257)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban2247_2394_2424_2604 (_rows : Prices q) : hit2247 q → hit2394 q → hit2424 q → hit2604 q → False :=
  fun h2247 h2394 h2424 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2394 h2394))) (Strict.weak (up2424 h2424))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2247_2392_2424 (_rows : Prices q) : hit2247 q → hit2392 q → hit2424 q → False :=
  fun h2247 h2392 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2247_n2257 (_rows : Prices q) : hit2247 q → ¬ hit2257 q → False :=
  fun h2247 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2257 h2257)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2246_2663_2736 (_rows : Prices q) : hit2246 q → hit2663 q → hit2736 q → False :=
  fun h2246 h2663 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2663 h2663))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) rfl

theorem ban2246_2657 (_rows : Prices q) : hit2246 q → hit2657 q → False :=
  fun h2246 h2657 => Strict.close (Strict.combine (up2246 h2246) (Strict.weak (up2657 h2657))) rfl

theorem ban2246_2654_2710 (_rows : Prices q) : hit2246 q → hit2654 q → hit2710 q → False :=
  fun h2246 h2654 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2654 h2654))) (Strict.weak (up2710 h2710))) (rowBound156 _rows)) rfl

theorem ban2246_2644_2689_2736 (_rows : Prices q) : hit2246 q → hit2644 q → hit2689 q → hit2736 q → False :=
  fun h2246 h2644 h2689 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2644_2689_2735 (_rows : Prices q) : hit2246 q → hit2644 q → hit2689 q → hit2735 q → False :=
  fun h2246 h2644 h2689 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2603_2644_2736 (_rows : Prices q) : hit2246 q → hit2603 q → hit2644 q → hit2736 q → False :=
  fun h2246 h2603 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2603 h2603))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2603_2644_2735 (_rows : Prices q) : hit2246 q → hit2603 q → hit2644 q → hit2735 q → False :=
  fun h2246 h2603 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2603 h2603))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2601_2644_2736 (_rows : Prices q) : hit2246 q → hit2601 q → hit2644 q → hit2736 q → False :=
  fun h2246 h2601 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2601 h2601))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2601_2644_2735 (_rows : Prices q) : hit2246 q → hit2601 q → hit2644 q → hit2735 q → False :=
  fun h2246 h2601 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2601 h2601))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2572_2719 (_rows : Prices q) : hit2246 q → hit2572 q → hit2719 q → False :=
  fun h2246 h2572 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2572 h2572))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) rfl

theorem ban2246_2570_2658_2725 (_rows : Prices q) : hit2246 q → hit2570 q → hit2658 q → hit2725 q → False :=
  fun h2246 h2570 h2658 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2570 h2570))) (Strict.weak (up2658 h2658))) (Strict.weak (up2725 h2725))) (rowBound143 _rows)) rfl

theorem ban2246_2513_2644_2701_2735 (_rows : Prices q) : hit2246 q → hit2513 q → hit2644 q → hit2701 q → hit2735 q → False :=
  fun h2246 h2513 h2644 h2701 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2513 h2513))) (Strict.weak (up2644 h2644))) (Strict.weak (up2701 h2701))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) rfl

theorem ban2246_2488_2610_2644_2736 (_rows : Prices q) : hit2246 q → hit2488 q → hit2610 q → hit2644 q → hit2736 q → False :=
  fun h2246 h2488 h2610 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2488 h2488))) (Strict.weak (up2610 h2610))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) rfl

theorem ban2246_2464_2658_2702 (_rows : Prices q) : hit2246 q → hit2464 q → hit2658 q → hit2702 q → False :=
  fun h2246 h2464 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2464 h2464))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2246_2449_2644_2689 (_rows : Prices q) : hit2246 q → hit2449 q → hit2644 q → hit2689 q → False :=
  fun h2246 h2449 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2449 h2449))) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2447_2644_2689 (_rows : Prices q) : hit2246 q → hit2447 q → hit2644 q → hit2689 q → False :=
  fun h2246 h2447 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2447 h2447))) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2446_2644_2689 (_rows : Prices q) : hit2246 q → hit2446 q → hit2644 q → hit2689 q → False :=
  fun h2246 h2446 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2446 h2446))) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2444_2689 (_rows : Prices q) : hit2246 q → hit2444 q → hit2689 q → False :=
  fun h2246 h2444 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2444 h2444))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) rfl

theorem ban2246_2444_2605_2736 (_rows : Prices q) : hit2246 q → hit2444 q → hit2605 q → hit2736 q → False :=
  fun h2246 h2444 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2444 h2444))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2246_2444_2604_2736 (_rows : Prices q) : hit2246 q → hit2444 q → hit2604 q → hit2736 q → False :=
  fun h2246 h2444 h2604 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2444 h2444))) (Strict.weak (up2604 h2604))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2246_2444_2604_2735 (_rows : Prices q) : hit2246 q → hit2444 q → hit2604 q → hit2735 q → False :=
  fun h2246 h2444 h2604 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2444 h2444))) (Strict.weak (up2604 h2604))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2246_2444_2603_2736 (_rows : Prices q) : hit2246 q → hit2444 q → hit2603 q → hit2736 q → False :=
  fun h2246 h2444 h2603 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2392_2434_2602_2644_2736 (_rows : Prices q) : hit2246 q → hit2392 q → hit2434 q → hit2602 q → hit2644 q → hit2736 q → False :=
  fun h2246 h2392 h2434 h2602 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2434 h2434))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2246_2390_2424_2602_2645_2735 (_rows : Prices q) : hit2246 q → hit2390 q → hit2424 q → hit2602 q → hit2645 q → hit2735 q → False :=
  fun h2246 h2390 h2424 h2602 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2390_2424_2601_2645_2735 (_rows : Prices q) : hit2246 q → hit2390 q → hit2424 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2246 h2390 h2424 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2390_2424_2445_2689 (_rows : Prices q) : hit2246 q → hit2390 q → hit2424 q → hit2445 q → hit2689 q → False :=
  fun h2246 h2390 h2424 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2390_2411_2601_2645_2735 (_rows : Prices q) : hit2246 q → hit2390 q → hit2411 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2246 h2390 h2411 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2390 h2390))) (Strict.weak (up2411 h2411))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2389_2602_2736 (_rows : Prices q) : hit2246 q → hit2389 q → hit2602 q → hit2736 q → False :=
  fun h2246 h2389 h2602 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2389 h2389))) (Strict.weak (up2602 h2602))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2388_2424_2604_2645_2735 (_rows : Prices q) : hit2246 q → hit2388 q → hit2424 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2246 h2388 h2424 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2246_2388_2424_2603_2645_2735 (_rows : Prices q) : hit2246 q → hit2388 q → hit2424 q → hit2603 q → hit2645 q → hit2735 q → False :=
  fun h2246 h2388 h2424 h2603 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2366_2392_2407_2601_2645_2735 (_rows : Prices q) : hit2246 q → hit2366 q → hit2392 q → hit2407 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2246 h2366 h2392 h2407 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2366 h2366))) (Strict.weak (up2392 h2392))) (Strict.weak (up2407 h2407))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2246_2323_2658_2664 (_rows : Prices q) : hit2246 q → hit2323 q → hit2658 q → hit2664 q → False :=
  fun h2246 h2323 h2658 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2323 h2323))) (Strict.weak (up2658 h2658))) (Strict.weak (up2664 h2664))) rfl

theorem ban2246_2323_2463_2476_2658_2702 (_rows : Prices q) : hit2246 q → hit2323 q → hit2463 q → hit2476 q → hit2658 q → hit2702 q → False :=
  fun h2246 h2323 h2463 h2476 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2463 h2463))) (Strict.weak (up2476 h2476))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound145 _rows)) rfl

theorem ban2246_2286_2424_2604_2644_2735 (_rows : Prices q) : hit2246 q → hit2286 q → hit2424 q → hit2604 q → hit2644 q → hit2735 q → False :=
  fun h2246 h2286 h2424 h2604 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2286 h2286))) (Strict.weak (up2424 h2424))) (Strict.weak (up2604 h2604))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2245_n2219 (_rows : Prices q) : hit2245 q → ¬ hit2219 q → False :=
  fun h2245 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2219 h2219)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_n2246 (_rows : Prices q) : hit2245 q → ¬ hit2246 q → False :=
  fun h2245 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2246 h2246)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2244_n2219 (_rows : Prices q) : hit2244 q → ¬ hit2219 q → False :=
  fun h2244 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2219 h2219)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban2244_n2246 (_rows : Prices q) : hit2244 q → ¬ hit2246 q → False :=
  fun h2244 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2246 h2246)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2243_n2219 (_rows : Prices q) : hit2243 q → ¬ hit2219 q → False :=
  fun h2243 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2219 h2219)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2243_n2246 (_rows : Prices q) : hit2243 q → ¬ hit2246 q → False :=
  fun h2243 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2246 h2246)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2243_n2422 (_rows : Prices q) : hit2243 q → ¬ hit2422 q → False :=
  fun h2243 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2422 h2422)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban2242_n2246 (_rows : Prices q) : hit2242 q → ¬ hit2246 q → False :=
  fun h2242 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2246 h2246)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2242_n2270 (_rows : Prices q) : hit2242 q → ¬ hit2270 q → False :=
  fun h2242 h2270 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2270 h2270)) (rowBound143 _rows)) rfl

theorem ban2241_n2246 (_rows : Prices q) : hit2241 q → ¬ hit2246 q → False :=
  fun h2241 h2246 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2246 h2246)) (rowBound168 _rows)) rfl

theorem ban2240_n2246 (_rows : Prices q) : hit2240 q → ¬ hit2246 q → False :=
  fun h2240 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2246 h2246)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2239_n2246 (_rows : Prices q) : hit2239 q → ¬ hit2246 q → False :=
  fun h2239 h2246 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2246 h2246)) (rowBound162 _rows)) rfl

theorem ban2238_n2246 (_rows : Prices q) : hit2238 q → ¬ hit2246 q → False :=
  fun h2238 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2246 h2246)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_n2219 (_rows : Prices q) : hit2237 q → ¬ hit2219 q → False :=
  fun h2237 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2219 h2219)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_n2246 (_rows : Prices q) : hit2237 q → ¬ hit2246 q → False :=
  fun h2237 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2246 h2246)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2236_n2246 (_rows : Prices q) : hit2236 q → ¬ hit2246 q → False :=
  fun h2236 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2246 h2246)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2235_2663_2749 (_rows : Prices q) : hit2235 q → hit2663 q → hit2749 q → False :=
  fun h2235 h2663 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2663 h2663))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2663_2733 (_rows : Prices q) : hit2235 q → hit2663 q → hit2733 q → False :=
  fun h2235 h2663 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2663 h2663))) (Strict.weak (up2733 h2733))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2657_2760 (_rows : Prices q) : hit2235 q → hit2657 q → hit2760 q → False :=
  fun h2235 h2657 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2657 h2657))) (Strict.weak (up2760 h2760))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2657_2757 (_rows : Prices q) : hit2235 q → hit2657 q → hit2757 q → False :=
  fun h2235 h2657 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2657 h2657))) (Strict.weak (up2757 h2757))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2644_2767 (_rows : Prices q) : hit2235 q → hit2644 q → hit2767 q → False :=
  fun h2235 h2644 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2644 h2644))) (Strict.weak (up2767 h2767))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2644_2757 (_rows : Prices q) : hit2235 q → hit2644 q → hit2757 q → False :=
  fun h2235 h2644 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2644 h2644))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2626_2657_2749 (_rows : Prices q) : hit2235 q → hit2626 q → hit2657 q → hit2749 q → False :=
  fun h2235 h2626 h2657 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2626 h2626))) (Strict.weak (up2657 h2657))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) rfl

theorem ban2235_2626_2657_2746 (_rows : Prices q) : hit2235 q → hit2626 q → hit2657 q → hit2746 q → False :=
  fun h2235 h2626 h2657 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2626 h2626))) (Strict.weak (up2657 h2657))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) rfl

theorem ban2235_2587_2657_2733 (_rows : Prices q) : hit2235 q → hit2587 q → hit2657 q → hit2733 q → False :=
  fun h2235 h2587 h2657 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2587 h2587))) (Strict.weak (up2657 h2657))) (Strict.weak (up2733 h2733))) rfl

theorem ban2235_2572_2714 (_rows : Prices q) : hit2235 q → hit2572 q → hit2714 q → False :=
  fun h2235 h2572 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2572 h2572))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2561_2605_2644_2736 (_rows : Prices q) : hit2235 q → hit2561 q → hit2605 q → hit2644 q → hit2736 q → False :=
  fun h2235 h2561 h2605 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2561 h2561))) (Strict.weak (up2605 h2605))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2560_2648_2736 (_rows : Prices q) : hit2235 q → hit2560 q → hit2648 q → hit2736 q → False :=
  fun h2235 h2560 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2560 h2560))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2560_2648_2735 (_rows : Prices q) : hit2235 q → hit2560 q → hit2648 q → hit2735 q → False :=
  fun h2235 h2560 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2560 h2560))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2560_2605_2645_2736 (_rows : Prices q) : hit2235 q → hit2560 q → hit2605 q → hit2645 q → hit2736 q → False :=
  fun h2235 h2560 h2605 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2560 h2560))) (Strict.weak (up2605 h2605))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2558_2605_2644_2735 (_rows : Prices q) : hit2235 q → hit2558 q → hit2605 q → hit2644 q → hit2735 q → False :=
  fun h2235 h2558 h2605 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2558 h2558))) (Strict.weak (up2605 h2605))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2470_2655 (_rows : Prices q) : hit2235 q → hit2470 q → hit2655 q → False :=
  fun h2235 h2470 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2470 h2470))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2455_2648_2657 (_rows : Prices q) : hit2235 q → hit2455 q → hit2648 q → hit2657 q → False :=
  fun h2235 h2455 h2648 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2455 h2455))) (Strict.weak (up2648 h2648))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2455_2644_2716 (_rows : Prices q) : hit2235 q → hit2455 q → hit2644 q → hit2716 q → False :=
  fun h2235 h2455 h2644 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2455 h2455))) (Strict.weak (up2644 h2644))) (Strict.weak (up2716 h2716))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2453_2657_2707 (_rows : Prices q) : hit2235 q → hit2453 q → hit2657 q → hit2707 q → False :=
  fun h2235 h2453 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2235_2453_2648_2657 (_rows : Prices q) : hit2235 q → hit2453 q → hit2648 q → hit2657 q → False :=
  fun h2235 h2453 h2648 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2453 h2453))) (Strict.weak (up2648 h2648))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2453_2593_2657 (_rows : Prices q) : hit2235 q → hit2453 q → hit2593 q → hit2657 q → False :=
  fun h2235 h2453 h2593 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2453 h2453))) (Strict.weak (up2593 h2593))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2453_2583_2657 (_rows : Prices q) : hit2235 q → hit2453 q → hit2583 q → hit2657 q → False :=
  fun h2235 h2453 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2453 h2453))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2453_2581_2657 (_rows : Prices q) : hit2235 q → hit2453 q → hit2581 q → hit2657 q → False :=
  fun h2235 h2453 h2581 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2453 h2453))) (Strict.weak (up2581 h2581))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2235_2444_2605_2749 (_rows : Prices q) : hit2235 q → hit2444 q → hit2605 q → hit2749 q → False :=
  fun h2235 h2444 h2605 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2444 h2444))) (Strict.weak (up2605 h2605))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2444_2604_2749 (_rows : Prices q) : hit2235 q → hit2444 q → hit2604 q → hit2749 q → False :=
  fun h2235 h2444 h2604 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2444 h2444))) (Strict.weak (up2604 h2604))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2235_2442_2644_2736 (_rows : Prices q) : hit2235 q → hit2442 q → hit2644 q → hit2736 q → False :=
  fun h2235 h2442 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2442_2448_2644_2707 (_rows : Prices q) : hit2235 q → hit2442 q → hit2448 q → hit2644 q → hit2707 q → False :=
  fun h2235 h2442 h2448 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2442 h2442))) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2235_2439_2644_2749 (_rows : Prices q) : hit2235 q → hit2439 q → hit2644 q → hit2749 q → False :=
  fun h2235 h2439 h2644 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2439 h2439))) (Strict.weak (up2644 h2644))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2235_2433_2644_2707_2736 (_rows : Prices q) : hit2235 q → hit2433 q → hit2644 q → hit2707 q → hit2736 q → False :=
  fun h2235 h2433 h2644 h2707 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2433 h2433))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2235_2405_2588_2746 (_rows : Prices q) : hit2235 q → hit2405 q → hit2588 q → hit2746 q → False :=
  fun h2235 h2405 h2588 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2405 h2405))) (Strict.weak (up2588 h2588))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2405_2423_2746 (_rows : Prices q) : hit2235 q → hit2405 q → hit2423 q → hit2746 q → False :=
  fun h2235 h2405 h2423 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2405 h2405))) (Strict.weak (up2423 h2423))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2393_2560_2749 (_rows : Prices q) : hit2235 q → hit2393 q → hit2560 q → hit2749 q → False :=
  fun h2235 h2393 h2560 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2235_2392_2424_2749 (_rows : Prices q) : hit2235 q → hit2392 q → hit2424 q → hit2749 q → False :=
  fun h2235 h2392 h2424 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2749 h2749))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2235_2390_2424_2749 (_rows : Prices q) : hit2235 q → hit2390 q → hit2424 q → hit2749 q → False :=
  fun h2235 h2390 h2424 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2235_2390_2407_2749 (_rows : Prices q) : hit2235 q → hit2390 q → hit2407 q → hit2749 q → False :=
  fun h2235 h2390 h2407 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2390 h2390))) (Strict.weak (up2407 h2407))) (Strict.weak (up2749 h2749))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2235_2378_2445_2647_2757 (_rows : Prices q) : hit2235 q → hit2378 q → hit2445 q → hit2647 q → hit2757 q → False :=
  fun h2235 h2378 h2445 h2647 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2378 h2378))) (Strict.weak (up2445 h2445))) (Strict.weak (up2647 h2647))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2235_2377_2390_2443_2561_2749 (_rows : Prices q) : hit2235 q → hit2377 q → hit2390 q → hit2443 q → hit2561 q → hit2749 q → False :=
  fun h2235 h2377 h2390 h2443 h2561 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2377 h2377))) (Strict.weak (up2390 h2390))) (Strict.weak (up2443 h2443))) (Strict.weak (up2561 h2561))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2235_2358_2561_2600_2648_2736 (_rows : Prices q) : hit2235 q → hit2358 q → hit2561 q → hit2600 q → hit2648 q → hit2736 q → False :=
  fun h2235 h2358 h2561 h2600 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2561 h2561))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2358_2406_2648_2736 (_rows : Prices q) : hit2235 q → hit2358 q → hit2406 q → hit2648 q → hit2736 q → False :=
  fun h2235 h2358 h2406 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2358 h2358))) (Strict.weak (up2406 h2406))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2358_2406_2648_2735 (_rows : Prices q) : hit2235 q → hit2358 q → hit2406 q → hit2648 q → hit2735 q → False :=
  fun h2235 h2358 h2406 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2358 h2358))) (Strict.weak (up2406 h2406))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2235_2301_2560_2657 (_rows : Prices q) : hit2235 q → hit2301 q → hit2560 q → hit2657 q → False :=
  fun h2235 h2301 h2560 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2301 h2301))) (Strict.weak (up2560 h2560))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2301_2488_2657_2707 (_rows : Prices q) : hit2235 q → hit2301 q → hit2488 q → hit2657 q → hit2707 q → False :=
  fun h2235 h2301 h2488 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2301 h2301))) (Strict.weak (up2488 h2488))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2297_2428_2587_2657 (_rows : Prices q) : hit2235 q → hit2297 q → hit2428 q → hit2587 q → hit2657 q → False :=
  fun h2235 h2297 h2428 h2587 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2297 h2297))) (Strict.weak (up2428 h2428))) (Strict.weak (up2587 h2587))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_n2235 (_rows : Prices q) : hit2234 q → ¬ hit2235 q → False :=
  fun h2234 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2235 h2235)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban2233_n2235 (_rows : Prices q) : hit2233 q → ¬ hit2235 q → False :=
  fun h2233 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2235 h2235)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban2232_n2235 (_rows : Prices q) : hit2232 q → ¬ hit2235 q → False :=
  fun h2232 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2235 h2235)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2231_2749 (_rows : Prices q) : hit2231 q → hit2749 q → False :=
  fun h2231 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2231_2644 (_rows : Prices q) : hit2231 q → hit2644 q → False :=
  fun h2231 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2444_2707 (_rows : Prices q) : hit2231 q → hit2444 q → hit2707 q → False :=
  fun h2231 h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2444 h2444))) (Strict.weak (up2707 h2707))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2231_2444_2648 (_rows : Prices q) : hit2231 q → hit2444 q → hit2648 q → False :=
  fun h2231 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2231_2424_2648 (_rows : Prices q) : hit2231 q → hit2424 q → hit2648 q → False :=
  fun h2231 h2424 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2424 h2424))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2231_2393_2560_2645 (_rows : Prices q) : hit2231 q → hit2393 q → hit2560 q → hit2645 q → False :=
  fun h2231 h2393 h2560 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2393_2560_2602 (_rows : Prices q) : hit2231 q → hit2393 q → hit2560 q → hit2602 q → False :=
  fun h2231 h2393 h2560 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2231_2393_2424_2645 (_rows : Prices q) : hit2231 q → hit2393 q → hit2424 q → hit2645 q → False :=
  fun h2231 h2393 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2231_2392_2424_2645 (_rows : Prices q) : hit2231 q → hit2392 q → hit2424 q → hit2645 q → False :=
  fun h2231 h2392 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2231_2390_2442_2645 (_rows : Prices q) : hit2231 q → hit2390 q → hit2442 q → hit2645 q → False :=
  fun h2231 h2390 h2442 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2390 h2390))) (Strict.weak (up2442 h2442))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2231_2390_2434_2645 (_rows : Prices q) : hit2231 q → hit2390 q → hit2434 q → hit2645 q → False :=
  fun h2231 h2390 h2434 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2390 h2390))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2390_2424_2645 (_rows : Prices q) : hit2231 q → hit2390 q → hit2424 q → hit2645 q → False :=
  fun h2231 h2390 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2378_2645 (_rows : Prices q) : hit2231 q → hit2378 q → hit2645 q → False :=
  fun h2231 h2378 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2378 h2378))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_n2235 (_rows : Prices q) : hit2231 q → ¬ hit2235 q → False :=
  fun h2231 h2235 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2235 h2235)) (rowBound174 _rows)) rfl

theorem ban2231_n2246 (_rows : Prices q) : hit2231 q → ¬ hit2246 q → False :=
  fun h2231 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2246 h2246)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_n2294 (_rows : Prices q) : hit2231 q → ¬ hit2294 q → False :=
  fun h2231 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2294 h2294)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2561_2644_2736 (_rows : Prices q) : hit2230 q → hit2561 q → hit2644 q → hit2736 q → False :=
  fun h2230 h2561 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2230_2561_2644_2735 (_rows : Prices q) : hit2230 q → hit2561 q → hit2644 q → hit2735 q → False :=
  fun h2230 h2561 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2230_2560 (_rows : Prices q) : hit2230 q → hit2560 q → False :=
  fun h2230 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2560 h2560))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2559_2644_2736 (_rows : Prices q) : hit2230 q → hit2559 q → hit2644 q → hit2736 q → False :=
  fun h2230 h2559 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_2559_2644_2735 (_rows : Prices q) : hit2230 q → hit2559 q → hit2644 q → hit2735 q → False :=
  fun h2230 h2559 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_2453_2663 (_rows : Prices q) : hit2230 q → hit2453 q → hit2663 q → False :=
  fun h2230 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2453_2657 (_rows : Prices q) : hit2230 q → hit2453 q → hit2657 q → False :=
  fun h2230 h2453 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2449_2561_2644_2707 (_rows : Prices q) : hit2230 q → hit2449 q → hit2561 q → hit2644 q → hit2707 q → False :=
  fun h2230 h2449 h2561 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2230_2444_2647 (_rows : Prices q) : hit2230 q → hit2444 q → hit2647 q → False :=
  fun h2230 h2444 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2230_2444_2561_2655 (_rows : Prices q) : hit2230 q → hit2444 q → hit2561 q → hit2655 q → False :=
  fun h2230 h2444 h2561 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2438_2644 (_rows : Prices q) : hit2230 q → hit2438 q → hit2644 q → False :=
  fun h2230 h2438 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2438 h2438))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2428_2644 (_rows : Prices q) : hit2230 q → hit2428 q → hit2644 q → False :=
  fun h2230 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2393_2470_2559 (_rows : Prices q) : hit2230 q → hit2393 q → hit2470 q → hit2559 q → False :=
  fun h2230 h2393 h2470 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2393 h2393))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2230_2392_2430_2600 (_rows : Prices q) : hit2230 q → hit2392 q → hit2430 q → hit2600 q → False :=
  fun h2230 h2392 h2430 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2392 h2392))) (Strict.weak (up2430 h2430))) (Strict.weak (up2600 h2600))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2392_2428_2657 (_rows : Prices q) : hit2230 q → hit2392 q → hit2428 q → hit2657 q → False :=
  fun h2230 h2392 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2230_2392_2424_2645 (_rows : Prices q) : hit2230 q → hit2392 q → hit2424 q → hit2645 q → False :=
  fun h2230 h2392 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2230_2392_2424_2561 (_rows : Prices q) : hit2230 q → hit2392 q → hit2424 q → hit2561 q → False :=
  fun h2230 h2392 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2230_2391_2470_2559 (_rows : Prices q) : hit2230 q → hit2391 q → hit2470 q → hit2559 q → False :=
  fun h2230 h2391 h2470 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2230_2390_2438_2445_2749 (_rows : Prices q) : hit2230 q → hit2390 q → hit2438 q → hit2445 q → hit2749 q → False :=
  fun h2230 h2390 h2438 h2445 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2390 h2390))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2445 h2445))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2230_2390_2424_2561 (_rows : Prices q) : hit2230 q → hit2390 q → hit2424 q → hit2561 q → False :=
  fun h2230 h2390 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2390_2410_2424_2645 (_rows : Prices q) : hit2230 q → hit2390 q → hit2410 q → hit2424 q → hit2645 q → False :=
  fun h2230 h2390 h2410 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2389_2645_2736 (_rows : Prices q) : hit2230 q → hit2389 q → hit2645 q → hit2736 q → False :=
  fun h2230 h2389 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2389 h2389))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2389_2561 (_rows : Prices q) : hit2230 q → hit2389 q → hit2561 q → False :=
  fun h2230 h2389 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2389 h2389))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2385_2444_2604 (_rows : Prices q) : hit2230 q → hit2385 q → hit2444 q → hit2604 q → False :=
  fun h2230 h2385 h2444 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2385 h2385))) (Strict.weak (up2444 h2444))) (Strict.weak (up2604 h2604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2230_2377_2559_2749 (_rows : Prices q) : hit2230 q → hit2377 q → hit2559 q → hit2749 q → False :=
  fun h2230 h2377 h2559 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2377 h2377))) (Strict.weak (up2559 h2559))) (Strict.weak (up2749 h2749))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2366_2388_2442_2645_2736 (_rows : Prices q) : hit2230 q → hit2366 q → hit2388 q → hit2442 q → hit2645 q → hit2736 q → False :=
  fun h2230 h2366 h2388 h2442 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2366 h2366))) (Strict.weak (up2388 h2388))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2230_2246_2604_2644_2735 (_rows : Prices q) : hit2230 q → hit2246 q → hit2604 q → hit2644 q → hit2735 q → False :=
  fun h2230 h2246 h2604 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2246 h2246))) (Strict.weak (up2604 h2604))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2230_2246_2393_2424_2645_2736 (_rows : Prices q) : hit2230 q → hit2246 q → hit2393 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2230 h2246 h2393 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_2246_2390_2434_2645_2736 (_rows : Prices q) : hit2230 q → hit2246 q → hit2390 q → hit2434 q → hit2645 q → hit2736 q → False :=
  fun h2230 h2246 h2390 h2434 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2229_2563_2644 (_rows : Prices q) : hit2229 q → hit2563 q → hit2644 q → False :=
  fun h2229 h2563 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2563 h2563))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2229_2558_2644_2735 (_rows : Prices q) : hit2229 q → hit2558 q → hit2644 q → hit2735 q → False :=
  fun h2229 h2558 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2558 h2558))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2229_2554_2655 (_rows : Prices q) : hit2229 q → hit2554 q → hit2655 q → False :=
  fun h2229 h2554 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2554 h2554))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2229_2448_2644 (_rows : Prices q) : hit2229 q → hit2448 q → hit2644 q → False :=
  fun h2229 h2448 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2229_2446_2554_2644 (_rows : Prices q) : hit2229 q → hit2446 q → hit2554 q → hit2644 q → False :=
  fun h2229 h2446 h2554 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2446 h2446))) (Strict.weak (up2554 h2554))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2229_2444_2554 (_rows : Prices q) : hit2229 q → hit2444 q → hit2554 q → False :=
  fun h2229 h2444 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2444 h2444))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2229_2425_2567_2646 (_rows : Prices q) : hit2229 q → hit2425 q → hit2567 q → hit2646 q → False :=
  fun h2229 h2425 h2567 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2425 h2425))) (Strict.weak (up2567 h2567))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
