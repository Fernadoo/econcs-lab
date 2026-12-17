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

theorem ban2137_2443_2541 (_rows : Prices q) : hit2137 q → hit2443 q → hit2541 q → False :=
  fun h2137 h2443 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2443 h2443))) (Strict.weak (up2541 h2541))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2137_2430_2658 (_rows : Prices q) : hit2137 q → hit2430 q → hit2658 q → False :=
  fun h2137 h2430 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2430 h2430))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2430_2645 (_rows : Prices q) : hit2137 q → hit2430 q → hit2645 q → False :=
  fun h2137 h2430 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2430 h2430))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2430_2644 (_rows : Prices q) : hit2137 q → hit2430 q → hit2644 q → False :=
  fun h2137 h2430 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2430 h2430))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2430_2643 (_rows : Prices q) : hit2137 q → hit2430 q → hit2643 q → False :=
  fun h2137 h2430 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2430 h2430))) (Strict.weak (up2643 h2643))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2430_2445_2647 (_rows : Prices q) : hit2137 q → hit2430 q → hit2445 q → hit2647 q → False :=
  fun h2137 h2430 h2445 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2430 h2430))) (Strict.weak (up2445 h2445))) (Strict.weak (up2647 h2647))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2429_2535_2643 (_rows : Prices q) : hit2137 q → hit2429 q → hit2535 q → hit2643 q → False :=
  fun h2137 h2429 h2535 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2429 h2429))) (Strict.weak (up2535 h2535))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2428_2645_2680 (_rows : Prices q) : hit2137 q → hit2428 q → hit2645 q → hit2680 q → False :=
  fun h2137 h2428 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2428_2643_2680 (_rows : Prices q) : hit2137 q → hit2428 q → hit2643 q → hit2680 q → False :=
  fun h2137 h2428 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2428_2476_2645 (_rows : Prices q) : hit2137 q → hit2428 q → hit2476 q → hit2645 q → False :=
  fun h2137 h2428 h2476 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2428 h2428))) (Strict.weak (up2476 h2476))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2137_2428_2444_2680 (_rows : Prices q) : hit2137 q → hit2428 q → hit2444 q → hit2680 q → False :=
  fun h2137 h2428 h2444 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2428 h2428))) (Strict.weak (up2444 h2444))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2137_2425_2645 (_rows : Prices q) : hit2137 q → hit2425 q → hit2645 q → False :=
  fun h2137 h2425 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2425 h2425))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2423_2535_2647 (_rows : Prices q) : hit2137 q → hit2423 q → hit2535 q → hit2647 q → False :=
  fun h2137 h2423 h2535 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2535 h2535))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2417_2453_2657 (_rows : Prices q) : hit2137 q → hit2417 q → hit2453 q → hit2657 q → False :=
  fun h2137 h2417 h2453 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2417 h2417))) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2137_2406_2714 (_rows : Prices q) : hit2137 q → hit2406 q → hit2714 q → False :=
  fun h2137 h2406 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2406 h2406))) (Strict.weak (up2714 h2714))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2393_2455_2657 (_rows : Prices q) : hit2137 q → hit2393 q → hit2455 q → hit2657 q → False :=
  fun h2137 h2393 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2393 h2393))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound172 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2392_2424_2455 (_rows : Prices q) : hit2137 q → hit2392 q → hit2424 q → hit2455 q → False :=
  fun h2137 h2392 h2424 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2392_2423_2455 (_rows : Prices q) : hit2137 q → hit2392 q → hit2423 q → hit2455 q → False :=
  fun h2137 h2392 h2423 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2390_2455_2657 (_rows : Prices q) : hit2137 q → hit2390 q → hit2455 q → hit2657 q → False :=
  fun h2137 h2390 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2390 h2390))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2389_2455 (_rows : Prices q) : hit2137 q → hit2389 q → hit2455 q → False :=
  fun h2137 h2389 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2389 h2389))) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2389_2432 (_rows : Prices q) : hit2137 q → hit2389 q → hit2432 q → False :=
  fun h2137 h2389 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2388_2423_2645_2735 (_rows : Prices q) : hit2137 q → hit2388 q → hit2423 q → hit2645 q → hit2735 q → False :=
  fun h2137 h2388 h2423 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2388 h2388))) (Strict.weak (up2423 h2423))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2388_2406_2645_2725 (_rows : Prices q) : hit2137 q → hit2388 q → hit2406 q → hit2645 q → hit2725 q → False :=
  fun h2137 h2388 h2406 h2645 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2645 h2645))) (Strict.weak (up2725 h2725))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2385_2455_2657 (_rows : Prices q) : hit2137 q → hit2385 q → hit2455 q → hit2657 q → False :=
  fun h2137 h2385 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2385 h2385))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2385_2406_2645 (_rows : Prices q) : hit2137 q → hit2385 q → hit2406 q → hit2645 q → False :=
  fun h2137 h2385 h2406 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2406 h2406))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2312_2432_2680 (_rows : Prices q) : hit2137 q → hit2312 q → hit2432 q → hit2680 q → False :=
  fun h2137 h2312 h2432 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2312 h2312))) (Strict.weak (up2432 h2432))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2308_2406_2546_2657 (_rows : Prices q) : hit2137 q → hit2308 q → hit2406 q → hit2546 q → hit2657 q → False :=
  fun h2137 h2308 h2406 h2546 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2308 h2308))) (Strict.weak (up2406 h2406))) (Strict.weak (up2546 h2546))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2307_2432 (_rows : Prices q) : hit2137 q → hit2307 q → hit2432 q → False :=
  fun h2137 h2307 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2307 h2307))) (Strict.weak (up2432 h2432))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2297_2423_2444 (_rows : Prices q) : hit2137 q → hit2297 q → hit2423 q → hit2444 q → False :=
  fun h2137 h2297 h2423 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2297 h2297))) (Strict.weak (up2423 h2423))) (Strict.weak (up2444 h2444))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2294_2423_2658 (_rows : Prices q) : hit2137 q → hit2294 q → hit2423 q → hit2658 q → False :=
  fun h2137 h2294 h2423 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2294 h2294))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2286_2471_2655_2663 (_rows : Prices q) : hit2137 q → hit2286 q → hit2471 q → hit2655 q → hit2663 q → False :=
  fun h2137 h2286 h2471 h2655 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2286 h2286))) (Strict.weak (up2471 h2471))) (Strict.weak (up2655 h2655))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2286_2428_2589_2655 (_rows : Prices q) : hit2137 q → hit2286 q → hit2428 q → hit2589 q → hit2655 q → False :=
  fun h2137 h2286 h2428 h2589 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2589 h2589))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2281_2423_2657 (_rows : Prices q) : hit2137 q → hit2281 q → hit2423 q → hit2657 q → False :=
  fun h2137 h2281 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2281_2385_2426_2657 (_rows : Prices q) : hit2137 q → hit2281 q → hit2385 q → hit2426 q → hit2657 q → False :=
  fun h2137 h2281 h2385 h2426 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2385 h2385))) (Strict.weak (up2426 h2426))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2274_2513_2656 (_rows : Prices q) : hit2137 q → hit2274 q → hit2513 q → hit2656 q → False :=
  fun h2137 h2274 h2513 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2274 h2274))) (Strict.weak (up2513 h2513))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound140 _rows)) rfl

theorem ban2137_2257_2394_2417_2657 (_rows : Prices q) : hit2137 q → hit2257 q → hit2394 q → hit2417 q → hit2657 q → False :=
  fun h2137 h2257 h2394 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2394 h2394))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2137_2180_2488_2555_2673 (_rows : Prices q) : hit2137 q → hit2180 q → hit2488 q → hit2555 q → hit2673 q → False :=
  fun h2137 h2180 h2488 h2555 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2180 h2180))) (Strict.weak (up2488 h2488))) (Strict.weak (up2555 h2555))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2180_2447_2643 (_rows : Prices q) : hit2137 q → hit2180 q → hit2447 q → hit2643 q → False :=
  fun h2137 h2180 h2447 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2180 h2180))) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2180_2446_2643 (_rows : Prices q) : hit2137 q → hit2180 q → hit2446 q → hit2643 q → False :=
  fun h2137 h2180 h2446 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2180 h2180))) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2179_2424_2673 (_rows : Prices q) : hit2137 q → hit2179 q → hit2424 q → hit2673 q → False :=
  fun h2137 h2179 h2424 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2179 h2179))) (Strict.weak (up2424 h2424))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2175_2443_2592_2757 (_rows : Prices q) : hit2137 q → hit2175 q → hit2443 q → hit2592 q → hit2757 q → False :=
  fun h2137 h2175 h2443 h2592 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2175 h2175))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2592 h2592))) (Strict.weak (up2757 h2757))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2162_2475_2647 (_rows : Prices q) : hit2137 q → hit2162 q → hit2475 q → hit2647 q → False :=
  fun h2137 h2162 h2475 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2162 h2162))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2647 h2647))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2162_2445_2464 (_rows : Prices q) : hit2137 q → hit2162 q → hit2445 q → hit2464 q → False :=
  fun h2137 h2162 h2445 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2162 h2162))) (Strict.weak (up2445 h2445))) (Strict.weak (up2464 h2464))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2162_2443_2647 (_rows : Prices q) : hit2137 q → hit2162 q → hit2443 q → hit2647 q → False :=
  fun h2137 h2162 h2443 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2162 h2162))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2647 h2647))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2162_2308_2468_2680 (_rows : Prices q) : hit2137 q → hit2162 q → hit2308 q → hit2468 q → hit2680 q → False :=
  fun h2137 h2162 h2308 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2161_2468_2680 (_rows : Prices q) : hit2137 q → hit2161 q → hit2468 q → hit2680 q → False :=
  fun h2137 h2161 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2161_2464_2680 (_rows : Prices q) : hit2137 q → hit2161 q → hit2464 q → hit2680 q → False :=
  fun h2137 h2161 h2464 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2464 h2464))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2160_2405_2464_2680 (_rows : Prices q) : hit2137 q → hit2160 q → hit2405 q → hit2464 q → hit2680 q → False :=
  fun h2137 h2160 h2405 h2464 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2160 h2160))) (Strict.weak (up2405 h2405))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2159_2464 (_rows : Prices q) : hit2137 q → hit2159 q → hit2464 q → False :=
  fun h2137 h2159 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2137_2158_2464 (_rows : Prices q) : hit2137 q → hit2158 q → hit2464 q → False :=
  fun h2137 h2158 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2158 h2158))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2156_2464 (_rows : Prices q) : hit2137 q → hit2156 q → hit2464 q → False :=
  fun h2137 h2156 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2156 h2156))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2136_2645_2655 (_rows : Prices q) : hit2136 q → hit2645 q → hit2655 q → False :=
  fun h2136 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2136_2643_2727 (_rows : Prices q) : hit2136 q → hit2643 q → hit2727 q → False :=
  fun h2136 h2643 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2643 h2643))) (Strict.weak (up2727 h2727))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2538_2643 (_rows : Prices q) : hit2136 q → hit2538 q → hit2643 q → False :=
  fun h2136 h2538 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2538 h2538))) (Strict.weak (up2643 h2643))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2534 (_rows : Prices q) : hit2136 q → hit2534 q → False :=
  fun h2136 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2534 h2534))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2533 (_rows : Prices q) : hit2136 q → hit2533 q → False :=
  fun h2136 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2533 h2533))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_2505_2644_2689 (_rows : Prices q) : hit2136 q → hit2505 q → hit2644 q → hit2689 q → False :=
  fun h2136 h2505 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2505 h2505))) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_2504_2559_2689 (_rows : Prices q) : hit2136 q → hit2504 q → hit2559 q → hit2689 q → False :=
  fun h2136 h2504 h2559 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2504 h2504))) (Strict.weak (up2559 h2559))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2447_2535_2643 (_rows : Prices q) : hit2136 q → hit2447 q → hit2535 q → hit2643 q → False :=
  fun h2136 h2447 h2535 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2447 h2447))) (Strict.weak (up2535 h2535))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2447_2503_2643 (_rows : Prices q) : hit2136 q → hit2447 q → hit2503 q → hit2643 q → False :=
  fun h2136 h2447 h2503 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2447 h2447))) (Strict.weak (up2503 h2503))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2446_2535_2643 (_rows : Prices q) : hit2136 q → hit2446 q → hit2535 q → hit2643 q → False :=
  fun h2136 h2446 h2535 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2446 h2446))) (Strict.weak (up2535 h2535))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2446_2504_2643 (_rows : Prices q) : hit2136 q → hit2446 q → hit2504 q → hit2643 q → False :=
  fun h2136 h2446 h2504 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2446 h2446))) (Strict.weak (up2504 h2504))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2445_2504 (_rows : Prices q) : hit2136 q → hit2445 q → hit2504 q → False :=
  fun h2136 h2445 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2445 h2445))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2443_2538_2689 (_rows : Prices q) : hit2136 q → hit2443 q → hit2538 q → hit2689 q → False :=
  fun h2136 h2443 h2538 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2443 h2443))) (Strict.weak (up2538 h2538))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2443_2536_2647 (_rows : Prices q) : hit2136 q → hit2443 q → hit2536 q → hit2647 q → False :=
  fun h2136 h2443 h2536 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2536 h2536))) (Strict.weak (up2647 h2647))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2136_2443_2536_2646 (_rows : Prices q) : hit2136 q → hit2443 q → hit2536 q → hit2646 q → False :=
  fun h2136 h2443 h2536 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2536 h2536))) (Strict.weak (up2646 h2646))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2443_2535_2647 (_rows : Prices q) : hit2136 q → hit2443 q → hit2535 q → hit2647 q → False :=
  fun h2136 h2443 h2535 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2535 h2535))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2136_2443_2535_2646 (_rows : Prices q) : hit2136 q → hit2443 q → hit2535 q → hit2646 q → False :=
  fun h2136 h2443 h2535 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2535 h2535))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2443_2505_2689 (_rows : Prices q) : hit2136 q → hit2443 q → hit2505 q → hit2689 q → False :=
  fun h2136 h2443 h2505 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2443 h2443))) (Strict.weak (up2505 h2505))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2443_2504 (_rows : Prices q) : hit2136 q → hit2443 q → hit2504 q → False :=
  fun h2136 h2443 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2443 h2443))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2136_2429_2536_2643 (_rows : Prices q) : hit2136 q → hit2429 q → hit2536 q → hit2643 q → False :=
  fun h2136 h2429 h2536 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2429 h2429))) (Strict.weak (up2536 h2536))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2428_2643_2655 (_rows : Prices q) : hit2136 q → hit2428 q → hit2643 q → hit2655 q → False :=
  fun h2136 h2428 h2643 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2428_2535_2643 (_rows : Prices q) : hit2136 q → hit2428 q → hit2535 q → hit2643 q → False :=
  fun h2136 h2428 h2535 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2428 h2428))) (Strict.weak (up2535 h2535))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2423_2536_2643 (_rows : Prices q) : hit2136 q → hit2423 q → hit2536 q → hit2643 q → False :=
  fun h2136 h2423 h2536 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2423 h2423))) (Strict.weak (up2536 h2536))) (Strict.weak (up2643 h2643))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2423_2535_2643 (_rows : Prices q) : hit2136 q → hit2423 q → hit2535 q → hit2643 q → False :=
  fun h2136 h2423 h2535 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2423 h2423))) (Strict.weak (up2535 h2535))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2409_2503_2643 (_rows : Prices q) : hit2136 q → hit2409 q → hit2503 q → hit2643 q → False :=
  fun h2136 h2409 h2503 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2409 h2409))) (Strict.weak (up2503 h2503))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2406_2543_2689 (_rows : Prices q) : hit2136 q → hit2406 q → hit2543 q → hit2689 q → False :=
  fun h2136 h2406 h2543 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2406 h2406))) (Strict.weak (up2543 h2543))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2406_2535_2645 (_rows : Prices q) : hit2136 q → hit2406 q → hit2535 q → hit2645 q → False :=
  fun h2136 h2406 h2535 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2406 h2406))) (Strict.weak (up2535 h2535))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2406_2535_2644 (_rows : Prices q) : hit2136 q → hit2406 q → hit2535 q → hit2644 q → False :=
  fun h2136 h2406 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2406 h2406))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_2406_2503_2645 (_rows : Prices q) : hit2136 q → hit2406 q → hit2503 q → hit2645 q → False :=
  fun h2136 h2406 h2503 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2406_2503_2643 (_rows : Prices q) : hit2136 q → hit2406 q → hit2503 q → hit2643 q → False :=
  fun h2136 h2406 h2503 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2393_2445_2600 (_rows : Prices q) : hit2136 q → hit2393 q → hit2445 q → hit2600 q → False :=
  fun h2136 h2393 h2445 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2393 h2393))) (Strict.weak (up2445 h2445))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2136_2393_2428_2643 (_rows : Prices q) : hit2136 q → hit2393 q → hit2428 q → hit2643 q → False :=
  fun h2136 h2393 h2428 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2393 h2393))) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_2385_2423_2671 (_rows : Prices q) : hit2136 q → hit2385 q → hit2423 q → hit2671 q → False :=
  fun h2136 h2385 h2423 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2385 h2385))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2671 h2671))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2136_2385_2406_2671 (_rows : Prices q) : hit2136 q → hit2385 q → hit2406 q → hit2671 q → False :=
  fun h2136 h2385 h2406 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2385 h2385))) (Strict.weak (up2406 h2406))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2346_2493_2643_2717 (_rows : Prices q) : hit2136 q → hit2346 q → hit2493 q → hit2643 q → hit2717 q → False :=
  fun h2136 h2346 h2493 h2643 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2346 h2346))) (Strict.weak (up2493 h2493))) (Strict.weak (up2643 h2643))) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2281_2428_2576 (_rows : Prices q) : hit2136 q → hit2281 q → hit2428 q → hit2576 q → False :=
  fun h2136 h2281 h2428 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2428 h2428))) (Strict.weak (up2576 h2576))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2274_2444_2655 (_rows : Prices q) : hit2136 q → hit2274 q → hit2444 q → hit2655 q → False :=
  fun h2136 h2274 h2444 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2274 h2274))) (Strict.weak (up2444 h2444))) (Strict.weak (up2655 h2655))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_2274_2443_2655 (_rows : Prices q) : hit2136 q → hit2274 q → hit2443 q → hit2655 q → False :=
  fun h2136 h2274 h2443 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2274 h2274))) (Strict.weak (up2443 h2443))) (Strict.weak (up2655 h2655))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2274_2423_2501_2689 (_rows : Prices q) : hit2136 q → hit2274 q → hit2423 q → hit2501 q → hit2689 q → False :=
  fun h2136 h2274 h2423 h2501 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2274 h2274))) (Strict.weak (up2423 h2423))) (Strict.weak (up2501 h2501))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2246_2423_2644_2716 (_rows : Prices q) : hit2136 q → hit2246 q → hit2423 q → hit2644 q → hit2716 q → False :=
  fun h2136 h2246 h2423 h2644 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2246 h2246))) (Strict.weak (up2423 h2423))) (Strict.weak (up2644 h2644))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_2222_2429_2491_2643 (_rows : Prices q) : hit2136 q → hit2222 q → hit2429 q → hit2491 q → hit2643 q → False :=
  fun h2136 h2222 h2429 h2491 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2222 h2222))) (Strict.weak (up2429 h2429))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_2178_2394_2443_2646 (_rows : Prices q) : hit2136 q → hit2178 q → hit2394 q → hit2443 q → hit2646 q → False :=
  fun h2136 h2178 h2394 h2443 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2178 h2178))) (Strict.weak (up2394 h2394))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_2178_2385_2406_2643 (_rows : Prices q) : hit2136 q → hit2178 q → hit2385 q → hit2406 q → hit2643 q → False :=
  fun h2136 h2178 h2385 h2406 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2178 h2178))) (Strict.weak (up2385 h2385))) (Strict.weak (up2406 h2406))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2136_n2137 (_rows : Prices q) : hit2136 q → ¬ hit2137 q → False :=
  fun h2136 h2137 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2137 h2137)) (rowBound147 _rows)) rfl

theorem ban2136_n2149 (_rows : Prices q) : hit2136 q → ¬ hit2149 q → False :=
  fun h2136 h2149 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2149 h2149)) (rowBound161 _rows)) rfl

theorem ban2135_2645_2736 (_rows : Prices q) : hit2135 q → hit2645 q → hit2736 q → False :=
  fun h2135 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2645_2657 (_rows : Prices q) : hit2135 q → hit2645 q → hit2657 q → False :=
  fun h2135 h2645 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2645 h2645))) (Strict.weak (up2657 h2657))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2135_2644_2736 (_rows : Prices q) : hit2135 q → hit2644 q → hit2736 q → False :=
  fun h2135 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2561_2655 (_rows : Prices q) : hit2135 q → hit2561 q → hit2655 q → False :=
  fun h2135 h2561 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2561 h2561))) (Strict.weak (up2655 h2655))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2559_2730 (_rows : Prices q) : hit2135 q → hit2559 q → hit2730 q → False :=
  fun h2135 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2472_2645 (_rows : Prices q) : hit2135 q → hit2472 q → hit2645 q → False :=
  fun h2135 h2472 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2472 h2472))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2469_2680 (_rows : Prices q) : hit2135 q → hit2469 q → hit2680 q → False :=
  fun h2135 h2469 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2469 h2469))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2467 (_rows : Prices q) : hit2135 q → hit2467 q → False :=
  fun h2135 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2467 h2467))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2466_2645 (_rows : Prices q) : hit2135 q → hit2466 q → hit2645 q → False :=
  fun h2135 h2466 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2466 h2466))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2135_2465 (_rows : Prices q) : hit2135 q → hit2465 q → False :=
  fun h2135 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2465 h2465))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2464 (_rows : Prices q) : hit2135 q → hit2464 q → False :=
  fun h2135 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2454_2663 (_rows : Prices q) : hit2135 q → hit2454 q → hit2663 q → False :=
  fun h2135 h2454 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2454 h2454))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2454_2657 (_rows : Prices q) : hit2135 q → hit2454 q → hit2657 q → False :=
  fun h2135 h2454 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2454 h2454))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2453_2657 (_rows : Prices q) : hit2135 q → hit2453 q → hit2657 q → False :=
  fun h2135 h2453 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2453_2588_2663 (_rows : Prices q) : hit2135 q → hit2453 q → hit2588 q → hit2663 q → False :=
  fun h2135 h2453 h2588 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2453 h2453))) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2452 (_rows : Prices q) : hit2135 q → hit2452 q → False :=
  fun h2135 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2452 h2452))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2451 (_rows : Prices q) : hit2135 q → hit2451 q → False :=
  fun h2135 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2451 h2451))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2450 (_rows : Prices q) : hit2135 q → hit2450 q → False :=
  fun h2135 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2450 h2450))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2449_2453_2644 (_rows : Prices q) : hit2135 q → hit2449 q → hit2453 q → hit2644 q → False :=
  fun h2135 h2449 h2453 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2449 h2449))) (Strict.weak (up2453 h2453))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2430_2658 (_rows : Prices q) : hit2135 q → hit2430 q → hit2658 q → False :=
  fun h2135 h2430 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2430 h2430))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2428_2645_2735 (_rows : Prices q) : hit2135 q → hit2428 q → hit2645 q → hit2735 q → False :=
  fun h2135 h2428 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2428_2645_2680 (_rows : Prices q) : hit2135 q → hit2428 q → hit2645 q → hit2680 q → False :=
  fun h2135 h2428 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2428_2643_2680 (_rows : Prices q) : hit2135 q → hit2428 q → hit2643 q → hit2680 q → False :=
  fun h2135 h2428 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2428_2448_2600 (_rows : Prices q) : hit2135 q → hit2428 q → hit2448 q → hit2600 q → False :=
  fun h2135 h2428 h2448 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2428 h2428))) (Strict.weak (up2448 h2448))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2428_2446_2645 (_rows : Prices q) : hit2135 q → hit2428 q → hit2446 q → hit2645 q → False :=
  fun h2135 h2428 h2446 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2428 h2428))) (Strict.weak (up2446 h2446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2428_2444_2603 (_rows : Prices q) : hit2135 q → hit2428 q → hit2444 q → hit2603 q → False :=
  fun h2135 h2428 h2444 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2428 h2428))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2427_2657 (_rows : Prices q) : hit2135 q → hit2427 q → hit2657 q → False :=
  fun h2135 h2427 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2427 h2427))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2425_2645 (_rows : Prices q) : hit2135 q → hit2425 q → hit2645 q → False :=
  fun h2135 h2425 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2425 h2425))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2424_2673 (_rows : Prices q) : hit2135 q → hit2424 q → hit2673 q → False :=
  fun h2135 h2424 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2424 h2424))) (Strict.weak (up2673 h2673))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2423 (_rows : Prices q) : hit2135 q → hit2423 q → False :=
  fun h2135 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2423 h2423))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2410_2645 (_rows : Prices q) : hit2135 q → hit2410 q → hit2645 q → False :=
  fun h2135 h2410 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2410 h2410))) (Strict.weak (up2645 h2645))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2410_2644 (_rows : Prices q) : hit2135 q → hit2410 q → hit2644 q → False :=
  fun h2135 h2410 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2410 h2410))) (Strict.weak (up2644 h2644))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2410_2643 (_rows : Prices q) : hit2135 q → hit2410 q → hit2643 q → False :=
  fun h2135 h2410 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2410 h2410))) (Strict.weak (up2643 h2643))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2405_2471_2680 (_rows : Prices q) : hit2135 q → hit2405 q → hit2471 q → hit2680 q → False :=
  fun h2135 h2405 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2405 h2405))) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2405_2428_2468_2680 (_rows : Prices q) : hit2135 q → hit2405 q → hit2428 q → hit2468 q → hit2680 q → False :=
  fun h2135 h2405 h2428 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2405 h2405))) (Strict.weak (up2428 h2428))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2389_2455 (_rows : Prices q) : hit2135 q → hit2389 q → hit2455 q → False :=
  fun h2135 h2389 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2389 h2389))) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2389_2432 (_rows : Prices q) : hit2135 q → hit2389 q → hit2432 q → False :=
  fun h2135 h2389 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2389_2427 (_rows : Prices q) : hit2135 q → hit2389 q → hit2427 q → False :=
  fun h2135 h2389 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2389 h2389))) (Strict.weak (up2427 h2427))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2389_2426 (_rows : Prices q) : hit2135 q → hit2389 q → hit2426 q → False :=
  fun h2135 h2389 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2389 h2389))) (Strict.weak (up2426 h2426))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2385_2431_2657 (_rows : Prices q) : hit2135 q → hit2385 q → hit2431 q → hit2657 q → False :=
  fun h2135 h2385 h2431 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2385 h2385))) (Strict.weak (up2431 h2431))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2385_2426_2657 (_rows : Prices q) : hit2135 q → hit2385 q → hit2426 q → hit2657 q → False :=
  fun h2135 h2385 h2426 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2385 h2385))) (Strict.weak (up2426 h2426))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2323_2656 (_rows : Prices q) : hit2135 q → hit2323 q → hit2656 q → False :=
  fun h2135 h2323 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2323 h2323))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2323_2453_2589_2663 (_rows : Prices q) : hit2135 q → hit2323 q → hit2453 q → hit2589 q → hit2663 q → False :=
  fun h2135 h2323 h2453 h2589 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2323 h2323))) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2307_2432 (_rows : Prices q) : hit2135 q → hit2307 q → hit2432 q → False :=
  fun h2135 h2307 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2307 h2307))) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2306_2425_2657 (_rows : Prices q) : hit2135 q → hit2306 q → hit2425 q → hit2657 q → False :=
  fun h2135 h2306 h2425 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2425 h2425))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2286_2428_2657 (_rows : Prices q) : hit2135 q → hit2286 q → hit2428 q → hit2657 q → False :=
  fun h2135 h2286 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2257_2417_2657 (_rows : Prices q) : hit2135 q → hit2257 q → hit2417 q → hit2657 q → False :=
  fun h2135 h2257 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2257 h2257))) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2135_2162_2310_2468 (_rows : Prices q) : hit2135 q → hit2162 q → hit2310 q → hit2468 q → False :=
  fun h2135 h2162 h2310 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2162 h2162))) (Strict.weak (up2310 h2310))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2135_2161_2468_2680 (_rows : Prices q) : hit2135 q → hit2161 q → hit2468 q → hit2680 q → False :=
  fun h2135 h2161 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2161 h2161))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2561_2644_2717 (_rows : Prices q) : hit2134 q → hit2561 q → hit2644 q → hit2717 q → False :=
  fun h2134 h2561 h2644 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2717 h2717))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2560_2671 (_rows : Prices q) : hit2134 q → hit2560 q → hit2671 q → False :=
  fun h2134 h2560 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2560 h2560))) (Strict.weak (up2671 h2671))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2559_2730 (_rows : Prices q) : hit2134 q → hit2559 q → hit2730 q → False :=
  fun h2134 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2471_2680 (_rows : Prices q) : hit2134 q → hit2471 q → hit2680 q → False :=
  fun h2134 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2469_2680 (_rows : Prices q) : hit2134 q → hit2469 q → hit2680 q → False :=
  fun h2134 h2469 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2469 h2469))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2469_2643 (_rows : Prices q) : hit2134 q → hit2469 q → hit2643 q → False :=
  fun h2134 h2469 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2469 h2469))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_2465_2680 (_rows : Prices q) : hit2134 q → hit2465 q → hit2680 q → False :=
  fun h2134 h2465 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2465 h2465))) (Strict.weak (up2680 h2680))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_2454_2663 (_rows : Prices q) : hit2134 q → hit2454 q → hit2663 q → False :=
  fun h2134 h2454 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2454 h2454))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2454_2657 (_rows : Prices q) : hit2134 q → hit2454 q → hit2657 q → False :=
  fun h2134 h2454 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2454 h2454))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2454_2643 (_rows : Prices q) : hit2134 q → hit2454 q → hit2643 q → False :=
  fun h2134 h2454 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2454 h2454))) (Strict.weak (up2643 h2643))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2453_2643_2680 (_rows : Prices q) : hit2134 q → hit2453 q → hit2643 q → hit2680 q → False :=
  fun h2134 h2453 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2453 h2453))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2453_2595_2657 (_rows : Prices q) : hit2134 q → hit2453 q → hit2595 q → hit2657 q → False :=
  fun h2134 h2453 h2595 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2453 h2453))) (Strict.weak (up2595 h2595))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2453_2594_2657 (_rows : Prices q) : hit2134 q → hit2453 q → hit2594 q → hit2657 q → False :=
  fun h2134 h2453 h2594 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2453 h2453))) (Strict.weak (up2594 h2594))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2453_2588_2657 (_rows : Prices q) : hit2134 q → hit2453 q → hit2588 q → hit2657 q → False :=
  fun h2134 h2453 h2588 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2453 h2453))) (Strict.weak (up2588 h2588))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2452 (_rows : Prices q) : hit2134 q → hit2452 q → False :=
  fun h2134 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2452 h2452))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2451 (_rows : Prices q) : hit2134 q → hit2451 q → False :=
  fun h2134 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2451 h2451))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2450 (_rows : Prices q) : hit2134 q → hit2450 q → False :=
  fun h2134 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2450 h2450))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2448_2645 (_rows : Prices q) : hit2134 q → hit2448 q → hit2645 q → False :=
  fun h2134 h2448 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2448 h2448))) (Strict.weak (up2645 h2645))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2448_2644 (_rows : Prices q) : hit2134 q → hit2448 q → hit2644 q → False :=
  fun h2134 h2448 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2448_2643 (_rows : Prices q) : hit2134 q → hit2448 q → hit2643 q → False :=
  fun h2134 h2448 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2447_2561_2644 (_rows : Prices q) : hit2134 q → hit2447 q → hit2561 q → hit2644 q → False :=
  fun h2134 h2447 h2561 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2447 h2447))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2446_2645_2655 (_rows : Prices q) : hit2134 q → hit2446 q → hit2645 q → hit2655 q → False :=
  fun h2134 h2446 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2446 h2446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2446_2561_2644 (_rows : Prices q) : hit2134 q → hit2446 q → hit2561 q → hit2644 q → False :=
  fun h2134 h2446 h2561 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2446 h2446))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2446_2560_2645 (_rows : Prices q) : hit2134 q → hit2446 q → hit2560 q → hit2645 q → False :=
  fun h2134 h2446 h2560 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2446 h2446))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2445_2560 (_rows : Prices q) : hit2134 q → hit2445 q → hit2560 q → False :=
  fun h2134 h2445 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2445 h2445))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2444_2757 (_rows : Prices q) : hit2134 q → hit2444 q → hit2757 q → False :=
  fun h2134 h2444 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2444 h2444))) (Strict.weak (up2757 h2757))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2444_2680 (_rows : Prices q) : hit2134 q → hit2444 q → hit2680 q → False :=
  fun h2134 h2444 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2444 h2444))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2444_2561 (_rows : Prices q) : hit2134 q → hit2444 q → hit2561 q → False :=
  fun h2134 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2444_2455_2714 (_rows : Prices q) : hit2134 q → hit2444 q → hit2455 q → hit2714 q → False :=
  fun h2134 h2444 h2455 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2455 h2455))) (Strict.weak (up2714 h2714))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2444_2453_2603 (_rows : Prices q) : hit2134 q → hit2444 q → hit2453 q → hit2603 q → False :=
  fun h2134 h2444 h2453 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2444 h2444))) (Strict.weak (up2453 h2453))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2443_2757 (_rows : Prices q) : hit2134 q → hit2443 q → hit2757 q → False :=
  fun h2134 h2443 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2443 h2443))) (Strict.weak (up2757 h2757))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2430_2644 (_rows : Prices q) : hit2134 q → hit2430 q → hit2644 q → False :=
  fun h2134 h2430 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2430 h2430))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2430_2595 (_rows : Prices q) : hit2134 q → hit2430 q → hit2595 q → False :=
  fun h2134 h2430 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2430 h2430))) (Strict.weak (up2595 h2595))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2430_2594 (_rows : Prices q) : hit2134 q → hit2430 q → hit2594 q → False :=
  fun h2134 h2430 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2430 h2430))) (Strict.weak (up2594 h2594))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2428_2645_2680 (_rows : Prices q) : hit2134 q → hit2428 q → hit2645 q → hit2680 q → False :=
  fun h2134 h2428 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2428_2645_2655 (_rows : Prices q) : hit2134 q → hit2428 q → hit2645 q → hit2655 q → False :=
  fun h2134 h2428 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_2428_2643_2680 (_rows : Prices q) : hit2134 q → hit2428 q → hit2643 q → hit2680 q → False :=
  fun h2134 h2428 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2428_2443_2646 (_rows : Prices q) : hit2134 q → hit2428 q → hit2443 q → hit2646 q → False :=
  fun h2134 h2428 h2443 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2425_2645 (_rows : Prices q) : hit2134 q → hit2425 q → hit2645 q → False :=
  fun h2134 h2425 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2425 h2425))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2411_2645 (_rows : Prices q) : hit2134 q → hit2411 q → hit2645 q → False :=
  fun h2134 h2411 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2411 h2411))) (Strict.weak (up2645 h2645))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2394_2426_2588 (_rows : Prices q) : hit2134 q → hit2394 q → hit2426 q → hit2588 q → False :=
  fun h2134 h2394 h2426 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2394 h2394))) (Strict.weak (up2426 h2426))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2393_2455_2657 (_rows : Prices q) : hit2134 q → hit2393 q → hit2455 q → hit2657 q → False :=
  fun h2134 h2393 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2393 h2393))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2393_2423_2445 (_rows : Prices q) : hit2134 q → hit2393 q → hit2423 q → hit2445 q → False :=
  fun h2134 h2393 h2423 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (Strict.weak (up2445 h2445))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_2392_2455_2657 (_rows : Prices q) : hit2134 q → hit2392 q → hit2455 q → hit2657 q → False :=
  fun h2134 h2392 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2392 h2392))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2392_2443_2470_2561 (_rows : Prices q) : hit2134 q → hit2392 q → hit2443 q → hit2470 q → hit2561 q → False :=
  fun h2134 h2392 h2443 h2470 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2392_2424_2445_2624_2643 (_rows : Prices q) : hit2134 q → hit2392 q → hit2424 q → hit2445 q → hit2624 q → hit2643 q → False :=
  fun h2134 h2392 h2424 h2445 h2624 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2392_2424_2445_2554 (_rows : Prices q) : hit2134 q → hit2392 q → hit2424 q → hit2445 q → hit2554 q → False :=
  fun h2134 h2392 h2424 h2445 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2392_2423_2445 (_rows : Prices q) : hit2134 q → hit2392 q → hit2423 q → hit2445 q → False :=
  fun h2134 h2392 h2423 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (Strict.weak (up2445 h2445))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2392_2412_2428_2643 (_rows : Prices q) : hit2134 q → hit2392 q → hit2412 q → hit2428 q → hit2643 q → False :=
  fun h2134 h2392 h2412 h2428 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2392 h2392))) (Strict.weak (up2412 h2412))) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2392_2406_2447_2645 (_rows : Prices q) : hit2134 q → hit2392 q → hit2406 q → hit2447 q → hit2645 q → False :=
  fun h2134 h2392 h2406 h2447 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2447 h2447))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2391_2423_2445 (_rows : Prices q) : hit2134 q → hit2391 q → hit2423 q → hit2445 q → False :=
  fun h2134 h2391 h2423 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2445 h2445))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2390_2455_2657 (_rows : Prices q) : hit2134 q → hit2390 q → hit2455 q → hit2657 q → False :=
  fun h2134 h2390 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2390 h2390))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2389_2455 (_rows : Prices q) : hit2134 q → hit2389 q → hit2455 q → False :=
  fun h2134 h2389 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2389 h2389))) (Strict.weak (up2455 h2455))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2389_2432 (_rows : Prices q) : hit2134 q → hit2389 q → hit2432 q → False :=
  fun h2134 h2389 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2388_2467_2680 (_rows : Prices q) : hit2134 q → hit2388 q → hit2467 q → hit2680 q → False :=
  fun h2134 h2388 h2467 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2388 h2388))) (Strict.weak (up2467 h2467))) (Strict.weak (up2680 h2680))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2388_2464_2680 (_rows : Prices q) : hit2134 q → hit2388 q → hit2464 q → hit2680 q → False :=
  fun h2134 h2388 h2464 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2388 h2388))) (Strict.weak (up2464 h2464))) (Strict.weak (up2680 h2680))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2388_2424_2673 (_rows : Prices q) : hit2134 q → hit2388 q → hit2424 q → hit2673 q → False :=
  fun h2134 h2388 h2424 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2388_2423_2645_2736 (_rows : Prices q) : hit2134 q → hit2388 q → hit2423 q → hit2645 q → hit2736 q → False :=
  fun h2134 h2388 h2423 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2388 h2388))) (Strict.weak (up2423 h2423))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2388_2406_2645_2736 (_rows : Prices q) : hit2134 q → hit2388 q → hit2406 q → hit2645 q → hit2736 q → False :=
  fun h2134 h2388 h2406 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2388_2406_2645_2735 (_rows : Prices q) : hit2134 q → hit2388 q → hit2406 q → hit2645 q → hit2735 q → False :=
  fun h2134 h2388 h2406 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2385_2455_2657 (_rows : Prices q) : hit2134 q → hit2385 q → hit2455 q → hit2657 q → False :=
  fun h2134 h2385 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2385 h2385))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2334_2453_2589_2657 (_rows : Prices q) : hit2134 q → hit2334 q → hit2453 q → hit2589 q → hit2657 q → False :=
  fun h2134 h2334 h2453 h2589 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2334 h2334))) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2331_2432_2645 (_rows : Prices q) : hit2134 q → hit2331 q → hit2432 q → hit2645 q → False :=
  fun h2134 h2331 h2432 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2331 h2331))) (Strict.weak (up2432 h2432))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2324_2455 (_rows : Prices q) : hit2134 q → hit2324 q → hit2455 q → False :=
  fun h2134 h2324 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2324 h2324))) (Strict.weak (up2455 h2455))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2312_2455_2643 (_rows : Prices q) : hit2134 q → hit2312 q → hit2455 q → hit2643 q → False :=
  fun h2134 h2312 h2455 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2312 h2312))) (Strict.weak (up2455 h2455))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2307_2444 (_rows : Prices q) : hit2134 q → hit2307 q → hit2444 q → False :=
  fun h2134 h2307 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2307 h2307))) (Strict.weak (up2444 h2444))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2307_2432 (_rows : Prices q) : hit2134 q → hit2307 q → hit2432 q → False :=
  fun h2134 h2307 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2307 h2307))) (Strict.weak (up2432 h2432))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2306_2406_2644_2736 (_rows : Prices q) : hit2134 q → hit2306 q → hit2406 q → hit2644 q → hit2736 q → False :=
  fun h2134 h2306 h2406 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2306 h2306))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_2294_2410_2658 (_rows : Prices q) : hit2134 q → hit2294 q → hit2410 q → hit2658 q → False :=
  fun h2134 h2294 h2410 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2294 h2294))) (Strict.weak (up2410 h2410))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2286_2453_2663 (_rows : Prices q) : hit2134 q → hit2286 q → hit2453 q → hit2663 q → False :=
  fun h2134 h2286 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2286 h2286))) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2286_2428_2588_2663 (_rows : Prices q) : hit2134 q → hit2286 q → hit2428 q → hit2588 q → hit2663 q → False :=
  fun h2134 h2286 h2428 h2588 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2281_2563_2657 (_rows : Prices q) : hit2134 q → hit2281 q → hit2563 q → hit2657 q → False :=
  fun h2134 h2281 h2563 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2281 h2281))) (Strict.weak (up2563 h2563))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2281_2453_2663 (_rows : Prices q) : hit2134 q → hit2281 q → hit2453 q → hit2663 q → False :=
  fun h2134 h2281 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2281 h2281))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2281_2430_2657 (_rows : Prices q) : hit2134 q → hit2281 q → hit2430 q → hit2657 q → False :=
  fun h2134 h2281 h2430 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2281 h2281))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2281_2426_2655_2657 (_rows : Prices q) : hit2134 q → hit2281 q → hit2426 q → hit2655 q → hit2657 q → False :=
  fun h2134 h2281 h2426 h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2281 h2281))) (Strict.weak (up2426 h2426))) (Strict.weak (up2655 h2655))) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2281_2423_2657 (_rows : Prices q) : hit2134 q → hit2281 q → hit2423 q → hit2657 q → False :=
  fun h2134 h2281 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2281 h2281))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2281_2392_2428_2643 (_rows : Prices q) : hit2134 q → hit2281 q → hit2392 q → hit2428 q → hit2643 q → False :=
  fun h2134 h2281 h2392 h2428 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2279_2423_2657 (_rows : Prices q) : hit2134 q → hit2279 q → hit2423 q → hit2657 q → False :=
  fun h2134 h2279 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2279_2423_2444 (_rows : Prices q) : hit2134 q → hit2279 q → hit2423 q → hit2444 q → False :=
  fun h2134 h2279 h2423 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (Strict.weak (up2444 h2444))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2134_2278_2423_2444 (_rows : Prices q) : hit2134 q → hit2278 q → hit2423 q → hit2444 q → False :=
  fun h2134 h2278 h2423 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2278 h2278))) (Strict.weak (up2423 h2423))) (Strict.weak (up2444 h2444))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2277_2406_2444 (_rows : Prices q) : hit2134 q → hit2277 q → hit2406 q → hit2444 q → False :=
  fun h2134 h2277 h2406 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2277 h2277))) (Strict.weak (up2406 h2406))) (Strict.weak (up2444 h2444))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2275_2444 (_rows : Prices q) : hit2134 q → hit2275 q → hit2444 q → False :=
  fun h2134 h2275 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2275 h2275))) (Strict.weak (up2444 h2444))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2274_2656 (_rows : Prices q) : hit2134 q → hit2274 q → hit2656 q → False :=
  fun h2134 h2274 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2274 h2274))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2270_2466_2645 (_rows : Prices q) : hit2134 q → hit2270 q → hit2466 q → hit2645 q → False :=
  fun h2134 h2270 h2466 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2270 h2270))) (Strict.weak (up2466 h2466))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2246_2423_2658 (_rows : Prices q) : hit2134 q → hit2246 q → hit2423 q → hit2658 q → False :=
  fun h2134 h2246 h2423 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2246 h2246))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_2180_2449_2643 (_rows : Prices q) : hit2134 q → hit2180 q → hit2449 q → hit2643 q → False :=
  fun h2134 h2180 h2449 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2180 h2180))) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2180_2390_2423 (_rows : Prices q) : hit2134 q → hit2180 q → hit2390 q → hit2423 q → False :=
  fun h2134 h2180 h2390 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2134_2162_2468_2643_2680 (_rows : Prices q) : hit2134 q → hit2162 q → hit2468 q → hit2643 q → hit2680 q → False :=
  fun h2134 h2162 h2468 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2162 h2162))) (Strict.weak (up2468 h2468))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2162_2308_2468_2680 (_rows : Prices q) : hit2134 q → hit2162 q → hit2308 q → hit2468 q → hit2680 q → False :=
  fun h2134 h2162 h2308 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2162_2279_2468_2680 (_rows : Prices q) : hit2134 q → hit2162 q → hit2279 q → hit2468 q → hit2680 q → False :=
  fun h2134 h2162 h2279 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2134_2161_2468_2680 (_rows : Prices q) : hit2134 q → hit2161 q → hit2468 q → hit2680 q → False :=
  fun h2134 h2161 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2161 h2161))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2133_2644_2736 (_rows : Prices q) : hit2133 q → hit2644 q → hit2736 q → False :=
  fun h2133 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2133_2446_2643 (_rows : Prices q) : hit2133 q → hit2446 q → hit2643 q → False :=
  fun h2133 h2446 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2133_2443 (_rows : Prices q) : hit2133 q → hit2443 q → False :=
  fun h2133 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2443 h2443))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2133_2428_2643_2689 (_rows : Prices q) : hit2133 q → hit2428 q → hit2643 q → hit2689 q → False :=
  fun h2133 h2428 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2133_2424_2670 (_rows : Prices q) : hit2133 q → hit2424 q → hit2670 q → False :=
  fun h2133 h2424 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2424 h2424))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2133_n2149 (_rows : Prices q) : hit2133 q → ¬ hit2149 q → False :=
  fun h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2149 h2149)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_n2133 (_rows : Prices q) : hit2132 q → ¬ hit2133 q → False :=
  fun h2132 h2133 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2133 h2133)) (rowBound142 _rows)) rfl

theorem ban2132_n2134 (_rows : Prices q) : hit2132 q → ¬ hit2134 q → False :=
  fun h2132 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2134 h2134)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2132_n2135 (_rows : Prices q) : hit2132 q → ¬ hit2135 q → False :=
  fun h2132 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2135 h2135)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2132_n2137 (_rows : Prices q) : hit2132 q → ¬ hit2137 q → False :=
  fun h2132 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2137 h2137)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2132_n2149 (_rows : Prices q) : hit2132 q → ¬ hit2149 q → False :=
  fun h2132 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2149 h2149)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2132_n2246 (_rows : Prices q) : hit2132 q → ¬ hit2246 q → False :=
  fun h2132 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2246 h2246)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2643_2724 (_rows : Prices q) : hit2131 q → hit2643 q → hit2724 q → False :=
  fun h2131 h2643 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2643 h2643))) (Strict.weak (up2724 h2724))) (rowBound144 _rows)) rfl

theorem ban2131_2643_2719 (_rows : Prices q) : hit2131 q → hit2643 q → hit2719 q → False :=
  fun h2131 h2643 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2643 h2643))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) rfl

theorem ban2131_2643_2717 (_rows : Prices q) : hit2131 q → hit2643 q → hit2717 q → False :=
  fun h2131 h2643 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2643 h2643))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) rfl

theorem ban2131_2643_2716 (_rows : Prices q) : hit2131 q → hit2643 q → hit2716 q → False :=
  fun h2131 h2643 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2643 h2643))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) rfl

theorem ban2131_2631_2645_2730 (_rows : Prices q) : hit2131 q → hit2631 q → hit2645 q → hit2730 q → False :=
  fun h2131 h2631 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2631 h2631))) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_2602_2644_2714 (_rows : Prices q) : hit2131 q → hit2602 q → hit2644 q → hit2714 q → False :=
  fun h2131 h2602 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2601_2644_2719 (_rows : Prices q) : hit2131 q → hit2601 q → hit2644 q → hit2719 q → False :=
  fun h2131 h2601 h2644 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2601 h2601))) (Strict.weak (up2644 h2644))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2601_2644_2714 (_rows : Prices q) : hit2131 q → hit2601 q → hit2644 q → hit2714 q → False :=
  fun h2131 h2601 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2601 h2601))) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2600_2719 (_rows : Prices q) : hit2131 q → hit2600 q → hit2719 q → False :=
  fun h2131 h2600 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2600 h2600))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) rfl

theorem ban2131_2600_2714 (_rows : Prices q) : hit2131 q → hit2600 q → hit2714 q → False :=
  fun h2131 h2600 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2600 h2600))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2560_2602_2719 (_rows : Prices q) : hit2131 q → hit2560 q → hit2602 q → hit2719 q → False :=
  fun h2131 h2560 h2602 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2560 h2560))) (Strict.weak (up2602 h2602))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound175 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2476_2647_2680 (_rows : Prices q) : hit2131 q → hit2476 q → hit2647 q → hit2680 q → False :=
  fun h2131 h2476 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2476 h2476))) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2476_2645_2707 (_rows : Prices q) : hit2131 q → hit2476 q → hit2645 q → hit2707 q → False :=
  fun h2131 h2476 h2645 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2476 h2476))) (Strict.weak (up2645 h2645))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2476_2604_2645_2736 (_rows : Prices q) : hit2131 q → hit2476 q → hit2604 q → hit2645 q → hit2736 q → False :=
  fun h2131 h2476 h2604 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2476 h2476))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2451_2609_2714 (_rows : Prices q) : hit2131 q → hit2451 q → hit2609 q → hit2714 q → False :=
  fun h2131 h2451 h2609 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2450_2603_2714 (_rows : Prices q) : hit2131 q → hit2450 q → hit2603 q → hit2714 q → False :=
  fun h2131 h2450 h2603 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2450 h2450))) (Strict.weak (up2603 h2603))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2447_2609_2644_2730 (_rows : Prices q) : hit2131 q → hit2447 q → hit2609 q → hit2644 q → hit2730 q → False :=
  fun h2131 h2447 h2609 h2644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2447 h2447))) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2447_2605_2644_2714 (_rows : Prices q) : hit2131 q → hit2447 q → hit2605 q → hit2644 q → hit2714 q → False :=
  fun h2131 h2447 h2605 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2447 h2447))) (Strict.weak (up2605 h2605))) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2446_2605_2644_2714 (_rows : Prices q) : hit2131 q → hit2446 q → hit2605 q → hit2644 q → hit2714 q → False :=
  fun h2131 h2446 h2605 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2446 h2446))) (Strict.weak (up2605 h2605))) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2446_2603_2644_2714 (_rows : Prices q) : hit2131 q → hit2446 q → hit2603 q → hit2644 q → hit2714 q → False :=
  fun h2131 h2446 h2603 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2446 h2446))) (Strict.weak (up2603 h2603))) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2445_2601_2719 (_rows : Prices q) : hit2131 q → hit2445 q → hit2601 q → hit2719 q → False :=
  fun h2131 h2445 h2601 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2445 h2445))) (Strict.weak (up2601 h2601))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_2444_2605_2714 (_rows : Prices q) : hit2131 q → hit2444 q → hit2605 q → hit2714 q → False :=
  fun h2131 h2444 h2605 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2444 h2444))) (Strict.weak (up2605 h2605))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2444_2602_2714 (_rows : Prices q) : hit2131 q → hit2444 q → hit2602 q → hit2714 q → False :=
  fun h2131 h2444 h2602 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2444 h2444))) (Strict.weak (up2602 h2602))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_2443_2689_2719 (_rows : Prices q) : hit2131 q → hit2443 q → hit2689 q → hit2719 q → False :=
  fun h2131 h2443 h2689 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (Strict.weak (up2719 h2719))) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban2131_2443_2648_2719 (_rows : Prices q) : hit2131 q → hit2443 q → hit2648 q → hit2719 q → False :=
  fun h2131 h2443 h2648 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_2443_2648_2717 (_rows : Prices q) : hit2131 q → hit2443 q → hit2648 q → hit2717 q → False :=
  fun h2131 h2443 h2648 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_2443_2648_2716 (_rows : Prices q) : hit2131 q → hit2443 q → hit2648 q → hit2716 q → False :=
  fun h2131 h2443 h2648 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_2443_2648_2689 (_rows : Prices q) : hit2131 q → hit2443 q → hit2648 q → hit2689 q → False :=
  fun h2131 h2443 h2648 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2443_2646_2719 (_rows : Prices q) : hit2131 q → hit2443 q → hit2646 q → hit2719 q → False :=
  fun h2131 h2443 h2646 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2646 h2646))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2131_2443_2646_2717 (_rows : Prices q) : hit2131 q → hit2443 q → hit2646 q → hit2717 q → False :=
  fun h2131 h2443 h2646 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2646 h2646))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2131_2443_2646_2716 (_rows : Prices q) : hit2131 q → hit2443 q → hit2646 q → hit2716 q → False :=
  fun h2131 h2443 h2646 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2646 h2646))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2131_2443_2605_2714 (_rows : Prices q) : hit2131 q → hit2443 q → hit2605 q → hit2714 q → False :=
  fun h2131 h2443 h2605 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2605 h2605))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_2443_2603_2714 (_rows : Prices q) : hit2131 q → hit2443 q → hit2603 q → hit2714 q → False :=
  fun h2131 h2443 h2603 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2443 h2443))) (Strict.weak (up2603 h2603))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2406_2646_2717 (_rows : Prices q) : hit2131 q → hit2406 q → hit2646 q → hit2717 q → False :=
  fun h2131 h2406 h2646 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2406 h2406))) (Strict.weak (up2646 h2646))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2405_2600_2680_2727 (_rows : Prices q) : hit2131 q → hit2405 q → hit2600 q → hit2680 q → hit2727 q → False :=
  fun h2131 h2405 h2600 h2680 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2405 h2405))) (Strict.weak (up2600 h2600))) (Strict.weak (up2680 h2680))) (Strict.weak (up2727 h2727))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2394_2643_2730 (_rows : Prices q) : hit2131 q → hit2394 q → hit2643 q → hit2730 q → False :=
  fun h2131 h2394 h2643 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2394 h2394))) (Strict.weak (up2643 h2643))) (Strict.weak (up2730 h2730))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2394_2559_2605_2736 (_rows : Prices q) : hit2131 q → hit2394 q → hit2559 q → hit2605 q → hit2736 q → False :=
  fun h2131 h2394 h2559 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2394 h2394))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2393_2423_2689 (_rows : Prices q) : hit2131 q → hit2393 q → hit2423 q → hit2689 q → False :=
  fun h2131 h2393 h2423 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2393_2423_2603_2736 (_rows : Prices q) : hit2131 q → hit2393 q → hit2423 q → hit2603 q → hit2736 q → False :=
  fun h2131 h2393 h2423 h2603 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (Strict.weak (up2603 h2603))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2390_2448_2601_2730 (_rows : Prices q) : hit2131 q → hit2390 q → hit2448 q → hit2601 q → hit2730 q → False :=
  fun h2131 h2390 h2448 h2601 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2390 h2390))) (Strict.weak (up2448 h2448))) (Strict.weak (up2601 h2601))) (Strict.weak (up2730 h2730))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2390_2423_2730 (_rows : Prices q) : hit2131 q → hit2390 q → hit2423 q → hit2730 q → False :=
  fun h2131 h2390 h2423 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2390 h2390))) (Strict.weak (up2423 h2423))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2389_2605_2736 (_rows : Prices q) : hit2131 q → hit2389 q → hit2605 q → hit2736 q → False :=
  fun h2131 h2389 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2389 h2389))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2131_2326_2406_2730 (_rows : Prices q) : hit2131 q → hit2326 q → hit2406 q → hit2730 q → False :=
  fun h2131 h2326 h2406 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2326 h2326))) (Strict.weak (up2406 h2406))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_2307_2476_2702 (_rows : Prices q) : hit2131 q → hit2307 q → hit2476 q → hit2702 q → False :=
  fun h2131 h2307 h2476 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2307 h2307))) (Strict.weak (up2476 h2476))) (Strict.weak (up2702 h2702))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_2281_2406_2605_2736 (_rows : Prices q) : hit2131 q → hit2281 q → hit2406 q → hit2605 q → hit2736 q → False :=
  fun h2131 h2281 h2406 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2281 h2281))) (Strict.weak (up2406 h2406))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_2278_2559_2605_2736 (_rows : Prices q) : hit2131 q → hit2278 q → hit2559 q → hit2605 q → hit2736 q → False :=
  fun h2131 h2278 h2559 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2278 h2278))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_2261_2483_2643_2707 (_rows : Prices q) : hit2131 q → hit2261 q → hit2483 q → hit2643 q → hit2707 q → False :=
  fun h2131 h2261 h2483 h2643 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2261 h2261))) (Strict.weak (up2483 h2483))) (Strict.weak (up2643 h2643))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_2258_2644_2717 (_rows : Prices q) : hit2131 q → hit2258 q → hit2644 q → hit2717 q → False :=
  fun h2131 h2258 h2644 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2258 h2258))) (Strict.weak (up2644 h2644))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_2246_2388_2447_2643_2689_2749 (_rows : Prices q) : hit2131 q → hit2246 q → hit2388 q → hit2447 q → hit2643 q → hit2689 q → hit2749 q → False :=
  fun h2131 h2246 h2388 h2447 h2643 h2689 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2246 h2246))) (Strict.weak (up2388 h2388))) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2223_2423_2644_2727 (_rows : Prices q) : hit2131 q → hit2223 q → hit2423 q → hit2644 q → hit2727 q → False :=
  fun h2131 h2223 h2423 h2644 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2223 h2223))) (Strict.weak (up2423 h2423))) (Strict.weak (up2644 h2644))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2131_2223_2393_2424_2639_2645_2736 (_rows : Prices q) : hit2131 q → hit2223 q → hit2393 q → hit2424 q → hit2639 q → hit2645 q → hit2736 q → False :=
  fun h2131 h2223 h2393 h2424 h2639 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_2149_2393_2600_2639_2645_2735 (_rows : Prices q) : hit2131 q → hit2149 q → hit2393 q → hit2600 q → hit2639 q → hit2645 q → hit2735 q → False :=
  fun h2131 h2149 h2393 h2600 h2639 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2149 h2149))) (Strict.weak (up2393 h2393))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2639 h2639))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2131_n2208 (_rows : Prices q) : hit2131 q → ¬ hit2208 q → False :=
  fun h2131 h2208 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2208 h2208)) (rowBound140 _rows)) rfl

theorem ban2130_n2131 (_rows : Prices q) : hit2130 q → ¬ hit2131 q → False :=
  fun h2130 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2131 h2131)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2129_n2131 (_rows : Prices q) : hit2129 q → ¬ hit2131 q → False :=
  fun h2129 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2131 h2131)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2128_n2131 (_rows : Prices q) : hit2128 q → ¬ hit2131 q → False :=
  fun h2128 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2131 h2131)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2127_n2131 (_rows : Prices q) : hit2127 q → ¬ hit2131 q → False :=
  fun h2127 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2131 h2131)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2126_n2131 (_rows : Prices q) : hit2126 q → ¬ hit2131 q → False :=
  fun h2126 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2131 h2131)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2125_n2131 (_rows : Prices q) : hit2125 q → ¬ hit2131 q → False :=
  fun h2125 h2131 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2131 h2131)) (rowBound171 _rows)) rfl

theorem ban2124_n2131 (_rows : Prices q) : hit2124 q → ¬ hit2131 q → False :=
  fun h2124 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2131 h2131)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2123_n2131 (_rows : Prices q) : hit2123 q → ¬ hit2131 q → False :=
  fun h2123 h2131 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2131 h2131)) (rowBound161 _rows)) rfl

theorem ban2122_n2131 (_rows : Prices q) : hit2122 q → ¬ hit2131 q → False :=
  fun h2122 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2131 h2131)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2121_n2131 (_rows : Prices q) : hit2121 q → ¬ hit2131 q → False :=
  fun h2121 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2131 h2131)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
