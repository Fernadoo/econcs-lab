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

theorem ban2229_2390_2442_2470 (_rows : Prices q) : hit2229 q → hit2390 q → hit2442 q → hit2470 q → False :=
  fun h2229 h2390 h2442 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2390 h2390))) (Strict.weak (up2442 h2442))) (Strict.weak (up2470 h2470))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2229_n2235 (_rows : Prices q) : hit2229 q → ¬ hit2235 q → False :=
  fun h2229 h2235 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2235 h2235)) (rowBound167 _rows)) rfl

theorem ban2228_n2235 (_rows : Prices q) : hit2228 q → ¬ hit2235 q → False :=
  fun h2228 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2235 h2235)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban2227_2548 (_rows : Prices q) : hit2227 q → hit2548 q → False :=
  fun h2227 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2548 h2548))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2227_2471_2644 (_rows : Prices q) : hit2227 q → hit2471 q → hit2644 q → False :=
  fun h2227 h2471 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2471 h2471))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2463_2644_2727 (_rows : Prices q) : hit2227 q → hit2463 q → hit2644 q → hit2727 q → False :=
  fun h2227 h2463 h2644 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2463 h2463))) (Strict.weak (up2644 h2644))) (Strict.weak (up2727 h2727))) (rowBound144 _rows)) rfl

theorem ban2227_2453_2663 (_rows : Prices q) : hit2227 q → hit2453 q → hit2663 q → False :=
  fun h2227 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2453_2657 (_rows : Prices q) : hit2227 q → hit2453 q → hit2657 q → False :=
  fun h2227 h2453 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2444_2648 (_rows : Prices q) : hit2227 q → hit2444 q → hit2648 q → False :=
  fun h2227 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2227_2442_2469_2644 (_rows : Prices q) : hit2227 q → hit2442 q → hit2469 q → hit2644 q → False :=
  fun h2227 h2442 h2469 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2442 h2442))) (Strict.weak (up2469 h2469))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2227_2438_2644 (_rows : Prices q) : hit2227 q → hit2438 q → hit2644 q → False :=
  fun h2227 h2438 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2438 h2438))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2428_2655 (_rows : Prices q) : hit2227 q → hit2428 q → hit2655 q → False :=
  fun h2227 h2428 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2428 h2428))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2227_2428_2644 (_rows : Prices q) : hit2227 q → hit2428 q → hit2644 q → False :=
  fun h2227 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2394_2432_2644 (_rows : Prices q) : hit2227 q → hit2394 q → hit2432 q → hit2644 q → False :=
  fun h2227 h2394 h2432 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2394 h2394))) (Strict.weak (up2432 h2432))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2227_2393_2560_2645_2736 (_rows : Prices q) : hit2227 q → hit2393 q → hit2560 q → hit2645 q → hit2736 q → False :=
  fun h2227 h2393 h2560 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2393_2424_2645 (_rows : Prices q) : hit2227 q → hit2393 q → hit2424 q → hit2645 q → False :=
  fun h2227 h2393 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2227_2392_2523_2749 (_rows : Prices q) : hit2227 q → hit2392 q → hit2523 q → hit2749 q → False :=
  fun h2227 h2392 h2523 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2392 h2392))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2227_2390_2438_2488_2749 (_rows : Prices q) : hit2227 q → hit2390 q → hit2438 q → hit2488 q → hit2749 q → False :=
  fun h2227 h2390 h2438 h2488 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2390 h2390))) (Strict.weak (up2438 h2438))) (Strict.weak (up2488 h2488))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2227_2389_2645_2736 (_rows : Prices q) : hit2227 q → hit2389 q → hit2645 q → hit2736 q → False :=
  fun h2227 h2389 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2389 h2389))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2366_2388_2442_2645_2736 (_rows : Prices q) : hit2227 q → hit2366 q → hit2388 q → hit2442 q → hit2645 q → hit2736 q → False :=
  fun h2227 h2366 h2388 h2442 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2366 h2366))) (Strict.weak (up2388 h2388))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2227_2246_2434_2644_2736 (_rows : Prices q) : hit2227 q → hit2246 q → hit2434 q → hit2644 q → hit2736 q → False :=
  fun h2227 h2246 h2434 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2434 h2434))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2246_2424_2644_2735 (_rows : Prices q) : hit2227 q → hit2246 q → hit2424 q → hit2644 q → hit2735 q → False :=
  fun h2227 h2246 h2424 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2424 h2424))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2246_2392_2424_2645_2736 (_rows : Prices q) : hit2227 q → hit2246 q → hit2392 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2227 h2246 h2392 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2246_2392_2424_2645_2735 (_rows : Prices q) : hit2227 q → hit2246 q → hit2392 q → hit2424 q → hit2645 q → hit2735 q → False :=
  fun h2227 h2246 h2392 h2424 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2246_2390_2434_2645_2736 (_rows : Prices q) : hit2227 q → hit2246 q → hit2390 q → hit2434 q → hit2645 q → hit2736 q → False :=
  fun h2227 h2246 h2390 h2434 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2227_2246_2390_2424_2645_2735 (_rows : Prices q) : hit2227 q → hit2246 q → hit2390 q → hit2424 q → hit2645 q → hit2735 q → False :=
  fun h2227 h2246 h2390 h2424 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2226_2644_2730 (_rows : Prices q) : hit2226 q → hit2644 q → hit2730 q → False :=
  fun h2226 h2644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2644 h2644))) (Strict.weak (up2730 h2730))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2226_2499_2644_2735 (_rows : Prices q) : hit2226 q → hit2499 q → hit2644 q → hit2735 q → False :=
  fun h2226 h2499 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2499 h2499))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2226_2444_2648 (_rows : Prices q) : hit2226 q → hit2444 q → hit2648 q → False :=
  fun h2226 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2226_2389_2503_2576 (_rows : Prices q) : hit2226 q → hit2389 q → hit2503 q → hit2576 q → False :=
  fun h2226 h2389 h2503 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2389 h2389))) (Strict.weak (up2503 h2503))) (Strict.weak (up2576 h2576))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2226_2306_2425_2655 (_rows : Prices q) : hit2226 q → hit2306 q → hit2425 q → hit2655 q → False :=
  fun h2226 h2306 h2425 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2306 h2306))) (Strict.weak (up2425 h2425))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2226_2274_2444_2655 (_rows : Prices q) : hit2226 q → hit2274 q → hit2444 q → hit2655 q → False :=
  fun h2226 h2274 h2444 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2274 h2274))) (Strict.weak (up2444 h2444))) (Strict.weak (up2655 h2655))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2226_n2235 (_rows : Prices q) : hit2226 q → ¬ hit2235 q → False :=
  fun h2226 h2235 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2235 h2235)) (rowBound161 _rows)) rfl

theorem ban2225_2471_2644 (_rows : Prices q) : hit2225 q → hit2471 q → hit2644 q → False :=
  fun h2225 h2471 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2471 h2471))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2453_2663 (_rows : Prices q) : hit2225 q → hit2453 q → hit2663 q → False :=
  fun h2225 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2453_2657 (_rows : Prices q) : hit2225 q → hit2453 q → hit2657 q → False :=
  fun h2225 h2453 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2442_2736 (_rows : Prices q) : hit2225 q → hit2442 q → hit2736 q → False :=
  fun h2225 h2442 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2442 h2442))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban2225_2442_2469_2644 (_rows : Prices q) : hit2225 q → hit2442 q → hit2469 q → hit2644 q → False :=
  fun h2225 h2442 h2469 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2442 h2442))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2225_2441_2644 (_rows : Prices q) : hit2225 q → hit2441 q → hit2644 q → False :=
  fun h2225 h2441 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2441 h2441))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2438_2644 (_rows : Prices q) : hit2225 q → hit2438 q → hit2644 q → False :=
  fun h2225 h2438 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2438 h2438))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2429_2644 (_rows : Prices q) : hit2225 q → hit2429 q → hit2644 q → False :=
  fun h2225 h2429 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2429 h2429))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2428_2663 (_rows : Prices q) : hit2225 q → hit2428 q → hit2663 q → False :=
  fun h2225 h2428 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2428 h2428))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2428_2657 (_rows : Prices q) : hit2225 q → hit2428 q → hit2657 q → False :=
  fun h2225 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2428_2644 (_rows : Prices q) : hit2225 q → hit2428 q → hit2644 q → False :=
  fun h2225 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2394_2432_2644 (_rows : Prices q) : hit2225 q → hit2394 q → hit2432 q → hit2644 q → False :=
  fun h2225 h2394 h2432 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2394 h2394))) (Strict.weak (up2432 h2432))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2225_2393_2560_2645_2736 (_rows : Prices q) : hit2225 q → hit2393 q → hit2560 q → hit2645 q → hit2736 q → False :=
  fun h2225 h2393 h2560 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2393_2424_2645_2736 (_rows : Prices q) : hit2225 q → hit2393 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2225 h2393 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2225_2392_2424_2645_2736 (_rows : Prices q) : hit2225 q → hit2392 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2225 h2392 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2225_2390_2438_2605_2749 (_rows : Prices q) : hit2225 q → hit2390 q → hit2438 q → hit2605 q → hit2749 q → False :=
  fun h2225 h2390 h2438 h2605 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2390 h2390))) (Strict.weak (up2438 h2438))) (Strict.weak (up2605 h2605))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2225_2390_2434_2645_2736 (_rows : Prices q) : hit2225 q → hit2390 q → hit2434 q → hit2645 q → hit2736 q → False :=
  fun h2225 h2390 h2434 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2390 h2390))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2389_2645_2736 (_rows : Prices q) : hit2225 q → hit2389 q → hit2645 q → hit2736 q → False :=
  fun h2225 h2389 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2389 h2389))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2388_2424_2645_2735 (_rows : Prices q) : hit2225 q → hit2388 q → hit2424 q → hit2645 q → hit2735 q → False :=
  fun h2225 h2388 h2424 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2334_2443_2560_2749 (_rows : Prices q) : hit2225 q → hit2334 q → hit2443 q → hit2560 q → hit2749 q → False :=
  fun h2225 h2334 h2443 h2560 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2443 h2443))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2225_2246_2434_2644_2736 (_rows : Prices q) : hit2225 q → hit2246 q → hit2434 q → hit2644 q → hit2736 q → False :=
  fun h2225 h2246 h2434 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2246 h2246))) (Strict.weak (up2434 h2434))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2246_2424_2644_2735 (_rows : Prices q) : hit2225 q → hit2246 q → hit2424 q → hit2644 q → hit2735 q → False :=
  fun h2225 h2246 h2424 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2246 h2246))) (Strict.weak (up2424 h2424))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2560_2727 (_rows : Prices q) : hit2224 q → hit2560 q → hit2727 q → False :=
  fun h2224 h2560 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2560 h2560))) (Strict.weak (up2727 h2727))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2471_2644 (_rows : Prices q) : hit2224 q → hit2471 q → hit2644 q → False :=
  fun h2224 h2471 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2471 h2471))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2224_2453_2663 (_rows : Prices q) : hit2224 q → hit2453 q → hit2663 q → False :=
  fun h2224 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2453_2657 (_rows : Prices q) : hit2224 q → hit2453 q → hit2657 q → False :=
  fun h2224 h2453 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2224_2442_2644 (_rows : Prices q) : hit2224 q → hit2442 q → hit2644 q → False :=
  fun h2224 h2442 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2442_2559_2730 (_rows : Prices q) : hit2224 q → hit2442 q → hit2559 q → hit2730 q → False :=
  fun h2224 h2442 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2442 h2442))) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2440_2644 (_rows : Prices q) : hit2224 q → hit2440 q → hit2644 q → False :=
  fun h2224 h2440 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2440 h2440))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2438_2644 (_rows : Prices q) : hit2224 q → hit2438 q → hit2644 q → False :=
  fun h2224 h2438 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2438 h2438))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2428_2644 (_rows : Prices q) : hit2224 q → hit2428 q → hit2644 q → False :=
  fun h2224 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2224_2393_2560_2645_2736 (_rows : Prices q) : hit2224 q → hit2393 q → hit2560 q → hit2645 q → hit2736 q → False :=
  fun h2224 h2393 h2560 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_2392_2438_2523_2749 (_rows : Prices q) : hit2224 q → hit2392 q → hit2438 q → hit2523 q → hit2749 q → False :=
  fun h2224 h2392 h2438 h2523 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2392 h2392))) (Strict.weak (up2438 h2438))) (Strict.weak (up2523 h2523))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound175 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2224_2392_2430_2441_2644 (_rows : Prices q) : hit2224 q → hit2392 q → hit2430 q → hit2441 q → hit2644 q → False :=
  fun h2224 h2392 h2430 h2441 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2392 h2392))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2441 h2441))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2224_2392_2428_2443_2749 (_rows : Prices q) : hit2224 q → hit2392 q → hit2428 q → hit2443 q → hit2749 q → False :=
  fun h2224 h2392 h2428 h2443 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2224_2390_2442_2736 (_rows : Prices q) : hit2224 q → hit2390 q → hit2442 q → hit2736 q → False :=
  fun h2224 h2390 h2442 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2390 h2390))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2224_2390_2438_2749 (_rows : Prices q) : hit2224 q → hit2390 q → hit2438 q → hit2749 q → False :=
  fun h2224 h2390 h2438 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2390 h2390))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2224_2389_2645_2736 (_rows : Prices q) : hit2224 q → hit2389 q → hit2645 q → hit2736 q → False :=
  fun h2224 h2389 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2389 h2389))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_2294_2435_2644_2736 (_rows : Prices q) : hit2224 q → hit2294 q → hit2435 q → hit2644 q → hit2736 q → False :=
  fun h2224 h2294 h2435 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2294 h2294))) (Strict.weak (up2435 h2435))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_2246_2434_2644_2736 (_rows : Prices q) : hit2224 q → hit2246 q → hit2434 q → hit2644 q → hit2736 q → False :=
  fun h2224 h2246 h2434 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2434 h2434))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_2246_2434_2644_2735 (_rows : Prices q) : hit2224 q → hit2246 q → hit2434 q → hit2644 q → hit2735 q → False :=
  fun h2224 h2246 h2434 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2434 h2434))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_2246_2424_2644_2735 (_rows : Prices q) : hit2224 q → hit2246 q → hit2424 q → hit2644 q → hit2735 q → False :=
  fun h2224 h2246 h2424 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2424 h2424))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_2246_2393_2424_2645_2736 (_rows : Prices q) : hit2224 q → hit2246 q → hit2393 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2224 h2246 h2393 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2224_2246_2392_2424_2645_2736 (_rows : Prices q) : hit2224 q → hit2246 q → hit2392 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2224 h2246 h2392 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2224_2246_2392_2424_2645_2735 (_rows : Prices q) : hit2224 q → hit2246 q → hit2392 q → hit2424 q → hit2645 q → hit2735 q → False :=
  fun h2224 h2246 h2392 h2424 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2224_2246_2390_2434_2645_2736 (_rows : Prices q) : hit2224 q → hit2246 q → hit2390 q → hit2434 q → hit2645 q → hit2736 q → False :=
  fun h2224 h2246 h2390 h2434 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_2246_2390_2424_2645_2735 (_rows : Prices q) : hit2224 q → hit2246 q → hit2390 q → hit2424 q → hit2645 q → hit2735 q → False :=
  fun h2224 h2246 h2390 h2424 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2560_2749 (_rows : Prices q) : hit2223 q → hit2560 q → hit2749 q → False :=
  fun h2223 h2560 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2560 h2560))) (Strict.weak (up2749 h2749))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2223_2560_2730 (_rows : Prices q) : hit2223 q → hit2560 q → hit2730 q → False :=
  fun h2223 h2560 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2560 h2560))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2559_2749 (_rows : Prices q) : hit2223 q → hit2559 q → hit2749 q → False :=
  fun h2223 h2559 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2559 h2559))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2223_2476_2560_2645_2736 (_rows : Prices q) : hit2223 q → hit2476 q → hit2560 q → hit2645 q → hit2736 q → False :=
  fun h2223 h2476 h2560 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2476 h2476))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2223_2471_2644 (_rows : Prices q) : hit2223 q → hit2471 q → hit2644 q → False :=
  fun h2223 h2471 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2471 h2471))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2455_2657 (_rows : Prices q) : hit2223 q → hit2455 q → hit2657 q → False :=
  fun h2223 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2223_2454_2657 (_rows : Prices q) : hit2223 q → hit2454 q → hit2657 q → False :=
  fun h2223 h2454 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2454 h2454))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2453_2663 (_rows : Prices q) : hit2223 q → hit2453 q → hit2663 q → False :=
  fun h2223 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2453_2657 (_rows : Prices q) : hit2223 q → hit2453 q → hit2657 q → False :=
  fun h2223 h2453 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2453 h2453))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2223_2451 (_rows : Prices q) : hit2223 q → hit2451 q → False :=
  fun h2223 h2451 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2451 h2451))) (rowBound145 _rows)) rfl

theorem ban2223_2444_2471_2707 (_rows : Prices q) : hit2223 q → hit2444 q → hit2471 q → hit2707 q → False :=
  fun h2223 h2444 h2471 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2444 h2444))) (Strict.weak (up2471 h2471))) (Strict.weak (up2707 h2707))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2223_2444_2469_2707 (_rows : Prices q) : hit2223 q → hit2444 q → hit2469 q → hit2707 q → False :=
  fun h2223 h2444 h2469 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2444 h2444))) (Strict.weak (up2469 h2469))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2223_2438_2644 (_rows : Prices q) : hit2223 q → hit2438 q → hit2644 q → False :=
  fun h2223 h2438 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2438 h2438))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2432_2644 (_rows : Prices q) : hit2223 q → hit2432 q → hit2644 q → False :=
  fun h2223 h2432 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2432 h2432))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2428_2644 (_rows : Prices q) : hit2223 q → hit2428 q → hit2644 q → False :=
  fun h2223 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2393_2560_2645_2736 (_rows : Prices q) : hit2223 q → hit2393 q → hit2560 q → hit2645 q → hit2736 q → False :=
  fun h2223 h2393 h2560 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2393_2424_2445_2637 (_rows : Prices q) : hit2223 q → hit2393 q → hit2424 q → hit2445 q → hit2637 q → False :=
  fun h2223 h2393 h2424 h2445 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2392_2424_2429_2645 (_rows : Prices q) : hit2223 q → hit2392 q → hit2424 q → hit2429 q → hit2645 q → False :=
  fun h2223 h2392 h2424 h2429 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2223_2390_2410_2424_2645 (_rows : Prices q) : hit2223 q → hit2390 q → hit2410 q → hit2424 q → hit2645 q → False :=
  fun h2223 h2390 h2410 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2389_2645_2736 (_rows : Prices q) : hit2223 q → hit2389 q → hit2645 q → hit2736 q → False :=
  fun h2223 h2389 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2389 h2389))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2389_2432 (_rows : Prices q) : hit2223 q → hit2389 q → hit2432 q → False :=
  fun h2223 h2389 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2223_2385_2444_2561_2648 (_rows : Prices q) : hit2223 q → hit2385 q → hit2444 q → hit2561 q → hit2648 q → False :=
  fun h2223 h2385 h2444 h2561 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2385 h2385))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2385_2424_2561_2648 (_rows : Prices q) : hit2223 q → hit2385 q → hit2424 q → hit2561 q → hit2648 q → False :=
  fun h2223 h2385 h2424 h2561 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2223_2366_2388_2442_2645_2736 (_rows : Prices q) : hit2223 q → hit2366 q → hit2388 q → hit2442 q → hit2645 q → hit2736 q → False :=
  fun h2223 h2366 h2388 h2442 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2366 h2366))) (Strict.weak (up2388 h2388))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2223_2358_2388_2445_2558_2605_2749 (_rows : Prices q) : hit2223 q → hit2358 q → hit2388 q → hit2445 q → hit2558 q → hit2605 q → hit2749 q → False :=
  fun h2223 h2358 h2388 h2445 h2558 h2605 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2388 h2388))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2558 h2558))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2223_2286_2424_2442_2644_2707 (_rows : Prices q) : hit2223 q → hit2286 q → hit2424 q → hit2442 q → hit2644 q → hit2707 q → False :=
  fun h2223 h2286 h2424 h2442 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2286 h2286))) (Strict.weak (up2424 h2424))) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2223_2246_2424_2644_2735 (_rows : Prices q) : hit2223 q → hit2246 q → hit2424 q → hit2644 q → hit2735 q → False :=
  fun h2223 h2246 h2424 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2424 h2424))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2246_2410_2644_2736 (_rows : Prices q) : hit2223 q → hit2246 q → hit2410 q → hit2644 q → hit2736 q → False :=
  fun h2223 h2246 h2410 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2246 h2246))) (Strict.weak (up2410 h2410))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2246_2409_2644_2736 (_rows : Prices q) : hit2223 q → hit2246 q → hit2409 q → hit2644 q → hit2736 q → False :=
  fun h2223 h2246 h2409 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2246 h2246))) (Strict.weak (up2409 h2409))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2246_2407_2644_2736 (_rows : Prices q) : hit2223 q → hit2246 q → hit2407 q → hit2644 q → hit2736 q → False :=
  fun h2223 h2246 h2407 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2407 h2407))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2223_2246_2392_2424_2645_2736 (_rows : Prices q) : hit2223 q → hit2246 q → hit2392 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2223 h2246 h2392 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2223_2246_2392_2424_2645_2735 (_rows : Prices q) : hit2223 q → hit2246 q → hit2392 q → hit2424 q → hit2645 q → hit2735 q → False :=
  fun h2223 h2246 h2392 h2424 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2223_2246_2390_2434_2645_2736 (_rows : Prices q) : hit2223 q → hit2246 q → hit2390 q → hit2434 q → hit2645 q → hit2736 q → False :=
  fun h2223 h2246 h2390 h2434 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2222_2644_2736 (_rows : Prices q) : hit2222 q → hit2644 q → hit2736 q → False :=
  fun h2222 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2222_2560_2730 (_rows : Prices q) : hit2222 q → hit2560 q → hit2730 q → False :=
  fun h2222 h2560 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2560 h2560))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2222_n2235 (_rows : Prices q) : hit2222 q → ¬ hit2235 q → False :=
  fun h2222 h2235 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2235 h2235)) (rowBound156 _rows)) rfl

theorem ban2221_n2235 (_rows : Prices q) : hit2221 q → ¬ hit2235 q → False :=
  fun h2221 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2235 h2235)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban2220_2560_2727 (_rows : Prices q) : hit2220 q → hit2560 q → hit2727 q → False :=
  fun h2220 h2560 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2560 h2560))) (Strict.weak (up2727 h2727))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2453_2663 (_rows : Prices q) : hit2220 q → hit2453 q → hit2663 q → False :=
  fun h2220 h2453 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2453 h2453))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2220_2405_2442_2707 (_rows : Prices q) : hit2220 q → hit2405 q → hit2442 q → hit2707 q → False :=
  fun h2220 h2405 h2442 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2405 h2405))) (Strict.weak (up2442 h2442))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2220_2393_2560 (_rows : Prices q) : hit2220 q → hit2393 q → hit2560 q → False :=
  fun h2220 h2393 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2393 h2393))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2393_2424 (_rows : Prices q) : hit2220 q → hit2393 q → hit2424 q → False :=
  fun h2220 h2393 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2220_2392_2428_2644 (_rows : Prices q) : hit2220 q → hit2392 q → hit2428 q → hit2644 q → False :=
  fun h2220 h2392 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2220_2392_2424 (_rows : Prices q) : hit2220 q → hit2392 q → hit2424 q → False :=
  fun h2220 h2392 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2220_2391_2428_2644 (_rows : Prices q) : hit2220 q → hit2391 q → hit2428 q → hit2644 q → False :=
  fun h2220 h2391 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2391 h2391))) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2391_2424 (_rows : Prices q) : hit2220 q → hit2391 q → hit2424 q → False :=
  fun h2220 h2391 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2391 h2391))) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2390_2442_2736 (_rows : Prices q) : hit2220 q → hit2390 q → hit2442 q → hit2736 q → False :=
  fun h2220 h2390 h2442 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2390 h2390))) (Strict.weak (up2442 h2442))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2220_2390_2434 (_rows : Prices q) : hit2220 q → hit2390 q → hit2434 q → False :=
  fun h2220 h2390 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2390 h2390))) (Strict.weak (up2434 h2434))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2390_2428_2644 (_rows : Prices q) : hit2220 q → hit2390 q → hit2428 q → hit2644 q → False :=
  fun h2220 h2390 h2428 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2390 h2390))) (Strict.weak (up2428 h2428))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2390_2424 (_rows : Prices q) : hit2220 q → hit2390 q → hit2424 q → False :=
  fun h2220 h2390 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2389 (_rows : Prices q) : hit2220 q → hit2389 q → False :=
  fun h2220 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2389 h2389))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2388_2657 (_rows : Prices q) : hit2220 q → hit2388 q → hit2657 q → False :=
  fun h2220 h2388 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2388 h2388))) (Strict.weak (up2657 h2657))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2385_2644 (_rows : Prices q) : hit2220 q → hit2385 q → hit2644 q → False :=
  fun h2220 h2385 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2385 h2385))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2366_2644_2736 (_rows : Prices q) : hit2220 q → hit2366 q → hit2644 q → hit2736 q → False :=
  fun h2220 h2366 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2366 h2366))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2358_2644_2727 (_rows : Prices q) : hit2220 q → hit2358 q → hit2644 q → hit2727 q → False :=
  fun h2220 h2358 h2644 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2358 h2358))) (Strict.weak (up2644 h2644))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_n2235 (_rows : Prices q) : hit2220 q → ¬ hit2235 q → False :=
  fun h2220 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2235 h2235)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2219_2656 (_rows : Prices q) : hit2219 q → hit2656 q → False :=
  fun h2219 h2656 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2656 h2656))) (rowBound142 _rows)) rfl

theorem ban2219_2644_2724 (_rows : Prices q) : hit2219 q → hit2644 q → hit2724 q → False :=
  fun h2219 h2644 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2644 h2644))) (Strict.weak (up2724 h2724))) (rowBound144 _rows)) rfl

theorem ban2219_2644_2719 (_rows : Prices q) : hit2219 q → hit2644 q → hit2719 q → False :=
  fun h2219 h2644 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2644 h2644))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) rfl

theorem ban2219_2644_2717 (_rows : Prices q) : hit2219 q → hit2644 q → hit2717 q → False :=
  fun h2219 h2644 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2644 h2644))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) rfl

theorem ban2219_2644_2716 (_rows : Prices q) : hit2219 q → hit2644 q → hit2716 q → False :=
  fun h2219 h2644 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2644 h2644))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) rfl

theorem ban2219_2444_2648_2719 (_rows : Prices q) : hit2219 q → hit2444 q → hit2648 q → hit2719 q → False :=
  fun h2219 h2444 h2648 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2219_2444_2648_2717 (_rows : Prices q) : hit2219 q → hit2444 q → hit2648 q → hit2717 q → False :=
  fun h2219 h2444 h2648 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2219_2444_2648_2716 (_rows : Prices q) : hit2219 q → hit2444 q → hit2648 q → hit2716 q → False :=
  fun h2219 h2444 h2648 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2219_2444_2646_2719 (_rows : Prices q) : hit2219 q → hit2444 q → hit2646 q → hit2719 q → False :=
  fun h2219 h2444 h2646 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2444 h2444))) (Strict.weak (up2646 h2646))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2444_2646_2716 (_rows : Prices q) : hit2219 q → hit2444 q → hit2646 q → hit2716 q → False :=
  fun h2219 h2444 h2646 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2444 h2444))) (Strict.weak (up2646 h2646))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2393_2600_2736 (_rows : Prices q) : hit2219 q → hit2393 q → hit2600 q → hit2736 q → False :=
  fun h2219 h2393 h2600 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2393 h2393))) (Strict.weak (up2600 h2600))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2393_2559_2749 (_rows : Prices q) : hit2219 q → hit2393 q → hit2559 q → hit2749 q → False :=
  fun h2219 h2393 h2559 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2393 h2393))) (Strict.weak (up2559 h2559))) (Strict.weak (up2749 h2749))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2219_2391_2423_2725 (_rows : Prices q) : hit2219 q → hit2391 q → hit2423 q → hit2725 q → False :=
  fun h2219 h2391 h2423 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2725 h2725))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2390_2406_2749 (_rows : Prices q) : hit2219 q → hit2390 q → hit2406 q → hit2749 q → False :=
  fun h2219 h2390 h2406 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2749 h2749))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2219_2389_2749 (_rows : Prices q) : hit2219 q → hit2389 q → hit2749 q → False :=
  fun h2219 h2389 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2389 h2389))) (Strict.weak (up2749 h2749))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2219_2389_2648_2736 (_rows : Prices q) : hit2219 q → hit2389 q → hit2648 q → hit2736 q → False :=
  fun h2219 h2389 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2389 h2389))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2219_n2208 (_rows : Prices q) : hit2219 q → ¬ hit2208 q → False :=
  fun h2219 h2208 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2208 h2208)) (rowBound143 _rows)) rfl

theorem ban2218_n2219 (_rows : Prices q) : hit2218 q → ¬ hit2219 q → False :=
  fun h2218 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2219 h2219)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2216_n2219 (_rows : Prices q) : hit2216 q → ¬ hit2219 q → False :=
  fun h2216 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2219 h2219)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2215_n2219 (_rows : Prices q) : hit2215 q → ¬ hit2219 q → False :=
  fun h2215 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2219 h2219)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2214_n2219 (_rows : Prices q) : hit2214 q → ¬ hit2219 q → False :=
  fun h2214 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2219 h2219)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2213_n2219 (_rows : Prices q) : hit2213 q → ¬ hit2219 q → False :=
  fun h2213 h2219 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2219 h2219)) (rowBound174 _rows)) rfl

theorem ban2212_n2219 (_rows : Prices q) : hit2212 q → ¬ hit2219 q → False :=
  fun h2212 h2219 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2219 h2219)) (rowBound162 _rows)) rfl

theorem ban2211_n2219 (_rows : Prices q) : hit2211 q → ¬ hit2219 q → False :=
  fun h2211 h2219 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2219 h2219)) (rowBound161 _rows)) rfl

theorem ban2210_n2219 (_rows : Prices q) : hit2210 q → ¬ hit2219 q → False :=
  fun h2210 h2219 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2219 h2219)) (rowBound155 _rows)) rfl

theorem ban2209_n2219 (_rows : Prices q) : hit2209 q → ¬ hit2219 q → False :=
  fun h2209 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2219 h2219)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2208_2655 (_rows : Prices q) : hit2208 q → hit2655 q → False :=
  fun h2208 h2655 => Strict.close (Strict.combine (up2208 h2208) (Strict.weak (up2655 h2655))) rfl

theorem ban2208_2451_2609_2714 (_rows : Prices q) : hit2208 q → hit2451 q → hit2609 q → hit2714 q → False :=
  fun h2208 h2451 h2609 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2208_2444_2605_2714 (_rows : Prices q) : hit2208 q → hit2444 q → hit2605 q → hit2714 q → False :=
  fun h2208 h2444 h2605 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2444 h2444))) (Strict.weak (up2605 h2605))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2208_2407_2444_2646_2717 (_rows : Prices q) : hit2208 q → hit2407 q → hit2444 q → hit2646 q → hit2717 q → False :=
  fun h2208 h2407 h2444 h2646 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2407 h2407))) (Strict.weak (up2444 h2444))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2389_2730 (_rows : Prices q) : hit2208 q → hit2389 q → hit2730 q → False :=
  fun h2208 h2389 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2389 h2389))) (Strict.weak (up2730 h2730))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2208_2389_2725 (_rows : Prices q) : hit2208 q → hit2389 q → hit2725 q → False :=
  fun h2208 h2389 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2389 h2389))) (Strict.weak (up2725 h2725))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2208_2389_2605_2735 (_rows : Prices q) : hit2208 q → hit2389 q → hit2605 q → hit2735 q → False :=
  fun h2208 h2389 h2605 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2389 h2389))) (Strict.weak (up2605 h2605))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2208_2378_2671 (_rows : Prices q) : hit2208 q → hit2378 q → hit2671 q → False :=
  fun h2208 h2378 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2378 h2378))) (Strict.weak (up2671 h2671))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2207_n2208 (_rows : Prices q) : hit2207 q → ¬ hit2208 q → False :=
  fun h2207 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2208 h2208)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2207_n2219 (_rows : Prices q) : hit2207 q → ¬ hit2219 q → False :=
  fun h2207 h2219 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2219 h2219)) (rowBound173 _rows)) rfl

theorem ban2206_n2208 (_rows : Prices q) : hit2206 q → ¬ hit2208 q → False :=
  fun h2206 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2208 h2208)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2206_n2219 (_rows : Prices q) : hit2206 q → ¬ hit2219 q → False :=
  fun h2206 h2219 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2219 h2219)) (rowBound172 _rows)) rfl

theorem ban2205_n2208 (_rows : Prices q) : hit2205 q → ¬ hit2208 q → False :=
  fun h2205 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2208 h2208)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2205_n2219 (_rows : Prices q) : hit2205 q → ¬ hit2219 q → False :=
  fun h2205 h2219 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2219 h2219)) (rowBound171 _rows)) rfl

theorem ban2204_n2208 (_rows : Prices q) : hit2204 q → ¬ hit2208 q → False :=
  fun h2204 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2208 h2208)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2203_n2208 (_rows : Prices q) : hit2203 q → ¬ hit2208 q → False :=
  fun h2203 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2208 h2208)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2202_n2208 (_rows : Prices q) : hit2202 q → ¬ hit2208 q → False :=
  fun h2202 h2208 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2208 h2208)) (rowBound171 _rows)) rfl

theorem ban2201_n2208 (_rows : Prices q) : hit2201 q → ¬ hit2208 q → False :=
  fun h2201 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2208 h2208)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2200_n2208 (_rows : Prices q) : hit2200 q → ¬ hit2208 q → False :=
  fun h2200 h2208 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2208 h2208)) (rowBound161 _rows)) rfl

theorem ban2199_n2208 (_rows : Prices q) : hit2199 q → ¬ hit2208 q → False :=
  fun h2199 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2208 h2208)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2198_n2208 (_rows : Prices q) : hit2198 q → ¬ hit2208 q → False :=
  fun h2198 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2208 h2208)) (down2208 h2208)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2198_n2219 (_rows : Prices q) : hit2198 q → ¬ hit2219 q → False :=
  fun h2198 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2219 h2219)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2197_n2208 (_rows : Prices q) : hit2197 q → ¬ hit2208 q → False :=
  fun h2197 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2208 h2208)) (down2208 h2208)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_2393_2424 (_rows : Prices q) : hit2196 q → hit2393 q → hit2424 q → False :=
  fun h2196 h2393 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2196_n2208 (_rows : Prices q) : hit2196 q → ¬ hit2208 q → False :=
  fun h2196 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2208 h2208)) (down2208 h2208)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2195_n2208 (_rows : Prices q) : hit2195 q → ¬ hit2208 q → False :=
  fun h2195 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2208 h2208)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2194_2664_2680 (_rows : Prices q) : hit2194 q → hit2664 q → hit2680 q → False :=
  fun h2194 h2664 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2664 h2664))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2194_2664_2670 (_rows : Prices q) : hit2194 q → hit2664 q → hit2670 q → False :=
  fun h2194 h2664 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2664 h2664))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) rfl

theorem ban2194_2655_2678 (_rows : Prices q) : hit2194 q → hit2655 q → hit2678 q → False :=
  fun h2194 h2655 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2655 h2655))) (Strict.weak (up2678 h2678))) (rowBound167 _rows)) rfl

theorem ban2194_2654_2730 (_rows : Prices q) : hit2194 q → hit2654 q → hit2730 q → False :=
  fun h2194 h2654 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2654 h2654))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban2194_2653 (_rows : Prices q) : hit2194 q → hit2653 q → False :=
  fun h2194 h2653 => Strict.close (Strict.combine (up2194 h2194) (Strict.weak (up2653 h2653))) rfl

theorem ban2194_2600_2680_2749 (_rows : Prices q) : hit2194 q → hit2600 q → hit2680 q → hit2749 q → False :=
  fun h2194 h2600 h2680 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2600 h2600))) (Strict.weak (up2680 h2680))) (Strict.weak (up2749 h2749))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2194_2590_2663 (_rows : Prices q) : hit2194 q → hit2590 q → hit2663 q → False :=
  fun h2194 h2590 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2590 h2590))) (Strict.weak (up2663 h2663))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2590_2657 (_rows : Prices q) : hit2194 q → hit2590 q → hit2657 q → False :=
  fun h2194 h2590 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2590 h2590))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2194_2485_2643_2749 (_rows : Prices q) : hit2194 q → hit2485 q → hit2643 q → hit2749 q → False :=
  fun h2194 h2485 h2643 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2485 h2485))) (Strict.weak (up2643 h2643))) (Strict.weak (up2749 h2749))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2485_2643_2707 (_rows : Prices q) : hit2194 q → hit2485 q → hit2643 q → hit2707 q → False :=
  fun h2194 h2485 h2643 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2485 h2485))) (Strict.weak (up2643 h2643))) (Strict.weak (up2707 h2707))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2485_2559_2707 (_rows : Prices q) : hit2194 q → hit2485 q → hit2559 q → hit2707 q → False :=
  fun h2194 h2485 h2559 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2485 h2485))) (Strict.weak (up2559 h2559))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2483_2600_2749 (_rows : Prices q) : hit2194 q → hit2483 q → hit2600 q → hit2749 q → False :=
  fun h2194 h2483 h2600 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2483 h2483))) (Strict.weak (up2600 h2600))) (Strict.weak (up2749 h2749))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2482_2644_2707 (_rows : Prices q) : hit2194 q → hit2482 q → hit2644 q → hit2707 q → False :=
  fun h2194 h2482 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2482 h2482))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2194_2482_2643_2707 (_rows : Prices q) : hit2194 q → hit2482 q → hit2643 q → hit2707 q → False :=
  fun h2194 h2482 h2643 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2482 h2482))) (Strict.weak (up2643 h2643))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2478_2644_2707 (_rows : Prices q) : hit2194 q → hit2478 q → hit2644 q → hit2707 q → False :=
  fun h2194 h2478 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2478 h2478))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2194_2475_2749 (_rows : Prices q) : hit2194 q → hit2475 q → hit2749 q → False :=
  fun h2194 h2475 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2475 h2475))) (Strict.weak (up2749 h2749))) (rowBound141 _rows)) rfl

theorem ban2194_2475_2707 (_rows : Prices q) : hit2194 q → hit2475 q → hit2707 q → False :=
  fun h2194 h2475 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2475 h2475))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) rfl

theorem ban2194_2471_2643_2680_2730 (_rows : Prices q) : hit2194 q → hit2471 q → hit2643 q → hit2680 q → hit2730 q → False :=
  fun h2194 h2471 h2643 h2680 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2471 h2471))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2730 h2730))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2464_2476_2707 (_rows : Prices q) : hit2194 q → hit2464 q → hit2476 q → hit2707 q → False :=
  fun h2194 h2464 h2476 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2464 h2464))) (Strict.weak (up2476 h2476))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2455_2478_2658 (_rows : Prices q) : hit2194 q → hit2455 q → hit2478 q → hit2658 q → False :=
  fun h2194 h2455 h2478 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2455 h2455))) (Strict.weak (up2478 h2478))) (Strict.weak (up2658 h2658))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2450_2725 (_rows : Prices q) : hit2194 q → hit2450 q → hit2725 q → False :=
  fun h2194 h2450 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2450 h2450))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2450_2702 (_rows : Prices q) : hit2194 q → hit2450 q → hit2702 q → False :=
  fun h2194 h2450 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2450 h2450))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2449_2643_2730 (_rows : Prices q) : hit2194 q → hit2449 q → hit2643 q → hit2730 q → False :=
  fun h2194 h2449 h2643 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (Strict.weak (up2730 h2730))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2449_2643_2707 (_rows : Prices q) : hit2194 q → hit2449 q → hit2643 q → hit2707 q → False :=
  fun h2194 h2449 h2643 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (Strict.weak (up2707 h2707))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2449_2559_2707 (_rows : Prices q) : hit2194 q → hit2449 q → hit2559 q → hit2707 q → False :=
  fun h2194 h2449 h2559 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2449 h2449))) (Strict.weak (up2559 h2559))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2448_2643_2707 (_rows : Prices q) : hit2194 q → hit2448 q → hit2643 q → hit2707 q → False :=
  fun h2194 h2448 h2643 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2448_2600_2730 (_rows : Prices q) : hit2194 q → hit2448 q → hit2600 q → hit2730 q → False :=
  fun h2194 h2448 h2600 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2448 h2448))) (Strict.weak (up2600 h2600))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2447_2643_2730 (_rows : Prices q) : hit2194 q → hit2447 q → hit2643 q → hit2730 q → False :=
  fun h2194 h2447 h2643 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2447_2643_2707 (_rows : Prices q) : hit2194 q → hit2447 q → hit2643 q → hit2707 q → False :=
  fun h2194 h2447 h2643 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2444_2476_2707 (_rows : Prices q) : hit2194 q → hit2444 q → hit2476 q → hit2707 q → False :=
  fun h2194 h2444 h2476 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2444 h2444))) (Strict.weak (up2476 h2476))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2194_2444_2476_2682 (_rows : Prices q) : hit2194 q → hit2444 q → hit2476 q → hit2682 q → False :=
  fun h2194 h2444 h2476 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2444 h2444))) (Strict.weak (up2476 h2476))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2443_2730 (_rows : Prices q) : hit2194 q → hit2443 q → hit2730 q → False :=
  fun h2194 h2443 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2443 h2443))) (Strict.weak (up2730 h2730))) (rowBound141 _rows)) rfl

theorem ban2194_2443_2707 (_rows : Prices q) : hit2194 q → hit2443 q → hit2707 q → False :=
  fun h2194 h2443 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2443 h2443))) (Strict.weak (up2707 h2707))) (rowBound142 _rows)) rfl

theorem ban2194_2433_2447_2644_2707 (_rows : Prices q) : hit2194 q → hit2433 q → hit2447 q → hit2644 q → hit2707 q → False :=
  fun h2194 h2433 h2447 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2433 h2433))) (Strict.weak (up2447 h2447))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2427_2655 (_rows : Prices q) : hit2194 q → hit2427 q → hit2655 q → False :=
  fun h2194 h2427 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2427 h2427))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2425_2671 (_rows : Prices q) : hit2194 q → hit2425 q → hit2671 q → False :=
  fun h2194 h2425 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2425 h2425))) (Strict.weak (up2671 h2671))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2425_2670 (_rows : Prices q) : hit2194 q → hit2425 q → hit2670 q → False :=
  fun h2194 h2425 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2425 h2425))) (Strict.weak (up2670 h2670))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2422_2655_2702 (_rows : Prices q) : hit2194 q → hit2422 q → hit2655 q → hit2702 q → False :=
  fun h2194 h2422 h2655 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2422 h2422))) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2194_2405_2560_2680 (_rows : Prices q) : hit2194 q → hit2405 q → hit2560 q → hit2680 q → False :=
  fun h2194 h2405 h2560 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2405 h2405))) (Strict.weak (up2560 h2560))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2390_2482_2600_2749 (_rows : Prices q) : hit2194 q → hit2390 q → hit2482 q → hit2600 q → hit2749 q → False :=
  fun h2194 h2390 h2482 h2600 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2390 h2390))) (Strict.weak (up2482 h2482))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2388_2443_2682_2689 (_rows : Prices q) : hit2194 q → hit2388 q → hit2443 q → hit2682 q → hit2689 q → False :=
  fun h2194 h2388 h2443 h2682 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2689 h2689))) (rowBound139 _rows)) rfl

theorem ban2194_2366_2644_2680 (_rows : Prices q) : hit2194 q → hit2366 q → hit2644 q → hit2680 q → False :=
  fun h2194 h2366 h2644 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2366 h2366))) (Strict.weak (up2644 h2644))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2194_2358_2478_2600_2749 (_rows : Prices q) : hit2194 q → hit2358 q → hit2478 q → hit2600 q → hit2749 q → False :=
  fun h2194 h2358 h2478 h2600 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2358 h2358))) (Strict.weak (up2478 h2478))) (Strict.weak (up2600 h2600))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2194_2334_2406_2476_2707 (_rows : Prices q) : hit2194 q → hit2334 q → hit2406 q → hit2476 q → hit2707 q → False :=
  fun h2194 h2334 h2406 h2476 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2334 h2334))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2313_2476_2707 (_rows : Prices q) : hit2194 q → hit2313 q → hit2476 q → hit2707 q → False :=
  fun h2194 h2313 h2476 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2313 h2313))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2294_2475_2658_2702 (_rows : Prices q) : hit2194 q → hit2294 q → hit2475 q → hit2658 q → hit2702 q → False :=
  fun h2194 h2294 h2475 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2294 h2294))) (Strict.weak (up2475 h2475))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (rowBound145 _rows)) rfl

theorem ban2194_2294_2406_2658_2702 (_rows : Prices q) : hit2194 q → hit2294 q → hit2406 q → hit2658 q → hit2702 q → False :=
  fun h2194 h2294 h2406 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2294 h2294))) (Strict.weak (up2406 h2406))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (rowBound142 _rows)) rfl

theorem ban2194_2279_2559_2730 (_rows : Prices q) : hit2194 q → hit2279 q → hit2559 q → hit2730 q → False :=
  fun h2194 h2279 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2279 h2279))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2274_2423_2658_2702 (_rows : Prices q) : hit2194 q → hit2274 q → hit2423 q → hit2658 q → hit2702 q → False :=
  fun h2194 h2274 h2423 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2274 h2274))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (rowBound142 _rows)) rfl

theorem ban2194_2274_2406_2659_2689 (_rows : Prices q) : hit2194 q → hit2274 q → hit2406 q → hit2659 q → hit2689 q → False :=
  fun h2194 h2274 h2406 h2659 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2274 h2274))) (Strict.weak (up2406 h2406))) (Strict.weak (up2659 h2659))) (Strict.weak (up2689 h2689))) rfl

theorem ban2194_2235_2561_2659 (_rows : Prices q) : hit2194 q → hit2235 q → hit2561 q → hit2659 q → False :=
  fun h2194 h2235 h2561 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2235 h2235))) (Strict.weak (up2561 h2561))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2225_2482_2559_2648_2749 (_rows : Prices q) : hit2194 q → hit2225 q → hit2482 q → hit2559 q → hit2648 q → hit2749 q → False :=
  fun h2194 h2225 h2482 h2559 h2648 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2225 h2225))) (Strict.weak (up2482 h2482))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2648 h2648))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2225_2406_2644_2736 (_rows : Prices q) : hit2194 q → hit2225 q → hit2406 q → hit2644 q → hit2736 q → False :=
  fun h2194 h2225 h2406 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2225 h2225))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound145 _rows)) rfl

theorem ban2194_2223_2444_2464_2707 (_rows : Prices q) : hit2194 q → hit2223 q → hit2444 q → hit2464 q → hit2707 q → False :=
  fun h2194 h2223 h2444 h2464 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2223 h2223))) (Strict.weak (up2444 h2444))) (Strict.weak (up2464 h2464))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban2194_2220_2749 (_rows : Prices q) : hit2194 q → hit2220 q → hit2749 q → False :=
  fun h2194 h2220 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2220 h2220))) (Strict.weak (up2749 h2749))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2193_n2194 (_rows : Prices q) : hit2193 q → ¬ hit2194 q → False :=
  fun h2193 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2194 h2194)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2192_n2194 (_rows : Prices q) : hit2192 q → ¬ hit2194 q → False :=
  fun h2192 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2194 h2194)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_n2194 (_rows : Prices q) : hit2191 q → ¬ hit2194 q → False :=
  fun h2191 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2194 h2194)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2190_n2194 (_rows : Prices q) : hit2190 q → ¬ hit2194 q → False :=
  fun h2190 h2194 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2194 h2194)) (rowBound174 _rows)) rfl

theorem ban2189_n2194 (_rows : Prices q) : hit2189 q → ¬ hit2194 q → False :=
  fun h2189 h2194 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2194 h2194)) (rowBound171 _rows)) rfl

theorem ban2188_n2194 (_rows : Prices q) : hit2188 q → ¬ hit2194 q → False :=
  fun h2188 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2194 h2194)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2561_2655 (_rows : Prices q) : hit2187 q → hit2561 q → hit2655 q → False :=
  fun h2187 h2561 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2561 h2561))) (Strict.weak (up2655 h2655))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2559 (_rows : Prices q) : hit2187 q → hit2559 q → False :=
  fun h2187 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2187_2558_2673 (_rows : Prices q) : hit2187 q → hit2558 q → hit2673 q → False :=
  fun h2187 h2558 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2558 h2558))) (Strict.weak (up2673 h2673))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2187_2392_2423 (_rows : Prices q) : hit2187 q → hit2392 q → hit2423 q → False :=
  fun h2187 h2392 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2187_2299_2423 (_rows : Prices q) : hit2187 q → hit2299 q → hit2423 q → False :=
  fun h2187 h2299 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2299 h2299))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2187_2196_2391_2423 (_rows : Prices q) : hit2187 q → hit2196 q → hit2391 q → hit2423 q → False :=
  fun h2187 h2196 h2391 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2196 h2196))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2187_n2194 (_rows : Prices q) : hit2187 q → ¬ hit2194 q → False :=
  fun h2187 h2194 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2194 h2194)) (rowBound167 _rows)) rfl

theorem ban2186_n2194 (_rows : Prices q) : hit2186 q → ¬ hit2194 q → False :=
  fun h2186 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2194 h2194)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban2185_2538_2643 (_rows : Prices q) : hit2185 q → hit2538 q → hit2643 q → False :=
  fun h2185 h2538 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2538 h2538))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2185_2538_2600 (_rows : Prices q) : hit2185 q → hit2538 q → hit2600 q → False :=
  fun h2185 h2538 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2538 h2538))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_2537_2561 (_rows : Prices q) : hit2185 q → hit2537 q → hit2561 q → False :=
  fun h2185 h2537 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2537 h2537))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2185_2532 (_rows : Prices q) : hit2185 q → hit2532 q → False :=
  fun h2185 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2185_2503_2573 (_rows : Prices q) : hit2185 q → hit2503 q → hit2573 q → False :=
  fun h2185 h2503 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2503 h2503))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2185_2503_2572 (_rows : Prices q) : hit2185 q → hit2503 q → hit2572 q → False :=
  fun h2185 h2503 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2503 h2503))) (Strict.weak (up2572 h2572))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2185_2493_2644 (_rows : Prices q) : hit2185 q → hit2493 q → hit2644 q → False :=
  fun h2185 h2493 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2493 h2493))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2185_2490 (_rows : Prices q) : hit2185 q → hit2490 q → False :=
  fun h2185 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2490 h2490))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_2447_2505_2643 (_rows : Prices q) : hit2185 q → hit2447 q → hit2505 q → hit2643 q → False :=
  fun h2185 h2447 h2505 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2447 h2447))) (Strict.weak (up2505 h2505))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2185_2446_2505_2643 (_rows : Prices q) : hit2185 q → hit2446 q → hit2505 q → hit2643 q → False :=
  fun h2185 h2446 h2505 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2446 h2446))) (Strict.weak (up2505 h2505))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2185_2445_2560 (_rows : Prices q) : hit2185 q → hit2445 q → hit2560 q → False :=
  fun h2185 h2445 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2445 h2445))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2185_2443_2505_2689 (_rows : Prices q) : hit2185 q → hit2443 q → hit2505 q → hit2689 q → False :=
  fun h2185 h2443 h2505 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2443 h2443))) (Strict.weak (up2505 h2505))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_2443_2504 (_rows : Prices q) : hit2185 q → hit2443 q → hit2504 q → False :=
  fun h2185 h2443 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2443 h2443))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2185_2443_2503_2644 (_rows : Prices q) : hit2185 q → hit2443 q → hit2503 q → hit2644 q → False :=
  fun h2185 h2443 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2185_2428_2549_2689 (_rows : Prices q) : hit2185 q → hit2428 q → hit2549 q → hit2689 q → False :=
  fun h2185 h2428 h2549 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2428 h2428))) (Strict.weak (up2549 h2549))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2185_2423_2719 (_rows : Prices q) : hit2185 q → hit2423 q → hit2719 q → False :=
  fun h2185 h2423 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2423 h2423))) (Strict.weak (up2719 h2719))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_2423_2537 (_rows : Prices q) : hit2185 q → hit2423 q → hit2537 q → False :=
  fun h2185 h2423 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2423 h2423))) (Strict.weak (up2537 h2537))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2185_2406_2536_2645 (_rows : Prices q) : hit2185 q → hit2406 q → hit2536 q → hit2645 q → False :=
  fun h2185 h2406 h2536 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2406 h2406))) (Strict.weak (up2536 h2536))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2185_2406_2536_2644 (_rows : Prices q) : hit2185 q → hit2406 q → hit2536 q → hit2644 q → False :=
  fun h2185 h2406 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2406 h2406))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2185_2406_2503_2644 (_rows : Prices q) : hit2185 q → hit2406 q → hit2503 q → hit2644 q → False :=
  fun h2185 h2406 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2185_2393_2423 (_rows : Prices q) : hit2185 q → hit2393 q → hit2423 q → False :=
  fun h2185 h2393 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2185_2388_2424_2671 (_rows : Prices q) : hit2185 q → hit2388 q → hit2424 q → hit2671 q → False :=
  fun h2185 h2388 h2424 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_2378_2671 (_rows : Prices q) : hit2185 q → hit2378 q → hit2671 q → False :=
  fun h2185 h2378 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2378 h2378))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2185_2286_2428_2655_2657 (_rows : Prices q) : hit2185 q → hit2286 q → hit2428 q → hit2655 q → hit2657 q → False :=
  fun h2185 h2286 h2428 h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2655 h2655))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2185_2281_2423 (_rows : Prices q) : hit2185 q → hit2281 q → hit2423 q → False :=
  fun h2185 h2281 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2281 h2281))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2185_2274_2443_2655 (_rows : Prices q) : hit2185 q → hit2274 q → hit2443 q → hit2655 q → False :=
  fun h2185 h2274 h2443 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2274 h2274))) (Strict.weak (up2443 h2443))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2185_2274_2425_2655 (_rows : Prices q) : hit2185 q → hit2274 q → hit2425 q → hit2655 q → False :=
  fun h2185 h2274 h2425 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2274 h2274))) (Strict.weak (up2425 h2425))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2185_2274_2409_2643_2655 (_rows : Prices q) : hit2185 q → hit2274 q → hit2409 q → hit2643 q → hit2655 q → False :=
  fun h2185 h2274 h2409 h2643 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2274 h2274))) (Strict.weak (up2409 h2409))) (Strict.weak (up2643 h2643))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_2274_2406_2655 (_rows : Prices q) : hit2185 q → hit2274 q → hit2406 q → hit2655 q → False :=
  fun h2185 h2274 h2406 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2274 h2274))) (Strict.weak (up2406 h2406))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_2246_2406_2644_2717 (_rows : Prices q) : hit2185 q → hit2246 q → hit2406 q → hit2644 q → hit2717 q → False :=
  fun h2185 h2246 h2406 h2644 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2246 h2246))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2185_n2194 (_rows : Prices q) : hit2185 q → ¬ hit2194 q → False :=
  fun h2185 h2194 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2194 h2194)) (rowBound161 _rows)) rfl

theorem ban2184_n2194 (_rows : Prices q) : hit2184 q → ¬ hit2194 q → False :=
  fun h2184 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2194 h2194)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2183_2447_2643 (_rows : Prices q) : hit2183 q → hit2447 q → hit2643 q → False :=
  fun h2183 h2447 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2183_2443 (_rows : Prices q) : hit2183 q → hit2443 q → False :=
  fun h2183 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2443 h2443))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2183_2429_2643 (_rows : Prices q) : hit2183 q → hit2429 q → hit2643 q → False :=
  fun h2183 h2429 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2429 h2429))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2183_2286_2428_2663 (_rows : Prices q) : hit2183 q → hit2286 q → hit2428 q → hit2663 q → False :=
  fun h2183 h2286 h2428 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2286 h2286))) (Strict.weak (up2428 h2428))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2183_n2194 (_rows : Prices q) : hit2183 q → ¬ hit2194 q → False :=
  fun h2183 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2194 h2194)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban2182_n2194 (_rows : Prices q) : hit2182 q → ¬ hit2194 q → False :=
  fun h2182 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2194 h2194)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2181_2680 (_rows : Prices q) : hit2181 q → hit2680 q → False :=
  fun h2181 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2680 h2680))) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban2181_2670_2725 (_rows : Prices q) : hit2181 q → hit2670 q → hit2725 q → False :=
  fun h2181 h2670 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2670 h2670))) (Strict.weak (up2725 h2725))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2181_2643_2689 (_rows : Prices q) : hit2181 q → hit2643 q → hit2689 q → False :=
  fun h2181 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2448_2643_2730 (_rows : Prices q) : hit2181 q → hit2448 q → hit2643 q → hit2730 q → False :=
  fun h2181 h2448 h2643 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (Strict.weak (up2730 h2730))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2181_2448_2587_2645_2655 (_rows : Prices q) : hit2181 q → hit2448 q → hit2587 q → hit2645 q → hit2655 q → False :=
  fun h2181 h2448 h2587 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2448 h2448))) (Strict.weak (up2587 h2587))) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2181_2445_2587_2689 (_rows : Prices q) : hit2181 q → hit2445 q → hit2587 q → hit2689 q → False :=
  fun h2181 h2445 h2587 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2445 h2445))) (Strict.weak (up2587 h2587))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2181_2443_2689 (_rows : Prices q) : hit2181 q → hit2443 q → hit2689 q → False :=
  fun h2181 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2423_2645_2689 (_rows : Prices q) : hit2181 q → hit2423 q → hit2645 q → hit2689 q → False :=
  fun h2181 h2423 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2423 h2423))) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2258_2644 (_rows : Prices q) : hit2181 q → hit2258 q → hit2644 q → False :=
  fun h2181 h2258 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2258 h2258))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2181_2223_2406_2644 (_rows : Prices q) : hit2181 q → hit2223 q → hit2406 q → hit2644 q → False :=
  fun h2181 h2223 h2406 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2223 h2223))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2180_2628 (_rows : Prices q) : hit2180 q → hit2628 q → False :=
  fun h2180 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2628 h2628))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2559_2689 (_rows : Prices q) : hit2180 q → hit2559 q → hit2689 q → False :=
  fun h2180 h2559 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2559 h2559))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2180_2538_2602 (_rows : Prices q) : hit2180 q → hit2538 q → hit2602 q → False :=
  fun h2180 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2538_2601 (_rows : Prices q) : hit2180 q → hit2538 q → hit2601 q → False :=
  fun h2180 h2538 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2180_2488_2670 (_rows : Prices q) : hit2180 q → hit2488 q → hit2670 q → False :=
  fun h2180 h2488 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2488 h2488))) (Strict.weak (up2670 h2670))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2445_2555_2609 (_rows : Prices q) : hit2180 q → hit2445 q → hit2555 q → hit2609 q → False :=
  fun h2180 h2445 h2555 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2445 h2445))) (Strict.weak (up2555 h2555))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2445_2555_2601 (_rows : Prices q) : hit2180 q → hit2445 q → hit2555 q → hit2601 q → False :=
  fun h2180 h2445 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2445 h2445))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2180_2443_2689 (_rows : Prices q) : hit2180 q → hit2443 q → hit2689 q → False :=
  fun h2180 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2180_2423_2538_2603 (_rows : Prices q) : hit2180 q → hit2423 q → hit2538 q → hit2603 q → False :=
  fun h2180 h2423 h2538 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2423 h2423))) (Strict.weak (up2538 h2538))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2180_2406_2655 (_rows : Prices q) : hit2180 q → hit2406 q → hit2655 q → False :=
  fun h2180 h2406 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2406 h2406))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2180_2392_2478_2561 (_rows : Prices q) : hit2180 q → hit2392 q → hit2478 q → hit2561 q → False :=
  fun h2180 h2392 h2478 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2392 h2392))) (Strict.weak (up2478 h2478))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2392_2476_2561 (_rows : Prices q) : hit2180 q → hit2392 q → hit2476 q → hit2561 q → False :=
  fun h2180 h2392 h2476 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2392 h2392))) (Strict.weak (up2476 h2476))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2180_2391_2409_2643 (_rows : Prices q) : hit2180 q → hit2391 q → hit2409 q → hit2643 q → False :=
  fun h2180 h2391 h2409 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2391 h2391))) (Strict.weak (up2409 h2409))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2180_2391_2406 (_rows : Prices q) : hit2180 q → hit2391 q → hit2406 q → False :=
  fun h2180 h2391 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2391 h2391))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2180_2389_2689 (_rows : Prices q) : hit2180 q → hit2389 q → hit2689 q → False :=
  fun h2180 h2389 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2389 h2389))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2180_2385_2643_2689 (_rows : Prices q) : hit2180 q → hit2385 q → hit2643 q → hit2689 q → False :=
  fun h2180 h2385 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2385_2423_2689 (_rows : Prices q) : hit2180 q → hit2385 q → hit2423 q → hit2689 q → False :=
  fun h2180 h2385 h2423 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2262_2643 (_rows : Prices q) : hit2180 q → hit2262 q → hit2643 q → False :=
  fun h2180 h2262 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2262 h2262))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2259_2673 (_rows : Prices q) : hit2180 q → hit2259 q → hit2673 q → False :=
  fun h2180 h2259 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2259 h2259))) (Strict.weak (up2673 h2673))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2235_2680 (_rows : Prices q) : hit2180 q → hit2235 q → hit2680 q → False :=
  fun h2180 h2235 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2235 h2235))) (Strict.weak (up2680 h2680))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2223_2476_2559 (_rows : Prices q) : hit2180 q → hit2223 q → hit2476 q → hit2559 q → False :=
  fun h2180 h2223 h2476 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2223 h2223))) (Strict.weak (up2476 h2476))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2180_2223_2393_2406 (_rows : Prices q) : hit2180 q → hit2223 q → hit2393 q → hit2406 q → False :=
  fun h2180 h2223 h2393 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2223_2392_2406 (_rows : Prices q) : hit2180 q → hit2223 q → hit2392 q → hit2406 q → False :=
  fun h2180 h2223 h2392 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2223 h2223))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2220 (_rows : Prices q) : hit2180 q → hit2220 q → False :=
  fun h2180 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2220 h2220))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2179_2643_2689 (_rows : Prices q) : hit2179 q → hit2643 q → hit2689 q → False :=
  fun h2179 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2179_2602_2655 (_rows : Prices q) : hit2179 q → hit2602 q → hit2655 q → False :=
  fun h2179 h2602 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2602 h2602))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2179_2561_2655 (_rows : Prices q) : hit2179 q → hit2561 q → hit2655 q → False :=
  fun h2179 h2561 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2561 h2561))) (Strict.weak (up2655 h2655))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2179_2561_2648_2689 (_rows : Prices q) : hit2179 q → hit2561 q → hit2648 q → hit2689 q → False :=
  fun h2179 h2561 h2648 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2561 h2561))) (Strict.weak (up2648 h2648))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2179_2426_2655 (_rows : Prices q) : hit2179 q → hit2426 q → hit2655 q → False :=
  fun h2179 h2426 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2426 h2426))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2179_2424_2670 (_rows : Prices q) : hit2179 q → hit2424 q → hit2670 q → False :=
  fun h2179 h2424 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2424 h2424))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2179_2423_2689 (_rows : Prices q) : hit2179 q → hit2423 q → hit2689 q → False :=
  fun h2179 h2423 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2423 h2423))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2179_2406_2730 (_rows : Prices q) : hit2179 q → hit2406 q → hit2730 q → False :=
  fun h2179 h2406 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2406 h2406))) (Strict.weak (up2730 h2730))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2179_2377_2680 (_rows : Prices q) : hit2179 q → hit2377 q → hit2680 q → False :=
  fun h2179 h2377 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2377 h2377))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2179_2250_2443_2655 (_rows : Prices q) : hit2179 q → hit2250 q → hit2443 q → hit2655 q → False :=
  fun h2179 h2250 h2443 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2250 h2250))) (Strict.weak (up2443 h2443))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2179_2227_2443_2648 (_rows : Prices q) : hit2179 q → hit2227 q → hit2443 q → hit2648 q → False :=
  fun h2179 h2227 h2443 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2227 h2227))) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2179_2223_2428_2601_2643 (_rows : Prices q) : hit2179 q → hit2223 q → hit2428 q → hit2601 q → hit2643 q → False :=
  fun h2179 h2223 h2428 h2601 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2223 h2223))) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2178_2680 (_rows : Prices q) : hit2178 q → hit2680 q → False :=
  fun h2178 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2680 h2680))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban2178_2645_2654 (_rows : Prices q) : hit2178 q → hit2645 q → hit2654 q → False :=
  fun h2178 h2645 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2645 h2645))) (Strict.weak (up2654 h2654))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2567_2645 (_rows : Prices q) : hit2178 q → hit2567 q → hit2645 q → False :=
  fun h2178 h2567 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2567 h2567))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2178_2555_2644 (_rows : Prices q) : hit2178 q → hit2555 q → hit2644 q → False :=
  fun h2178 h2555 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2555 h2555))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2178_2491_2554 (_rows : Prices q) : hit2178 q → hit2491 q → hit2554 q → False :=
  fun h2178 h2491 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2491 h2491))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2178_2448_2643 (_rows : Prices q) : hit2178 q → hit2448 q → hit2643 q → False :=
  fun h2178 h2448 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2178_2444_2561 (_rows : Prices q) : hit2178 q → hit2444 q → hit2561 q → False :=
  fun h2178 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2178_2443_2562 (_rows : Prices q) : hit2178 q → hit2443 q → hit2562 q → False :=
  fun h2178 h2443 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2443 h2443))) (Strict.weak (up2562 h2562))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2178_2411_2645 (_rows : Prices q) : hit2178 q → hit2411 q → hit2645 q → False :=
  fun h2178 h2411 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2411 h2411))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2178_2409_2619_2643 (_rows : Prices q) : hit2178 q → hit2409 q → hit2619 q → hit2643 q → False :=
  fun h2178 h2409 h2619 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2409 h2409))) (Strict.weak (up2619 h2619))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2406_2567_2646 (_rows : Prices q) : hit2178 q → hit2406 q → hit2567 q → hit2646 q → False :=
  fun h2178 h2406 h2567 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2406 h2406))) (Strict.weak (up2567 h2567))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2392_2443_2561 (_rows : Prices q) : hit2178 q → hit2392 q → hit2443 q → hit2561 q → False :=
  fun h2178 h2392 h2443 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2392 h2392))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2178_2392_2406 (_rows : Prices q) : hit2178 q → hit2392 q → hit2406 q → False :=
  fun h2178 h2392 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2178_2391_2445_2561 (_rows : Prices q) : hit2178 q → hit2391 q → hit2445 q → hit2561 q → False :=
  fun h2178 h2391 h2445 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2391 h2391))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2178_2391_2443_2561 (_rows : Prices q) : hit2178 q → hit2391 q → hit2443 q → hit2561 q → False :=
  fun h2178 h2391 h2443 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2391 h2391))) (Strict.weak (up2443 h2443))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2178_2391_2406_2561 (_rows : Prices q) : hit2178 q → hit2391 q → hit2406 q → hit2561 q → False :=
  fun h2178 h2391 h2406 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2391 h2391))) (Strict.weak (up2406 h2406))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2390_2443_2561 (_rows : Prices q) : hit2178 q → hit2390 q → hit2443 q → hit2561 q → False :=
  fun h2178 h2390 h2443 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2390 h2390))) (Strict.weak (up2443 h2443))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2178_2390_2406_2561 (_rows : Prices q) : hit2178 q → hit2390 q → hit2406 q → hit2561 q → False :=
  fun h2178 h2390 h2406 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2385_2561_2643 (_rows : Prices q) : hit2178 q → hit2385 q → hit2561 q → hit2643 q → False :=
  fun h2178 h2385 h2561 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2385_2561_2600 (_rows : Prices q) : hit2178 q → hit2385 q → hit2561 q → hit2600 q → False :=
  fun h2178 h2385 h2561 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2358_2561_2643_2716 (_rows : Prices q) : hit2178 q → hit2358 q → hit2561 q → hit2643 q → hit2716 q → False :=
  fun h2178 h2358 h2561 h2643 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2358 h2358))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2274_2443_2560_2689 (_rows : Prices q) : hit2178 q → hit2274 q → hit2443 q → hit2560 q → hit2689 q → False :=
  fun h2178 h2274 h2443 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2274 h2274))) (Strict.weak (up2443 h2443))) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2231_2560_2643 (_rows : Prices q) : hit2178 q → hit2231 q → hit2560 q → hit2643 q → False :=
  fun h2178 h2231 h2560 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2231 h2231))) (Strict.weak (up2560 h2560))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2222_2406_2560 (_rows : Prices q) : hit2178 q → hit2222 q → hit2406 q → hit2560 q → False :=
  fun h2178 h2222 h2406 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2222 h2222))) (Strict.weak (up2406 h2406))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2220_2560 (_rows : Prices q) : hit2178 q → hit2220 q → hit2560 q → False :=
  fun h2178 h2220 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2220 h2220))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2178_2196_2390_2406 (_rows : Prices q) : hit2178 q → hit2196 q → hit2390 q → hit2406 q → False :=
  fun h2178 h2196 h2390 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2196 h2196))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_n2168 (_rows : Prices q) : hit2178 q → ¬ hit2168 q → False :=
  fun h2178 h2168 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2168 h2168)) (rowBound148 _rows)) rfl

theorem ban2178_n2187 (_rows : Prices q) : hit2178 q → ¬ hit2187 q → False :=
  fun h2178 h2187 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2187 h2187)) (rowBound147 _rows)) rfl

theorem ban2177_2680 (_rows : Prices q) : hit2177 q → hit2680 q → False :=
  fun h2177 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2680 h2680))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban2177_2560_2631_2730 (_rows : Prices q) : hit2177 q → hit2560 q → hit2631 q → hit2730 q → False :=
  fun h2177 h2560 h2631 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2560 h2560))) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2177_2499_2673 (_rows : Prices q) : hit2177 q → hit2499 q → hit2673 q → False :=
  fun h2177 h2499 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2499 h2499))) (Strict.weak (up2673 h2673))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2177_2493 (_rows : Prices q) : hit2177 q → hit2493 q → False :=
  fun h2177 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2493 h2493))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2177_2491 (_rows : Prices q) : hit2177 q → hit2491 q → False :=
  fun h2177 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2491 h2491))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2177_2490 (_rows : Prices q) : hit2177 q → hit2490 q → False :=
  fun h2177 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2490 h2490))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2177_2443_2648 (_rows : Prices q) : hit2177 q → hit2443 q → hit2648 q → False :=
  fun h2177 h2443 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2177_2443_2505_2689 (_rows : Prices q) : hit2177 q → hit2443 q → hit2505 q → hit2689 q → False :=
  fun h2177 h2443 h2505 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2443 h2443))) (Strict.weak (up2505 h2505))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2177_2428_2536_2643 (_rows : Prices q) : hit2177 q → hit2428 q → hit2536 q → hit2643 q → False :=
  fun h2177 h2428 h2536 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2428 h2428))) (Strict.weak (up2536 h2536))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2177_2406_2537 (_rows : Prices q) : hit2177 q → hit2406 q → hit2537 q → False :=
  fun h2177 h2406 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2406 h2406))) (Strict.weak (up2537 h2537))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2177_2406_2536_2645 (_rows : Prices q) : hit2177 q → hit2406 q → hit2536 q → hit2645 q → False :=
  fun h2177 h2406 h2536 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2406 h2406))) (Strict.weak (up2536 h2536))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2177_2388_2424_2670_2725 (_rows : Prices q) : hit2177 q → hit2388 q → hit2424 q → hit2670 q → hit2725 q → False :=
  fun h2177 h2388 h2424 h2670 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2388 h2388))) (Strict.weak (up2424 h2424))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2177_n2166 (_rows : Prices q) : hit2177 q → ¬ hit2166 q → False :=
  fun h2177 h2166 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2166 h2166)) (rowBound148 _rows)) rfl

theorem ban2177_n2185 (_rows : Prices q) : hit2177 q → ¬ hit2185 q → False :=
  fun h2177 h2185 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2185 h2185)) (rowBound147 _rows)) rfl

theorem ban2176_2680 (_rows : Prices q) : hit2176 q → hit2680 q → False :=
  fun h2176 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2680 h2680))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban2176_2449_2643 (_rows : Prices q) : hit2176 q → hit2449 q → hit2643 q → False :=
  fun h2176 h2449 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2448_2643 (_rows : Prices q) : hit2176 q → hit2448 q → hit2643 q → False :=
  fun h2176 h2448 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2424_2670 (_rows : Prices q) : hit2176 q → hit2424 q → hit2670 q → False :=
  fun h2176 h2424 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2424 h2424))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2176_2406 (_rows : Prices q) : hit2176 q → hit2406 q → False :=
  fun h2176 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2176_n2164 (_rows : Prices q) : hit2176 q → ¬ hit2164 q → False :=
  fun h2176 h2164 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2164 h2164)) (rowBound148 _rows)) rfl

theorem ban2176_n2183 (_rows : Prices q) : hit2176 q → ¬ hit2183 q → False :=
  fun h2176 h2183 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2183 h2183)) (rowBound147 _rows)) rfl

theorem ban2176_n2366 (_rows : Prices q) : hit2176 q → ¬ hit2366 q → False :=
  fun h2176 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2366 h2366)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2175_2663_2680 (_rows : Prices q) : hit2175 q → hit2663 q → hit2680 q → False :=
  fun h2175 h2663 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2663 h2663))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2663_2671 (_rows : Prices q) : hit2175 q → hit2663 q → hit2671 q → False :=
  fun h2175 h2663 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2663 h2663))) (Strict.weak (up2671 h2671))) (rowBound167 _rows)) rfl

theorem ban2175_2663_2670 (_rows : Prices q) : hit2175 q → hit2663 q → hit2670 q → False :=
  fun h2175 h2663 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2663 h2663))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) rfl

theorem ban2175_2655_2704 (_rows : Prices q) : hit2175 q → hit2655 q → hit2704 q → False :=
  fun h2175 h2655 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2655 h2655))) (Strict.weak (up2704 h2704))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2655_2673 (_rows : Prices q) : hit2175 q → hit2655 q → hit2673 q → False :=
  fun h2175 h2655 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2655 h2655))) (Strict.weak (up2673 h2673))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2652 (_rows : Prices q) : hit2175 q → hit2652 q → False :=
  fun h2175 h2652 => Strict.close (Strict.combine (up2175 h2175) (Strict.weak (up2652 h2652))) rfl

theorem ban2175_2643_2663_2757 (_rows : Prices q) : hit2175 q → hit2643 q → hit2663 q → hit2757 q → False :=
  fun h2175 h2643 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2643 h2643))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2596_2657 (_rows : Prices q) : hit2175 q → hit2596 q → hit2657 q → False :=
  fun h2175 h2596 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2596 h2596))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2595_2736 (_rows : Prices q) : hit2175 q → hit2595 q → hit2736 q → False :=
  fun h2175 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) rfl

theorem ban2175_2588_2663_2757 (_rows : Prices q) : hit2175 q → hit2588 q → hit2663 q → hit2757 q → False :=
  fun h2175 h2588 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2558_2663_2673 (_rows : Prices q) : hit2175 q → hit2558 q → hit2663 q → hit2673 q → False :=
  fun h2175 h2558 h2663 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2558 h2558))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (rowBound142 _rows)) rfl

theorem ban2175_2493_2695 (_rows : Prices q) : hit2175 q → hit2493 q → hit2695 q → False :=
  fun h2175 h2493 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2493 h2493))) (Strict.weak (up2695 h2695))) (rowBound139 _rows)) rfl

theorem ban2175_2493_2657 (_rows : Prices q) : hit2175 q → hit2493 q → hit2657 q → False :=
  fun h2175 h2493 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) rfl

theorem ban2175_2491_2695 (_rows : Prices q) : hit2175 q → hit2491 q → hit2695 q → False :=
  fun h2175 h2491 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2491 h2491))) (Strict.weak (up2695 h2695))) (rowBound140 _rows)) rfl

theorem ban2175_2491_2670 (_rows : Prices q) : hit2175 q → hit2491 q → hit2670 q → False :=
  fun h2175 h2491 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2491 h2491))) (Strict.weak (up2670 h2670))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2485_2645_2704 (_rows : Prices q) : hit2175 q → hit2485 q → hit2645 q → hit2704 q → False :=
  fun h2175 h2485 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2485 h2485))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2175_2485_2644_2704 (_rows : Prices q) : hit2175 q → hit2485 q → hit2644 q → hit2704 q → False :=
  fun h2175 h2485 h2644 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2485 h2485))) (Strict.weak (up2644 h2644))) (Strict.weak (up2704 h2704))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2485_2643_2696 (_rows : Prices q) : hit2175 q → hit2485 q → hit2643 q → hit2696 q → False :=
  fun h2175 h2485 h2643 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2485 h2485))) (Strict.weak (up2643 h2643))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2483_2643_2696 (_rows : Prices q) : hit2175 q → hit2483 q → hit2643 q → hit2696 q → False :=
  fun h2175 h2483 h2643 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2483 h2483))) (Strict.weak (up2643 h2643))) (Strict.weak (up2696 h2696))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2481_2644_2704 (_rows : Prices q) : hit2175 q → hit2481 q → hit2644 q → hit2704 q → False :=
  fun h2175 h2481 h2644 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2481 h2481))) (Strict.weak (up2644 h2644))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2481_2643_2696 (_rows : Prices q) : hit2175 q → hit2481 q → hit2643 q → hit2696 q → False :=
  fun h2175 h2481 h2643 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2481 h2481))) (Strict.weak (up2643 h2643))) (Strict.weak (up2696 h2696))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2476_2645_2704 (_rows : Prices q) : hit2175 q → hit2476 q → hit2645 q → hit2704 q → False :=
  fun h2175 h2476 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2476 h2476))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2475_2704 (_rows : Prices q) : hit2175 q → hit2475 q → hit2704 q → False :=
  fun h2175 h2475 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2475 h2475))) (Strict.weak (up2704 h2704))) (rowBound143 _rows)) rfl

theorem ban2175_2475_2696 (_rows : Prices q) : hit2175 q → hit2475 q → hit2696 q → False :=
  fun h2175 h2475 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2475 h2475))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) rfl

theorem ban2175_2449_2643_2727 (_rows : Prices q) : hit2175 q → hit2449 q → hit2643 q → hit2727 q → False :=
  fun h2175 h2449 h2643 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (Strict.weak (up2727 h2727))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2449_2643_2704 (_rows : Prices q) : hit2175 q → hit2449 q → hit2643 q → hit2704 q → False :=
  fun h2175 h2449 h2643 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (Strict.weak (up2704 h2704))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2449_2643_2690 (_rows : Prices q) : hit2175 q → hit2449 q → hit2643 q → hit2690 q → False :=
  fun h2175 h2449 h2643 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (Strict.weak (up2690 h2690))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2449_2559_2704 (_rows : Prices q) : hit2175 q → hit2449 q → hit2559 q → hit2704 q → False :=
  fun h2175 h2449 h2559 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2449 h2449))) (Strict.weak (up2559 h2559))) (Strict.weak (up2704 h2704))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2448_2643_2727 (_rows : Prices q) : hit2175 q → hit2448 q → hit2643 q → hit2727 q → False :=
  fun h2175 h2448 h2643 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (Strict.weak (up2727 h2727))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2448_2643_2704 (_rows : Prices q) : hit2175 q → hit2448 q → hit2643 q → hit2704 q → False :=
  fun h2175 h2448 h2643 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2448_2643_2690 (_rows : Prices q) : hit2175 q → hit2448 q → hit2643 q → hit2690 q → False :=
  fun h2175 h2448 h2643 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2448 h2448))) (Strict.weak (up2643 h2643))) (Strict.weak (up2690 h2690))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2448_2602_2655_2727 (_rows : Prices q) : hit2175 q → hit2448 q → hit2602 q → hit2655 q → hit2727 q → False :=
  fun h2175 h2448 h2602 h2655 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2602 h2602))) (Strict.weak (up2655 h2655))) (Strict.weak (up2727 h2727))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2446_2643_2727 (_rows : Prices q) : hit2175 q → hit2446 q → hit2643 q → hit2727 q → False :=
  fun h2175 h2446 h2643 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2446_2643_2704 (_rows : Prices q) : hit2175 q → hit2446 q → hit2643 q → hit2704 q → False :=
  fun h2175 h2446 h2643 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2446_2643_2690 (_rows : Prices q) : hit2175 q → hit2446 q → hit2643 q → hit2690 q → False :=
  fun h2175 h2446 h2643 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (Strict.weak (up2690 h2690))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2443_2727 (_rows : Prices q) : hit2175 q → hit2443 q → hit2727 q → False :=
  fun h2175 h2443 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2443 h2443))) (Strict.weak (up2727 h2727))) (rowBound141 _rows)) rfl

theorem ban2175_2443_2704 (_rows : Prices q) : hit2175 q → hit2443 q → hit2704 q → False :=
  fun h2175 h2443 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2443 h2443))) (Strict.weak (up2704 h2704))) (rowBound142 _rows)) rfl

theorem ban2175_2443_2690 (_rows : Prices q) : hit2175 q → hit2443 q → hit2690 q → False :=
  fun h2175 h2443 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2443 h2443))) (Strict.weak (up2690 h2690))) (rowBound145 _rows)) rfl

theorem ban2175_2443_2648_2663_2757 (_rows : Prices q) : hit2175 q → hit2443 q → hit2648 q → hit2663 q → hit2757 q → False :=
  fun h2175 h2443 h2648 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2437_2655 (_rows : Prices q) : hit2175 q → hit2437 q → hit2655 q → False :=
  fun h2175 h2437 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2437 h2437))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2435_2646_2680 (_rows : Prices q) : hit2175 q → hit2435 q → hit2646 q → hit2680 q → False :=
  fun h2175 h2435 h2646 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2435 h2435))) (Strict.weak (up2646 h2646))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2423_2476_2704 (_rows : Prices q) : hit2175 q → hit2423 q → hit2476 q → hit2704 q → False :=
  fun h2175 h2423 h2476 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2423 h2423))) (Strict.weak (up2476 h2476))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2423_2444_2704 (_rows : Prices q) : hit2175 q → hit2423 q → hit2444 q → hit2704 q → False :=
  fun h2175 h2423 h2444 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2423 h2423))) (Strict.weak (up2444 h2444))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2417_2689 (_rows : Prices q) : hit2175 q → hit2417 q → hit2689 q → False :=
  fun h2175 h2417 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2417 h2417))) (Strict.weak (up2689 h2689))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2175_2417_2655 (_rows : Prices q) : hit2175 q → hit2417 q → hit2655 q → False :=
  fun h2175 h2417 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2417 h2417))) (Strict.weak (up2655 h2655))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2412_2643_2696 (_rows : Prices q) : hit2175 q → hit2412 q → hit2643 q → hit2696 q → False :=
  fun h2175 h2412 h2643 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2412 h2412))) (Strict.weak (up2643 h2643))) (Strict.weak (up2696 h2696))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2411_2643_2686 (_rows : Prices q) : hit2175 q → hit2411 q → hit2643 q → hit2686 q → False :=
  fun h2175 h2411 h2643 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2411 h2411))) (Strict.weak (up2643 h2643))) (Strict.weak (up2686 h2686))) (rowBound146 _rows)) rfl

theorem ban2175_2409_2643_2686 (_rows : Prices q) : hit2175 q → hit2409 q → hit2643 q → hit2686 q → False :=
  fun h2175 h2409 h2643 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2409 h2409))) (Strict.weak (up2643 h2643))) (Strict.weak (up2686 h2686))) (rowBound148 _rows)) rfl

theorem ban2175_2407_2645_2690 (_rows : Prices q) : hit2175 q → hit2407 q → hit2645 q → hit2690 q → False :=
  fun h2175 h2407 h2645 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2407 h2407))) (Strict.weak (up2645 h2645))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2406_2686 (_rows : Prices q) : hit2175 q → hit2406 q → hit2686 q → False :=
  fun h2175 h2406 h2686 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2406 h2406))) (Strict.weak (up2686 h2686))) rfl

theorem ban2175_2405_2435_2604_2680 (_rows : Prices q) : hit2175 q → hit2405 q → hit2435 q → hit2604 q → hit2680 q → False :=
  fun h2175 h2405 h2435 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2405 h2405))) (Strict.weak (up2435 h2435))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2405_2406_2446_2645_2704 (_rows : Prices q) : hit2175 q → hit2405 q → hit2406 q → hit2446 q → hit2645 q → hit2704 q → False :=
  fun h2175 h2405 h2406 h2446 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2405 h2405))) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2393_2424_2680 (_rows : Prices q) : hit2175 q → hit2393 q → hit2424 q → hit2680 q → False :=
  fun h2175 h2393 h2424 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2680 h2680))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2393_2423_2701 (_rows : Prices q) : hit2175 q → hit2393 q → hit2423 q → hit2701 q → False :=
  fun h2175 h2393 h2423 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (Strict.weak (up2701 h2701))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2393_2423_2680 (_rows : Prices q) : hit2175 q → hit2393 q → hit2423 q → hit2680 q → False :=
  fun h2175 h2393 h2423 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2393_2406_2707 (_rows : Prices q) : hit2175 q → hit2393 q → hit2406 q → hit2707 q → False :=
  fun h2175 h2393 h2406 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2393 h2393))) (Strict.weak (up2406 h2406))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2392_2423_2680 (_rows : Prices q) : hit2175 q → hit2392 q → hit2423 q → hit2680 q → False :=
  fun h2175 h2392 h2423 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2391_2466_2680 (_rows : Prices q) : hit2175 q → hit2391 q → hit2466 q → hit2680 q → False :=
  fun h2175 h2391 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2391 h2391))) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2175_2391_2464_2680 (_rows : Prices q) : hit2175 q → hit2391 q → hit2464 q → hit2680 q → False :=
  fun h2175 h2391 h2464 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2391 h2391))) (Strict.weak (up2464 h2464))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2175_2391_2423_2680 (_rows : Prices q) : hit2175 q → hit2391 q → hit2423 q → hit2680 q → False :=
  fun h2175 h2391 h2423 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2390_2433_2680 (_rows : Prices q) : hit2175 q → hit2390 q → hit2433 q → hit2680 q → False :=
  fun h2175 h2390 h2433 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2390 h2390))) (Strict.weak (up2433 h2433))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2175_2388_2406_2673_2689 (_rows : Prices q) : hit2175 q → hit2388 q → hit2406 q → hit2673 q → hit2689 q → False :=
  fun h2175 h2388 h2406 h2673 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2673 h2673))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) rfl

theorem ban2175_2377_2444_2647_2680 (_rows : Prices q) : hit2175 q → hit2377 q → hit2444 q → hit2647 q → hit2680 q → False :=
  fun h2175 h2377 h2444 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2377 h2377))) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2366_2443_2478_2696 (_rows : Prices q) : hit2175 q → hit2366 q → hit2443 q → hit2478 q → hit2696 q → False :=
  fun h2175 h2366 h2443 h2478 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2366 h2366))) (Strict.weak (up2443 h2443))) (Strict.weak (up2478 h2478))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2346_2643_2680_2716 (_rows : Prices q) : hit2175 q → hit2346 q → hit2643 q → hit2680 q → hit2716 q → False :=
  fun h2175 h2346 h2643 h2680 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2346 h2346))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (Strict.weak (up2716 h2716))) (rowBound143 _rows)) rfl

theorem ban2175_2301_2423_2663 (_rows : Prices q) : hit2175 q → hit2301 q → hit2423 q → hit2663 q → False :=
  fun h2175 h2301 h2423 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2301 h2301))) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2299_2423_2663 (_rows : Prices q) : hit2175 q → hit2299 q → hit2423 q → hit2663 q → False :=
  fun h2175 h2299 h2423 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2299 h2299))) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2298_2428_2588_2663 (_rows : Prices q) : hit2175 q → hit2298 q → hit2428 q → hit2588 q → hit2663 q → False :=
  fun h2175 h2298 h2428 h2588 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2298 h2298))) (Strict.weak (up2428 h2428))) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2298_2423_2663 (_rows : Prices q) : hit2175 q → hit2298 q → hit2423 q → hit2663 q → False :=
  fun h2175 h2298 h2423 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2298 h2298))) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2294_2441_2478_2658 (_rows : Prices q) : hit2175 q → hit2294 q → hit2441 q → hit2478 q → hit2658 q → False :=
  fun h2175 h2294 h2441 h2478 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2294 h2294))) (Strict.weak (up2441 h2441))) (Strict.weak (up2478 h2478))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2286_2600_2663_2757 (_rows : Prices q) : hit2175 q → hit2286 q → hit2600 q → hit2663 q → hit2757 q → False :=
  fun h2175 h2286 h2600 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2286 h2286))) (Strict.weak (up2600 h2600))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2286_2561_2663 (_rows : Prices q) : hit2175 q → hit2286 q → hit2561 q → hit2663 q → False :=
  fun h2175 h2286 h2561 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2286 h2286))) (Strict.weak (up2561 h2561))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2286_2464_2593_2663_2757 (_rows : Prices q) : hit2175 q → hit2286 q → hit2464 q → hit2593 q → hit2663 q → hit2757 q → False :=
  fun h2175 h2286 h2464 h2593 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2464 h2464))) (Strict.weak (up2593 h2593))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2286_2423_2663_2727 (_rows : Prices q) : hit2175 q → hit2286 q → hit2423 q → hit2663 q → hit2727 q → False :=
  fun h2175 h2286 h2423 h2663 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2286 h2286))) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2286_2423_2648_2663_2757 (_rows : Prices q) : hit2175 q → hit2286 q → hit2423 q → hit2648 q → hit2663 q → hit2757 q → False :=
  fun h2175 h2286 h2423 h2648 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2423 h2423))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2286_2423_2592_2663_2757 (_rows : Prices q) : hit2175 q → hit2286 q → hit2423 q → hit2592 q → hit2663 q → hit2757 q → False :=
  fun h2175 h2286 h2423 h2592 h2663 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2423 h2423))) (Strict.weak (up2592 h2592))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2281_2427_2663 (_rows : Prices q) : hit2175 q → hit2281 q → hit2427 q → hit2663 q → False :=
  fun h2175 h2281 h2427 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2281 h2281))) (Strict.weak (up2427 h2427))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2281_2423_2663 (_rows : Prices q) : hit2175 q → hit2281 q → hit2423 q → hit2663 q → False :=
  fun h2175 h2281 h2423 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2281 h2281))) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2279_2427_2663 (_rows : Prices q) : hit2175 q → hit2279 q → hit2427 q → hit2663 q → False :=
  fun h2175 h2279 h2427 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2279 h2279))) (Strict.weak (up2427 h2427))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2279_2423_2663 (_rows : Prices q) : hit2175 q → hit2279 q → hit2423 q → hit2663 q → False :=
  fun h2175 h2279 h2423 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2278_2427_2663 (_rows : Prices q) : hit2175 q → hit2278 q → hit2427 q → hit2663 q → False :=
  fun h2175 h2278 h2427 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2278 h2278))) (Strict.weak (up2427 h2427))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2278_2423_2663 (_rows : Prices q) : hit2175 q → hit2278 q → hit2423 q → hit2663 q → False :=
  fun h2175 h2278 h2423 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2278 h2278))) (Strict.weak (up2423 h2423))) (Strict.weak (up2663 h2663))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2175_2278_2423_2658 (_rows : Prices q) : hit2175 q → hit2278 q → hit2423 q → hit2658 q → False :=
  fun h2175 h2278 h2423 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2278 h2278))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2257_2443_2476_2696 (_rows : Prices q) : hit2175 q → hit2257 q → hit2443 q → hit2476 q → hit2696 q → False :=
  fun h2175 h2257 h2443 h2476 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2257 h2257))) (Strict.weak (up2443 h2443))) (Strict.weak (up2476 h2476))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2257_2407_2443_2696 (_rows : Prices q) : hit2175 q → hit2257 q → hit2407 q → hit2443 q → hit2696 q → False :=
  fun h2175 h2257 h2407 h2443 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2257 h2257))) (Strict.weak (up2407 h2407))) (Strict.weak (up2443 h2443))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2246_2602_2658 (_rows : Prices q) : hit2175 q → hit2246 q → hit2602 q → hit2658 q → False :=
  fun h2175 h2246 h2602 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2246 h2246))) (Strict.weak (up2602 h2602))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2246_2518_2658 (_rows : Prices q) : hit2175 q → hit2246 q → hit2518 q → hit2658 q → False :=
  fun h2175 h2246 h2518 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2246 h2246))) (Strict.weak (up2518 h2518))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2246_2426_2658 (_rows : Prices q) : hit2175 q → hit2246 q → hit2426 q → hit2658 q → False :=
  fun h2175 h2246 h2426 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2246 h2246))) (Strict.weak (up2426 h2426))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2175_2225_2449_2560_2644_2727 (_rows : Prices q) : hit2175 q → hit2225 q → hit2449 q → hit2560 q → hit2644 q → hit2727 q → False :=
  fun h2175 h2225 h2449 h2560 h2644 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2225 h2225))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2560 h2560))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2225_2406_2644_2735 (_rows : Prices q) : hit2175 q → hit2225 q → hit2406 q → hit2644 q → hit2735 q → False :=
  fun h2175 h2225 h2406 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2225 h2225))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound145 _rows)) rfl

theorem ban2175_2223_2435_2559_2730 (_rows : Prices q) : hit2175 q → hit2223 q → hit2435 q → hit2559 q → hit2730 q → False :=
  fun h2175 h2223 h2435 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2223 h2223))) (Strict.weak (up2435 h2435))) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2174_n2175 (_rows : Prices q) : hit2174 q → ¬ hit2175 q → False :=
  fun h2174 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2175 h2175)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2173_n2175 (_rows : Prices q) : hit2173 q → ¬ hit2175 q → False :=
  fun h2173 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2175 h2175)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2172_n2175 (_rows : Prices q) : hit2172 q → ¬ hit2175 q → False :=
  fun h2172 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2175 h2175)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2171_n2175 (_rows : Prices q) : hit2171 q → ¬ hit2175 q → False :=
  fun h2171 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2175 h2175)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_n2175 (_rows : Prices q) : hit2170 q → ¬ hit2175 q → False :=
  fun h2170 h2175 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2175 h2175)) (rowBound171 _rows)) rfl

theorem ban2169_n2175 (_rows : Prices q) : hit2169 q → ¬ hit2175 q → False :=
  fun h2169 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2175 h2175)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2168_2654_2670 (_rows : Prices q) : hit2168 q → hit2654 q → hit2670 q → False :=
  fun h2168 h2654 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2654 h2654))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2168_2644_2670 (_rows : Prices q) : hit2168 q → hit2644 q → hit2670 q → False :=
  fun h2168 h2644 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2644 h2644))) (Strict.weak (up2670 h2670))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2168_2567_2647_2671 (_rows : Prices q) : hit2168 q → hit2567 q → hit2647 q → hit2671 q → False :=
  fun h2168 h2567 h2647 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2567 h2567))) (Strict.weak (up2647 h2647))) (Strict.weak (up2671 h2671))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2168_2555_2643 (_rows : Prices q) : hit2168 q → hit2555 q → hit2643 q → False :=
  fun h2168 h2555 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2555 h2555))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2168_2493_2566 (_rows : Prices q) : hit2168 q → hit2493 q → hit2566 q → False :=
  fun h2168 h2493 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2493 h2493))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2168_2454_2670 (_rows : Prices q) : hit2168 q → hit2454 q → hit2670 q → False :=
  fun h2168 h2454 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2454 h2454))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2168_2447_2560_2645 (_rows : Prices q) : hit2168 q → hit2447 q → hit2560 q → hit2645 q → False :=
  fun h2168 h2447 h2560 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2447 h2447))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2168_2423_2554 (_rows : Prices q) : hit2168 q → hit2423 q → hit2554 q → False :=
  fun h2168 h2423 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2423 h2423))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2168_2389_2670 (_rows : Prices q) : hit2168 q → hit2389 q → hit2670 q → False :=
  fun h2168 h2389 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2389 h2389))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2168_2385_2561_2644 (_rows : Prices q) : hit2168 q → hit2385 q → hit2561 q → hit2644 q → False :=
  fun h2168 h2385 h2561 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2168_2385_2443_2670 (_rows : Prices q) : hit2168 q → hit2385 q → hit2443 q → hit2670 q → False :=
  fun h2168 h2385 h2443 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2385 h2385))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2168_2385_2423_2670 (_rows : Prices q) : hit2168 q → hit2385 q → hit2423 q → hit2670 q → False :=
  fun h2168 h2385 h2423 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2385 h2385))) (Strict.weak (up2423 h2423))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2168_2378_2561 (_rows : Prices q) : hit2168 q → hit2378 q → hit2561 q → False :=
  fun h2168 h2378 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2378 h2378))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2168_2259_2358_2428_2643_2689 (_rows : Prices q) : hit2168 q → hit2259 q → hit2358 q → hit2428 q → hit2643 q → hit2689 q → False :=
  fun h2168 h2259 h2358 h2428 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2259 h2259))) (Strict.weak (up2358 h2358))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2168_n2175 (_rows : Prices q) : hit2168 q → ¬ hit2175 q → False :=
  fun h2168 h2175 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2175 h2175)) (rowBound167 _rows)) rfl

theorem ban2167_n2175 (_rows : Prices q) : hit2167 q → ¬ hit2175 q → False :=
  fun h2167 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2175 h2175)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2166_2645_2714 (_rows : Prices q) : hit2166 q → hit2645 q → hit2714 q → False :=
  fun h2166 h2645 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2645 h2645))) (Strict.weak (up2714 h2714))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2166_2643_2719 (_rows : Prices q) : hit2166 q → hit2643 q → hit2719 q → False :=
  fun h2166 h2643 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2643 h2643))) (Strict.weak (up2719 h2719))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2166_2559_2730 (_rows : Prices q) : hit2166 q → hit2559 q → hit2730 q → False :=
  fun h2166 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2166_2547 (_rows : Prices q) : hit2166 q → hit2547 q → False :=
  fun h2166 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2547 h2547))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2505_2643_2689 (_rows : Prices q) : hit2166 q → hit2505 q → hit2643 q → hit2689 q → False :=
  fun h2166 h2505 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2505 h2505))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2166_2423_2538_2644 (_rows : Prices q) : hit2166 q → hit2423 q → hit2538 q → hit2644 q → False :=
  fun h2166 h2423 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2423 h2423))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2166_2412_2503_2643 (_rows : Prices q) : hit2166 q → hit2412 q → hit2503 q → hit2643 q → False :=
  fun h2166 h2412 h2503 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2412 h2412))) (Strict.weak (up2503 h2503))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2166_2406_2538_2645 (_rows : Prices q) : hit2166 q → hit2406 q → hit2538 q → hit2645 q → False :=
  fun h2166 h2406 h2538 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2406 h2406))) (Strict.weak (up2538 h2538))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2166_2388_2428_2478_2643_2689 (_rows : Prices q) : hit2166 q → hit2388 q → hit2428 q → hit2478 q → hit2643 q → hit2689 q → False :=
  fun h2166 h2388 h2428 h2478 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2478 h2478))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2166_2388_2406_2671 (_rows : Prices q) : hit2166 q → hit2388 q → hit2406 q → hit2671 q → False :=
  fun h2166 h2388 h2406 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2671 h2671))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2166_2278_2428_2449_2643 (_rows : Prices q) : hit2166 q → hit2278 q → hit2428 q → hit2449 q → hit2643 q → False :=
  fun h2166 h2278 h2428 h2449 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2278 h2278))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2449 h2449))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2166_n2175 (_rows : Prices q) : hit2166 q → ¬ hit2175 q → False :=
  fun h2166 h2175 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2175 h2175)) (rowBound161 _rows)) rfl

theorem ban2165_n2175 (_rows : Prices q) : hit2165 q → ¬ hit2175 q → False :=
  fun h2165 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2175 h2175)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2164_2446_2643 (_rows : Prices q) : hit2164 q → hit2446 q → hit2643 q → False :=
  fun h2164 h2446 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_2443 (_rows : Prices q) : hit2164 q → hit2443 q → False :=
  fun h2164 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2443 h2443))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_n2175 (_rows : Prices q) : hit2164 q → ¬ hit2175 q → False :=
  fun h2164 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2175 h2175)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_n2175 (_rows : Prices q) : hit2163 q → ¬ hit2175 q → False :=
  fun h2163 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2175 h2175)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2162_2645_2689 (_rows : Prices q) : hit2162 q → hit2645 q → hit2689 q → False :=
  fun h2162 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2643_2689 (_rows : Prices q) : hit2162 q → hit2643 q → hit2689 q → False :=
  fun h2162 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2516_2658 (_rows : Prices q) : hit2162 q → hit2516 q → hit2658 q → False :=
  fun h2162 h2516 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2516 h2516))) (Strict.weak (up2658 h2658))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2162_2445_2689 (_rows : Prices q) : hit2162 q → hit2445 q → hit2689 q → False :=
  fun h2162 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound173 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2444_2609 (_rows : Prices q) : hit2162 q → hit2444 q → hit2609 q → False :=
  fun h2162 h2444 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2444 h2444))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2162_2444_2602 (_rows : Prices q) : hit2162 q → hit2444 q → hit2602 q → False :=
  fun h2162 h2444 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2444 h2444))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2162_2443_2689 (_rows : Prices q) : hit2162 q → hit2443 q → hit2689 q → False :=
  fun h2162 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2436_2444 (_rows : Prices q) : hit2162 q → hit2436 q → hit2444 q → False :=
  fun h2162 h2436 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2436 h2436))) (Strict.weak (up2444 h2444))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2162_2406_2689 (_rows : Prices q) : hit2162 q → hit2406 q → hit2689 q → False :=
  fun h2162 h2406 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2406 h2406))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2405_2440_2600_2680 (_rows : Prices q) : hit2162 q → hit2405 q → hit2440 q → hit2600 q → hit2680 q → False :=
  fun h2162 h2405 h2440 h2600 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2405 h2405))) (Strict.weak (up2440 h2440))) (Strict.weak (up2600 h2600))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2162_2312_2680 (_rows : Prices q) : hit2162 q → hit2312 q → hit2680 q → False :=
  fun h2162 h2312 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2312 h2312))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2311_2426 (_rows : Prices q) : hit2162 q → hit2311 q → hit2426 q → False :=
  fun h2162 h2311 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2311 h2311))) (Strict.weak (up2426 h2426))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2311_2423 (_rows : Prices q) : hit2162 q → hit2311 q → hit2423 q → False :=
  fun h2162 h2311 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2311 h2311))) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2310_2468_2478 (_rows : Prices q) : hit2162 q → hit2310 q → hit2468 q → hit2478 q → False :=
  fun h2162 h2310 h2468 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2310 h2310))) (Strict.weak (up2468 h2468))) (Strict.weak (up2478 h2478))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2310_2426 (_rows : Prices q) : hit2162 q → hit2310 q → hit2426 q → False :=
  fun h2162 h2310 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2310 h2310))) (Strict.weak (up2426 h2426))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2310_2423 (_rows : Prices q) : hit2162 q → hit2310 q → hit2423 q → False :=
  fun h2162 h2310 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2310 h2310))) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2309_2428_2444_2680 (_rows : Prices q) : hit2162 q → hit2309 q → hit2428 q → hit2444 q → hit2680 q → False :=
  fun h2162 h2309 h2428 h2444 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2309 h2309))) (Strict.weak (up2428 h2428))) (Strict.weak (up2444 h2444))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2309_2426 (_rows : Prices q) : hit2162 q → hit2309 q → hit2426 q → False :=
  fun h2162 h2309 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2309 h2309))) (Strict.weak (up2426 h2426))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2309_2423 (_rows : Prices q) : hit2162 q → hit2309 q → hit2423 q → False :=
  fun h2162 h2309 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2309 h2309))) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2308_2436 (_rows : Prices q) : hit2162 q → hit2308 q → hit2436 q → False :=
  fun h2162 h2308 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2308 h2308))) (Strict.weak (up2436 h2436))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2308_2427_2442 (_rows : Prices q) : hit2162 q → hit2308 q → hit2427 q → hit2442 q → False :=
  fun h2162 h2308 h2427 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2442 h2442))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2308_2426 (_rows : Prices q) : hit2162 q → hit2308 q → hit2426 q → False :=
  fun h2162 h2308 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2308 h2308))) (Strict.weak (up2426 h2426))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2308_2423 (_rows : Prices q) : hit2162 q → hit2308 q → hit2423 q → False :=
  fun h2162 h2308 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2308 h2308))) (Strict.weak (up2423 h2423))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2307 (_rows : Prices q) : hit2162 q → hit2307 q → False :=
  fun h2162 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2307 h2307))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2286_2323_2663_2664 (_rows : Prices q) : hit2162 q → hit2286 q → hit2323 q → hit2663 q → hit2664 q → False :=
  fun h2162 h2286 h2323 h2663 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2286 h2286))) (Strict.weak (up2323 h2323))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2664 h2664))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2162_2278_2468 (_rows : Prices q) : hit2162 q → hit2278 q → hit2468 q → False :=
  fun h2162 h2278 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2278 h2278))) (Strict.weak (up2468 h2468))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2277_2433 (_rows : Prices q) : hit2162 q → hit2277 q → hit2433 q → False :=
  fun h2162 h2277 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2277 h2277))) (Strict.weak (up2433 h2433))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2277_2409_2602 (_rows : Prices q) : hit2162 q → hit2277 q → hit2409 q → hit2602 q → False :=
  fun h2162 h2277 h2409 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2277 h2277))) (Strict.weak (up2409 h2409))) (Strict.weak (up2602 h2602))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2162_2194_2601_2680 (_rows : Prices q) : hit2162 q → hit2194 q → hit2601 q → hit2680 q → False :=
  fun h2162 h2194 h2601 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2194 h2194))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2643 (_rows : Prices q) : hit2161 q → hit2643 q → False :=
  fun h2161 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2643 h2643))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2602 (_rows : Prices q) : hit2161 q → hit2602 q → False :=
  fun h2161 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_2601 (_rows : Prices q) : hit2161 q → hit2601 q → False :=
  fun h2161 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2601 h2601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2161_2600 (_rows : Prices q) : hit2161 q → hit2600 q → False :=
  fun h2161 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2600 h2600))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2466_2702 (_rows : Prices q) : hit2161 q → hit2466 q → hit2702 q → False :=
  fun h2161 h2466 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2466 h2466))) (Strict.weak (up2702 h2702))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2161_2466_2680 (_rows : Prices q) : hit2161 q → hit2466 q → hit2680 q → False :=
  fun h2161 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2161_2464_2603 (_rows : Prices q) : hit2161 q → hit2464 q → hit2603 q → False :=
  fun h2161 h2464 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2464 h2464))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2446_2604_2680 (_rows : Prices q) : hit2161 q → hit2446 q → hit2604 q → hit2680 q → False :=
  fun h2161 h2446 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_2445_2689 (_rows : Prices q) : hit2161 q → hit2445 q → hit2689 q → False :=
  fun h2161 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_2445_2610 (_rows : Prices q) : hit2161 q → hit2445 q → hit2610 q → False :=
  fun h2161 h2445 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2445 h2445))) (Strict.weak (up2610 h2610))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_2444_2610 (_rows : Prices q) : hit2161 q → hit2444 q → hit2610 q → False :=
  fun h2161 h2444 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2444 h2444))) (Strict.weak (up2610 h2610))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2161_2444_2603 (_rows : Prices q) : hit2161 q → hit2444 q → hit2603 q → False :=
  fun h2161 h2444 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2161_2443_2605 (_rows : Prices q) : hit2161 q → hit2443 q → hit2605 q → False :=
  fun h2161 h2443 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2443 h2443))) (Strict.weak (up2605 h2605))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2161_2443_2604 (_rows : Prices q) : hit2161 q → hit2443 q → hit2604 q → False :=
  fun h2161 h2443 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2443 h2443))) (Strict.weak (up2604 h2604))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2161_2443_2603 (_rows : Prices q) : hit2161 q → hit2443 q → hit2603 q → False :=
  fun h2161 h2443 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2443 h2443))) (Strict.weak (up2603 h2603))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2437_2646 (_rows : Prices q) : hit2161 q → hit2437 q → hit2646 q → False :=
  fun h2161 h2437 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2437 h2437))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_2436_2604_2680 (_rows : Prices q) : hit2161 q → hit2436 q → hit2604 q → hit2680 q → False :=
  fun h2161 h2436 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2436 h2436))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_2426_2689 (_rows : Prices q) : hit2161 q → hit2426 q → hit2689 q → False :=
  fun h2161 h2426 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2426 h2426))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_2424_2689 (_rows : Prices q) : hit2161 q → hit2424 q → hit2689 q → False :=
  fun h2161 h2424 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2424 h2424))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2161_2424_2645 (_rows : Prices q) : hit2161 q → hit2424 q → hit2645 q → False :=
  fun h2161 h2424 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2161_2423_2689 (_rows : Prices q) : hit2161 q → hit2423 q → hit2689 q → False :=
  fun h2161 h2423 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2423 h2423))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2406_2646 (_rows : Prices q) : hit2161 q → hit2406 q → hit2646 q → False :=
  fun h2161 h2406 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2406 h2406))) (Strict.weak (up2646 h2646))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2405_2433_2610_2680 (_rows : Prices q) : hit2161 q → hit2405 q → hit2433 q → hit2610 q → hit2680 q → False :=
  fun h2161 h2405 h2433 h2610 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2405 h2405))) (Strict.weak (up2433 h2433))) (Strict.weak (up2610 h2610))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2161_n2175 (_rows : Prices q) : hit2161 q → ¬ hit2175 q → False :=
  fun h2161 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2175 h2175)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_n2294 (_rows : Prices q) : hit2161 q → ¬ hit2294 q → False :=
  fun h2161 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2294 h2294)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2160_2646_2680 (_rows : Prices q) : hit2160 q → hit2646 q → hit2680 q → False :=
  fun h2160 h2646 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2646 h2646))) (Strict.weak (up2680 h2680))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2645_2689 (_rows : Prices q) : hit2160 q → hit2645 q → hit2689 q → False :=
  fun h2160 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2643_2702 (_rows : Prices q) : hit2160 q → hit2643 q → hit2702 q → False :=
  fun h2160 h2643 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2643 h2643))) (Strict.weak (up2702 h2702))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2160_2643_2689 (_rows : Prices q) : hit2160 q → hit2643 q → hit2689 q → False :=
  fun h2160 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2160_2603_2680 (_rows : Prices q) : hit2160 q → hit2603 q → hit2680 q → False :=
  fun h2160 h2603 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2603 h2603))) (Strict.weak (up2680 h2680))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2602_2680 (_rows : Prices q) : hit2160 q → hit2602 q → hit2680 q → False :=
  fun h2160 h2602 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2602 h2602))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2601_2680 (_rows : Prices q) : hit2160 q → hit2601 q → hit2680 q → False :=
  fun h2160 h2601 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2601 h2601))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2600_2680 (_rows : Prices q) : hit2160 q → hit2600 q → hit2680 q → False :=
  fun h2160 h2600 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2600 h2600))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2466_2680 (_rows : Prices q) : hit2160 q → hit2466 q → hit2680 q → False :=
  fun h2160 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2160_2445_2689 (_rows : Prices q) : hit2160 q → hit2445 q → hit2689 q → False :=
  fun h2160 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2444_2609 (_rows : Prices q) : hit2160 q → hit2444 q → hit2609 q → False :=
  fun h2160 h2444 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2444 h2444))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2160_2443_2689 (_rows : Prices q) : hit2160 q → hit2443 q → hit2689 q → False :=
  fun h2160 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound174 _rows)) rfl

theorem ban2160_2437_2702 (_rows : Prices q) : hit2160 q → hit2437 q → hit2702 q → False :=
  fun h2160 h2437 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2437 h2437))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2424_2645_2702 (_rows : Prices q) : hit2160 q → hit2424 q → hit2645 q → hit2702 q → False :=
  fun h2160 h2424 h2645 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2160_2406_2689 (_rows : Prices q) : hit2160 q → hit2406 q → hit2689 q → False :=
  fun h2160 h2406 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2406 h2406))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2405_2468_2610_2680 (_rows : Prices q) : hit2160 q → hit2405 q → hit2468 q → hit2610 q → hit2680 q → False :=
  fun h2160 h2405 h2468 h2610 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2468 h2468))) (Strict.weak (up2610 h2610))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2323_2589_2663 (_rows : Prices q) : hit2160 q → hit2323 q → hit2589 q → hit2663 q → False :=
  fun h2160 h2323 h2589 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2323 h2323))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2160_2281_2444_2601 (_rows : Prices q) : hit2160 q → hit2281 q → hit2444 q → hit2601 q → False :=
  fun h2160 h2281 h2444 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2160_2277_2436_2601 (_rows : Prices q) : hit2160 q → hit2277 q → hit2436 q → hit2601 q → False :=
  fun h2160 h2277 h2436 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2277 h2277))) (Strict.weak (up2436 h2436))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2160_2277_2406_2601 (_rows : Prices q) : hit2160 q → hit2277 q → hit2406 q → hit2601 q → False :=
  fun h2160 h2277 h2406 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2277 h2277))) (Strict.weak (up2406 h2406))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2159_2561_2689 (_rows : Prices q) : hit2159 q → hit2561 q → hit2689 q → False :=
  fun h2159 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2159_2560_2689 (_rows : Prices q) : hit2159 q → hit2560 q → hit2689 q → False :=
  fun h2159 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2159_2559 (_rows : Prices q) : hit2159 q → hit2559 q → False :=
  fun h2159 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2555_2643 (_rows : Prices q) : hit2159 q → hit2555 q → hit2643 q → False :=
  fun h2159 h2555 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2555 h2555))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2443_2562 (_rows : Prices q) : hit2159 q → hit2443 q → hit2562 q → False :=
  fun h2159 h2443 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2443 h2443))) (Strict.weak (up2562 h2562))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2159_2443_2555_2647 (_rows : Prices q) : hit2159 q → hit2443 q → hit2555 q → hit2647 q → False :=
  fun h2159 h2443 h2555 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2443 h2443))) (Strict.weak (up2555 h2555))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2159_2428_2643_2689 (_rows : Prices q) : hit2159 q → hit2428 q → hit2643 q → hit2689 q → False :=
  fun h2159 h2428 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2159_2426 (_rows : Prices q) : hit2159 q → hit2426 q → False :=
  fun h2159 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2426 h2426))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2159_2424 (_rows : Prices q) : hit2159 q → hit2424 q → False :=
  fun h2159 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2424 h2424))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2159_2423 (_rows : Prices q) : hit2159 q → hit2423 q → False :=
  fun h2159 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2159_2405_2561_2680 (_rows : Prices q) : hit2159 q → hit2405 q → hit2561 q → hit2680 q → False :=
  fun h2159 h2405 h2561 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2405 h2405))) (Strict.weak (up2561 h2561))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2159_2366_2468_2680 (_rows : Prices q) : hit2159 q → hit2366 q → hit2468 q → hit2680 q → False :=
  fun h2159 h2366 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2366 h2366))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2159_2307_2432 (_rows : Prices q) : hit2159 q → hit2307 q → hit2432 q → False :=
  fun h2159 h2307 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2307 h2307))) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2158_2466_2680 (_rows : Prices q) : hit2158 q → hit2466 q → hit2680 q → False :=
  fun h2158 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban2158_2428_2643_2689 (_rows : Prices q) : hit2158 q → hit2428 q → hit2643 q → hit2689 q → False :=
  fun h2158 h2428 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2158_2428_2443_2689 (_rows : Prices q) : hit2158 q → hit2428 q → hit2443 q → hit2689 q → False :=
  fun h2158 h2428 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2158_2426 (_rows : Prices q) : hit2158 q → hit2426 q → False :=
  fun h2158 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2426 h2426))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2158_2424 (_rows : Prices q) : hit2158 q → hit2424 q → False :=
  fun h2158 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2424 h2424))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2158_2423 (_rows : Prices q) : hit2158 q → hit2423 q → False :=
  fun h2158 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2158_2366_2468_2680 (_rows : Prices q) : hit2158 q → hit2366 q → hit2468 q → hit2680 q → False :=
  fun h2158 h2366 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2366 h2366))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2158_2307_2432 (_rows : Prices q) : hit2158 q → hit2307 q → hit2432 q → False :=
  fun h2158 h2307 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2307 h2307))) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2157_2471_2643_2689 (_rows : Prices q) : hit2157 q → hit2471 q → hit2643 q → hit2689 q → False :=
  fun h2157 h2471 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2471 h2471))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2468 (_rows : Prices q) : hit2157 q → hit2468 q → False :=
  fun h2157 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2468 h2468))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2157_2466 (_rows : Prices q) : hit2157 q → hit2466 q → False :=
  fun h2157 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2466 h2466))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
