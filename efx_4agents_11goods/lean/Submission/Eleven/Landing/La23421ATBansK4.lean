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

theorem ban2157_2464 (_rows : Prices q) : hit2157 q → hit2464 q → False :=
  fun h2157 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2449_2470_2559 (_rows : Prices q) : hit2157 q → hit2449 q → hit2470 q → hit2559 q → False :=
  fun h2157 h2449 h2470 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2449 h2449))) (Strict.weak (up2470 h2470))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2157_2447_2643 (_rows : Prices q) : hit2157 q → hit2447 q → hit2643 q → False :=
  fun h2157 h2447 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2428_2446_2643 (_rows : Prices q) : hit2157 q → hit2428 q → hit2446 q → hit2643 q → False :=
  fun h2157 h2428 h2446 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2428 h2428))) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2157_2426 (_rows : Prices q) : hit2157 q → hit2426 q → False :=
  fun h2157 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2426 h2426))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2157_2424 (_rows : Prices q) : hit2157 q → hit2424 q → False :=
  fun h2157 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2424 h2424))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2157_2423 (_rows : Prices q) : hit2157 q → hit2423 q → False :=
  fun h2157 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2157_2307_2432 (_rows : Prices q) : hit2157 q → hit2307 q → hit2432 q → False :=
  fun h2157 h2307 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2307 h2307))) (Strict.weak (up2432 h2432))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2157_2175_2443_2689 (_rows : Prices q) : hit2157 q → hit2175 q → hit2443 q → hit2689 q → False :=
  fun h2157 h2175 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2175 h2175))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2156_2466_2680 (_rows : Prices q) : hit2156 q → hit2466 q → hit2680 q → False :=
  fun h2156 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2156_2449_2559 (_rows : Prices q) : hit2156 q → hit2449 q → hit2559 q → False :=
  fun h2156 h2449 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2449 h2449))) (Strict.weak (up2559 h2559))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2156_2447_2643_2689 (_rows : Prices q) : hit2156 q → hit2447 q → hit2643 q → hit2689 q → False :=
  fun h2156 h2447 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2156_2446_2643_2689 (_rows : Prices q) : hit2156 q → hit2446 q → hit2643 q → hit2689 q → False :=
  fun h2156 h2446 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2156_2443_2689 (_rows : Prices q) : hit2156 q → hit2443 q → hit2689 q → False :=
  fun h2156 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2156_2426 (_rows : Prices q) : hit2156 q → hit2426 q → False :=
  fun h2156 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2426 h2426))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2156_2424 (_rows : Prices q) : hit2156 q → hit2424 q → False :=
  fun h2156 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2424 h2424))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2156_2406 (_rows : Prices q) : hit2156 q → hit2406 q → False :=
  fun h2156 h2406 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2406 h2406))) (rowBound146 _rows)) rfl

theorem ban2156_2377_2468_2680 (_rows : Prices q) : hit2156 q → hit2377 q → hit2468 q → hit2680 q → False :=
  fun h2156 h2377 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2377 h2377))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2156_2324_2432 (_rows : Prices q) : hit2156 q → hit2324 q → hit2432 q → False :=
  fun h2156 h2324 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2324 h2324))) (Strict.weak (up2432 h2432))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2645_2689 (_rows : Prices q) : hit2155 q → hit2645 q → hit2689 q → False :=
  fun h2155 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2645_2655 (_rows : Prices q) : hit2155 q → hit2645 q → hit2655 q → False :=
  fun h2155 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2644_2671 (_rows : Prices q) : hit2155 q → hit2644 q → hit2671 q → False :=
  fun h2155 h2644 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2644 h2644))) (Strict.weak (up2671 h2671))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2643_2689 (_rows : Prices q) : hit2155 q → hit2643 q → hit2689 q → False :=
  fun h2155 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2155_2563_2655 (_rows : Prices q) : hit2155 q → hit2563 q → hit2655 q → False :=
  fun h2155 h2563 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2563 h2563))) (Strict.weak (up2655 h2655))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2560_2655_2689 (_rows : Prices q) : hit2155 q → hit2560 q → hit2655 q → hit2689 q → False :=
  fun h2155 h2560 h2655 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2560 h2560))) (Strict.weak (up2655 h2655))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2559_2655 (_rows : Prices q) : hit2155 q → hit2559 q → hit2655 q → False :=
  fun h2155 h2559 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2559 h2559))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2155_2558_2655_2657 (_rows : Prices q) : hit2155 q → hit2558 q → hit2655 q → hit2657 q → False :=
  fun h2155 h2558 h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2558 h2558))) (Strict.weak (up2655 h2655))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2554_2655 (_rows : Prices q) : hit2155 q → hit2554 q → hit2655 q → False :=
  fun h2155 h2554 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2554 h2554))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2549 (_rows : Prices q) : hit2155 q → hit2549 q → False :=
  fun h2155 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2549 h2549))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2548 (_rows : Prices q) : hit2155 q → hit2548 q → False :=
  fun h2155 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2548 h2548))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2547 (_rows : Prices q) : hit2155 q → hit2547 q → False :=
  fun h2155 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2547 h2547))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2546_2654_2689 (_rows : Prices q) : hit2155 q → hit2546 q → hit2654 q → hit2689 q → False :=
  fun h2155 h2546 h2654 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2546 h2546))) (Strict.weak (up2654 h2654))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2468_2655 (_rows : Prices q) : hit2155 q → hit2468 q → hit2655 q → False :=
  fun h2155 h2468 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2468 h2468))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2464_2655 (_rows : Prices q) : hit2155 q → hit2464 q → hit2655 q → False :=
  fun h2155 h2464 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2464 h2464))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2447_2644 (_rows : Prices q) : hit2155 q → hit2447 q → hit2644 q → False :=
  fun h2155 h2447 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2447 h2447))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2445_2689 (_rows : Prices q) : hit2155 q → hit2445 q → hit2689 q → False :=
  fun h2155 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2444_2689 (_rows : Prices q) : hit2155 q → hit2444 q → hit2689 q → False :=
  fun h2155 h2444 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2444 h2444))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2443_2717 (_rows : Prices q) : hit2155 q → hit2443 q → hit2717 q → False :=
  fun h2155 h2443 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2443 h2443))) (Strict.weak (up2717 h2717))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2443_2689 (_rows : Prices q) : hit2155 q → hit2443 q → hit2689 q → False :=
  fun h2155 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2155_2423_2655 (_rows : Prices q) : hit2155 q → hit2423 q → hit2655 q → False :=
  fun h2155 h2423 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2423 h2423))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2423_2555_2689 (_rows : Prices q) : hit2155 q → hit2423 q → hit2555 q → hit2689 q → False :=
  fun h2155 h2423 h2555 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2423 h2423))) (Strict.weak (up2555 h2555))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2155_2405_2659 (_rows : Prices q) : hit2155 q → hit2405 q → hit2659 q → False :=
  fun h2155 h2405 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2405 h2405))) (Strict.weak (up2659 h2659))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2394_2657 (_rows : Prices q) : hit2155 q → hit2394 q → hit2657 q → False :=
  fun h2155 h2394 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2394 h2394))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2394_2644 (_rows : Prices q) : hit2155 q → hit2394 q → hit2644 q → False :=
  fun h2155 h2394 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2394 h2394))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2390_2423 (_rows : Prices q) : hit2155 q → hit2390 q → hit2423 q → False :=
  fun h2155 h2390 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2390 h2390))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2389_2736 (_rows : Prices q) : hit2155 q → hit2389 q → hit2736 q → False :=
  fun h2155 h2389 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2389 h2389))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2385_2643 (_rows : Prices q) : hit2155 q → hit2385 q → hit2643 q → False :=
  fun h2155 h2385 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2385 h2385))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2378_2463_2689 (_rows : Prices q) : hit2155 q → hit2378 q → hit2463 q → hit2689 q → False :=
  fun h2155 h2378 h2463 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2378 h2378))) (Strict.weak (up2463 h2463))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2294_2388_2406_2689 (_rows : Prices q) : hit2155 q → hit2294 q → hit2388 q → hit2406 q → hit2689 q → False :=
  fun h2155 h2294 h2388 h2406 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2294 h2294))) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2155_2286_2558_2657 (_rows : Prices q) : hit2155 q → hit2286 q → hit2558 q → hit2657 q → False :=
  fun h2155 h2286 h2558 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2286 h2286))) (Strict.weak (up2558 h2558))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2286_2466_2655 (_rows : Prices q) : hit2155 q → hit2286 q → hit2466 q → hit2655 q → False :=
  fun h2155 h2286 h2466 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2286 h2286))) (Strict.weak (up2466 h2466))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2286_2424_2655 (_rows : Prices q) : hit2155 q → hit2286 q → hit2424 q → hit2655 q → False :=
  fun h2155 h2286 h2424 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2286 h2286))) (Strict.weak (up2424 h2424))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2261_2559 (_rows : Prices q) : hit2155 q → hit2261 q → hit2559 q → False :=
  fun h2155 h2261 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2261 h2261))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2260_2655 (_rows : Prices q) : hit2155 q → hit2260 q → hit2655 q → False :=
  fun h2155 h2260 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2260 h2260))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2260_2392_2423 (_rows : Prices q) : hit2155 q → hit2260 q → hit2392 q → hit2423 q → False :=
  fun h2155 h2260 h2392 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2260 h2260))) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2155_2260_2391_2423 (_rows : Prices q) : hit2155 q → hit2260 q → hit2391 q → hit2423 q → False :=
  fun h2155 h2260 h2391 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2260 h2260))) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2259_2406 (_rows : Prices q) : hit2155 q → hit2259 q → hit2406 q → False :=
  fun h2155 h2259 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2259 h2259))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2258 (_rows : Prices q) : hit2155 q → hit2258 q → False :=
  fun h2155 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2249_2378_2463_2663 (_rows : Prices q) : hit2155 q → hit2249 q → hit2378 q → hit2463 q → hit2663 q → False :=
  fun h2155 h2249 h2378 h2463 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2249 h2249))) (Strict.weak (up2378 h2378))) (Strict.weak (up2463 h2463))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2175_2444_2655 (_rows : Prices q) : hit2155 q → hit2175 q → hit2444 q → hit2655 q → False :=
  fun h2155 h2175 h2444 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2175 h2175))) (Strict.weak (up2444 h2444))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2175_2443_2655 (_rows : Prices q) : hit2155 q → hit2175 q → hit2443 q → hit2655 q → False :=
  fun h2155 h2175 h2443 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2175 h2175))) (Strict.weak (up2443 h2443))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2155_2168_2670 (_rows : Prices q) : hit2155 q → hit2168 q → hit2670 q → False :=
  fun h2155 h2168 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2168 h2168))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2155_2166_2391_2423 (_rows : Prices q) : hit2155 q → hit2166 q → hit2391 q → hit2423 q → False :=
  fun h2155 h2166 h2391 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2166 h2166))) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_2645 (_rows : Prices q) : hit2154 q → hit2645 q → False :=
  fun h2154 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2154_2644 (_rows : Prices q) : hit2154 q → hit2644 q → False :=
  fun h2154 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_2643 (_rows : Prices q) : hit2154 q → hit2643 q → False :=
  fun h2154 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2154_2600 (_rows : Prices q) : hit2154 q → hit2600 q → False :=
  fun h2154 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2154_2589 (_rows : Prices q) : hit2154 q → hit2589 q → False :=
  fun h2154 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2589 h2589))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_2588 (_rows : Prices q) : hit2154 q → hit2588 q → False :=
  fun h2154 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2154_2463_2591_2663 (_rows : Prices q) : hit2154 q → hit2463 q → hit2591 q → hit2663 q → False :=
  fun h2154 h2463 h2591 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2463 h2463))) (Strict.weak (up2591 h2591))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_2445_2689 (_rows : Prices q) : hit2154 q → hit2445 q → hit2689 q → False :=
  fun h2154 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2154_2444_2648 (_rows : Prices q) : hit2154 q → hit2444 q → hit2648 q → False :=
  fun h2154 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_2443_2648 (_rows : Prices q) : hit2154 q → hit2443 q → hit2648 q → False :=
  fun h2154 h2443 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_2443_2647 (_rows : Prices q) : hit2154 q → hit2443 q → hit2647 q → False :=
  fun h2154 h2443 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2443 h2443))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2154_2424_2670 (_rows : Prices q) : hit2154 q → hit2424 q → hit2670 q → False :=
  fun h2154 h2424 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2424 h2424))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2154_2424_2646 (_rows : Prices q) : hit2154 q → hit2424 q → hit2646 q → False :=
  fun h2154 h2424 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2424 h2424))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_2423_2646 (_rows : Prices q) : hit2154 q → hit2423 q → hit2646 q → False :=
  fun h2154 h2423 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2423 h2423))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2154_2406_2689 (_rows : Prices q) : hit2154 q → hit2406 q → hit2689 q → False :=
  fun h2154 h2406 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2406 h2406))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2154_2261_2559_2663 (_rows : Prices q) : hit2154 q → hit2261 q → hit2559 q → hit2663 q → False :=
  fun h2154 h2261 h2559 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2261 h2261))) (Strict.weak (up2559 h2559))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_n2246 (_rows : Prices q) : hit2154 q → ¬ hit2246 q → False :=
  fun h2154 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2246 h2246)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2154_n2306 (_rows : Prices q) : hit2154 q → ¬ hit2306 q → False :=
  fun h2154 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2306 h2306)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2153_2444_2646 (_rows : Prices q) : hit2153 q → hit2444 q → hit2646 q → False :=
  fun h2153 h2444 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2444 h2444))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2153_2443_2646 (_rows : Prices q) : hit2153 q → hit2443 q → hit2646 q → False :=
  fun h2153 h2443 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2443 h2443))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2153_n2142 (_rows : Prices q) : hit2153 q → ¬ hit2142 q → False :=
  fun h2153 h2142 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2142 h2142)) (rowBound148 _rows)) rfl

theorem ban2152_2385_2443_2561_2605 (_rows : Prices q) : hit2152 q → hit2385 q → hit2443 q → hit2561 q → hit2605 q → False :=
  fun h2152 h2385 h2443 h2561 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2385 h2385))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2152_2385_2426_2589 (_rows : Prices q) : hit2152 q → hit2385 q → hit2426 q → hit2589 q → False :=
  fun h2152 h2385 h2426 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2385 h2385))) (Strict.weak (up2426 h2426))) (Strict.weak (up2589 h2589))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2152_2286_2560_2663 (_rows : Prices q) : hit2152 q → hit2286 q → hit2560 q → hit2663 q → False :=
  fun h2152 h2286 h2560 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2152_2286_2446_2560_2643_2689 (_rows : Prices q) : hit2152 q → hit2286 q → hit2446 q → hit2560 q → hit2643 q → hit2689 q → False :=
  fun h2152 h2286 h2446 h2560 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2286 h2286))) (Strict.weak (up2446 h2446))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2152_2279_2423 (_rows : Prices q) : hit2152 q → hit2279 q → hit2423 q → False :=
  fun h2152 h2279 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2152_2260_2532_2560 (_rows : Prices q) : hit2152 q → hit2260 q → hit2532 q → hit2560 q → False :=
  fun h2152 h2260 h2532 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2260 h2260))) (Strict.weak (up2532 h2532))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2152_2222_2406_2560 (_rows : Prices q) : hit2152 q → hit2222 q → hit2406 q → hit2560 q → False :=
  fun h2152 h2222 h2406 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2222 h2222))) (Strict.weak (up2406 h2406))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2152_n2134 (_rows : Prices q) : hit2152 q → ¬ hit2134 q → False :=
  fun h2152 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2134 h2134)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2152_n2139 (_rows : Prices q) : hit2152 q → ¬ hit2139 q → False :=
  fun h2152 h2139 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2139 h2139)) (rowBound148 _rows)) rfl

theorem ban2152_n2140 (_rows : Prices q) : hit2152 q → ¬ hit2140 q → False :=
  fun h2152 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2140 h2140)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_n2187 (_rows : Prices q) : hit2152 q → ¬ hit2187 q → False :=
  fun h2152 h2187 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2187 h2187)) (rowBound143 _rows)) rfl

theorem ban2152_n2372 (_rows : Prices q) : hit2152 q → ¬ hit2372 q → False :=
  fun h2152 h2372 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2372 h2372)) (rowBound139 _rows)) rfl

theorem ban2151_2537_2560 (_rows : Prices q) : hit2151 q → hit2537 q → hit2560 q → False :=
  fun h2151 h2537 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2537 h2537))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2537_2559 (_rows : Prices q) : hit2151 q → hit2537 q → hit2559 q → False :=
  fun h2151 h2537 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2537 h2537))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2537_2558_2657 (_rows : Prices q) : hit2151 q → hit2537 q → hit2558 q → hit2657 q → False :=
  fun h2151 h2537 h2558 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2537 h2537))) (Strict.weak (up2558 h2558))) (Strict.weak (up2657 h2657))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2537_2555_2643 (_rows : Prices q) : hit2151 q → hit2537 q → hit2555 q → hit2643 q → False :=
  fun h2151 h2537 h2555 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2537 h2537))) (Strict.weak (up2555 h2555))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2533 (_rows : Prices q) : hit2151 q → hit2533 q → False :=
  fun h2151 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2533 h2533))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2499_2644_2736 (_rows : Prices q) : hit2151 q → hit2499 q → hit2644 q → hit2736 q → False :=
  fun h2151 h2499 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2499 h2499))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2447_2504_2643 (_rows : Prices q) : hit2151 q → hit2447 q → hit2504 q → hit2643 q → False :=
  fun h2151 h2447 h2504 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2447 h2447))) (Strict.weak (up2504 h2504))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2151_2446_2536_2643 (_rows : Prices q) : hit2151 q → hit2446 q → hit2536 q → hit2643 q → False :=
  fun h2151 h2446 h2536 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2446 h2446))) (Strict.weak (up2536 h2536))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2443_2648 (_rows : Prices q) : hit2151 q → hit2443 q → hit2648 q → False :=
  fun h2151 h2443 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2443_2503_2643 (_rows : Prices q) : hit2151 q → hit2443 q → hit2503 q → hit2643 q → False :=
  fun h2151 h2443 h2503 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2428_2643_2671 (_rows : Prices q) : hit2151 q → hit2428 q → hit2643 q → hit2671 q → False :=
  fun h2151 h2428 h2643 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2428_2536_2643 (_rows : Prices q) : hit2151 q → hit2428 q → hit2536 q → hit2643 q → False :=
  fun h2151 h2428 h2536 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2428 h2428))) (Strict.weak (up2536 h2536))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2406_2718 (_rows : Prices q) : hit2151 q → hit2406 q → hit2718 q → False :=
  fun h2151 h2406 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2406 h2406))) (Strict.weak (up2718 h2718))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2406_2536_2645 (_rows : Prices q) : hit2151 q → hit2406 q → hit2536 q → hit2645 q → False :=
  fun h2151 h2406 h2536 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2406 h2406))) (Strict.weak (up2536 h2536))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2151_2406_2503_2646 (_rows : Prices q) : hit2151 q → hit2406 q → hit2503 q → hit2646 q → False :=
  fun h2151 h2406 h2503 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2297_2406_2657 (_rows : Prices q) : hit2151 q → hit2297 q → hit2406 q → hit2657 q → False :=
  fun h2151 h2297 h2406 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2297 h2297))) (Strict.weak (up2406 h2406))) (Strict.weak (up2657 h2657))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2286_2425_2655 (_rows : Prices q) : hit2151 q → hit2286 q → hit2425 q → hit2655 q → False :=
  fun h2151 h2286 h2425 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2286 h2286))) (Strict.weak (up2425 h2425))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2274_2465_2655 (_rows : Prices q) : hit2151 q → hit2274 q → hit2465 q → hit2655 q → False :=
  fun h2151 h2274 h2465 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2465 h2465))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2274_2464_2655 (_rows : Prices q) : hit2151 q → hit2274 q → hit2464 q → hit2655 q → False :=
  fun h2151 h2274 h2464 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2464 h2464))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2274_2449_2558_2655 (_rows : Prices q) : hit2151 q → hit2274 q → hit2449 q → hit2558 q → hit2655 q → False :=
  fun h2151 h2274 h2449 h2558 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2449 h2449))) (Strict.weak (up2558 h2558))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2274_2429_2589_2655 (_rows : Prices q) : hit2151 q → hit2274 q → hit2429 q → hit2589 q → hit2655 q → False :=
  fun h2151 h2274 h2429 h2589 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2429 h2429))) (Strict.weak (up2589 h2589))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2151_2274_2429_2588_2655 (_rows : Prices q) : hit2151 q → hit2274 q → hit2429 q → hit2588 q → hit2655 q → False :=
  fun h2151 h2274 h2429 h2588 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2429 h2429))) (Strict.weak (up2588 h2588))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2151_2247_2491 (_rows : Prices q) : hit2151 q → hit2247 q → hit2491 q → False :=
  fun h2151 h2247 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2247 h2247))) (Strict.weak (up2491 h2491))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2151_n2134 (_rows : Prices q) : hit2151 q → ¬ hit2134 q → False :=
  fun h2151 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2134 h2134)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2151_n2136 (_rows : Prices q) : hit2151 q → ¬ hit2136 q → False :=
  fun h2151 h2136 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2136 h2136)) (rowBound148 _rows)) rfl

theorem ban2151_n2137 (_rows : Prices q) : hit2151 q → ¬ hit2137 q → False :=
  fun h2151 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2137 h2137)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_n2185 (_rows : Prices q) : hit2151 q → ¬ hit2185 q → False :=
  fun h2151 h2185 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2185 h2185)) (rowBound143 _rows)) rfl

theorem ban2151_n2370 (_rows : Prices q) : hit2151 q → ¬ hit2370 q → False :=
  fun h2151 h2370 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2370 h2370)) (rowBound139 _rows)) rfl

theorem ban2150_2449_2645 (_rows : Prices q) : hit2150 q → hit2449 q → hit2645 q → False :=
  fun h2150 h2449 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2150_2445 (_rows : Prices q) : hit2150 q → hit2445 q → False :=
  fun h2150 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2445 h2445))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2150_2444 (_rows : Prices q) : hit2150 q → hit2444 q → False :=
  fun h2150 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2444 h2444))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2150_2425 (_rows : Prices q) : hit2150 q → hit2425 q → False :=
  fun h2150 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2425 h2425))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2150_n2133 (_rows : Prices q) : hit2150 q → ¬ hit2133 q → False :=
  fun h2150 h2133 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2133 h2133)) (rowBound148 _rows)) rfl

theorem ban2150_n2134 (_rows : Prices q) : hit2150 q → ¬ hit2134 q → False :=
  fun h2150 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2134 h2134)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_n2135 (_rows : Prices q) : hit2150 q → ¬ hit2135 q → False :=
  fun h2150 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2135 h2135)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_n2183 (_rows : Prices q) : hit2150 q → ¬ hit2183 q → False :=
  fun h2150 h2183 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2183 h2183)) (rowBound143 _rows)) rfl

theorem ban2149_2651 (_rows : Prices q) : hit2149 q → hit2651 q → False :=
  fun h2149 h2651 => Strict.close (Strict.combine (up2149 h2149) (Strict.weak (up2651 h2651))) rfl

theorem ban2149_2645_2663 (_rows : Prices q) : hit2149 q → hit2645 q → hit2663 q → False :=
  fun h2149 h2645 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2645 h2645))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2645_2659_2689 (_rows : Prices q) : hit2149 q → hit2645 q → hit2659 q → hit2689 q → False :=
  fun h2149 h2645 h2659 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2645 h2645))) (Strict.weak (up2659 h2659))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2644_2678 (_rows : Prices q) : hit2149 q → hit2644 q → hit2678 q → False :=
  fun h2149 h2644 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2644 h2644))) (Strict.weak (up2678 h2678))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2644_2673_2689 (_rows : Prices q) : hit2149 q → hit2644 q → hit2673 q → hit2689 q → False :=
  fun h2149 h2644 h2673 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2644 h2644))) (Strict.weak (up2673 h2673))) (Strict.weak (up2689 h2689))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2643_2736 (_rows : Prices q) : hit2149 q → hit2643 q → hit2736 q → False :=
  fun h2149 h2643 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2643 h2643))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) rfl

theorem ban2149_2643_2735 (_rows : Prices q) : hit2149 q → hit2643 q → hit2735 q → False :=
  fun h2149 h2643 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2643 h2643))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) rfl

theorem ban2149_2636_2644_2736 (_rows : Prices q) : hit2149 q → hit2636 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2636 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2636 h2636))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2628_2644_2736 (_rows : Prices q) : hit2149 q → hit2628 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2628 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2628 h2628))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2601_2619_2645_2736 (_rows : Prices q) : hit2149 q → hit2601 q → hit2619 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2601 h2619 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2601 h2601))) (Strict.weak (up2619 h2619))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2596_2736 (_rows : Prices q) : hit2149 q → hit2596 q → hit2736 q → False :=
  fun h2149 h2596 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2596 h2596))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban2149_2590_2735 (_rows : Prices q) : hit2149 q → hit2590 q → hit2735 q → False :=
  fun h2149 h2590 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2590 h2590))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban2149_2573_2655 (_rows : Prices q) : hit2149 q → hit2573 q → hit2655 q → False :=
  fun h2149 h2573 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2573 h2573))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2572_2714 (_rows : Prices q) : hit2149 q → hit2572 q → hit2714 q → False :=
  fun h2149 h2572 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2572 h2572))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2562_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2562 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2562 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2562 h2562))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2561_2644_2689_2736 (_rows : Prices q) : hit2149 q → hit2561 q → hit2644 q → hit2689 q → hit2736 q → False :=
  fun h2149 h2561 h2644 h2689 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2559_2648_2736 (_rows : Prices q) : hit2149 q → hit2559 q → hit2648 q → hit2736 q → False :=
  fun h2149 h2559 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2559 h2559))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2559_2648_2735 (_rows : Prices q) : hit2149 q → hit2559 q → hit2648 q → hit2735 q → False :=
  fun h2149 h2559 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2559 h2559))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2559_2612_2645_2735 (_rows : Prices q) : hit2149 q → hit2559 q → hit2612 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2559 h2612 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2559 h2559))) (Strict.weak (up2612 h2612))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2559_2605_2645_2736 (_rows : Prices q) : hit2149 q → hit2559 q → hit2605 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2559 h2605 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2558_2657_2673 (_rows : Prices q) : hit2149 q → hit2558 q → hit2657 q → hit2673 q → False :=
  fun h2149 h2558 h2657 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2558 h2558))) (Strict.weak (up2657 h2657))) (Strict.weak (up2673 h2673))) (rowBound142 _rows)) rfl

theorem ban2149_2554_2602_2644_2736 (_rows : Prices q) : hit2149 q → hit2554 q → hit2602 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2554 h2602 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2554 h2554))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2554_2602_2644_2735 (_rows : Prices q) : hit2149 q → hit2554 q → hit2602 q → hit2644 q → hit2735 q → False :=
  fun h2149 h2554 h2602 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2554 h2554))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2549_2663 (_rows : Prices q) : hit2149 q → hit2549 q → hit2663 q → False :=
  fun h2149 h2549 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2549 h2549))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2548_2670 (_rows : Prices q) : hit2149 q → hit2548 q → hit2670 q → False :=
  fun h2149 h2548 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2548 h2548))) (Strict.weak (up2670 h2670))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2534_2654 (_rows : Prices q) : hit2149 q → hit2534 q → hit2654 q → False :=
  fun h2149 h2534 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2534 h2534))) (Strict.weak (up2654 h2654))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2533_2670 (_rows : Prices q) : hit2149 q → hit2533 q → hit2670 q → False :=
  fun h2149 h2533 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2533 h2533))) (Strict.weak (up2670 h2670))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2476_2560_2645_2735 (_rows : Prices q) : hit2149 q → hit2476 q → hit2560 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2476 h2560 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2476 h2476))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2475_2560_2610_2645_2735 (_rows : Prices q) : hit2149 q → hit2475 q → hit2560 q → hit2610 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2475 h2560 h2610 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2475 h2475))) (Strict.weak (up2560 h2560))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2467_2655 (_rows : Prices q) : hit2149 q → hit2467 q → hit2655 q → False :=
  fun h2149 h2467 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2467 h2467))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2452_2663 (_rows : Prices q) : hit2149 q → hit2452 q → hit2663 q → False :=
  fun h2149 h2452 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2452 h2452))) (Strict.weak (up2663 h2663))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2452_2655 (_rows : Prices q) : hit2149 q → hit2452 q → hit2655 q → False :=
  fun h2149 h2452 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2452 h2452))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2451_2670 (_rows : Prices q) : hit2149 q → hit2451 q → hit2670 q → False :=
  fun h2149 h2451 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2451 h2451))) (Strict.weak (up2670 h2670))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2449_2644_2670 (_rows : Prices q) : hit2149 q → hit2449 q → hit2644 q → hit2670 q → False :=
  fun h2149 h2449 h2644 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2449 h2449))) (Strict.weak (up2644 h2644))) (Strict.weak (up2670 h2670))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2448_2644_2670 (_rows : Prices q) : hit2149 q → hit2448 q → hit2644 q → hit2670 q → False :=
  fun h2149 h2448 h2644 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (Strict.weak (up2670 h2670))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2447_2645_2655 (_rows : Prices q) : hit2149 q → hit2447 q → hit2645 q → hit2655 q → False :=
  fun h2149 h2447 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2447 h2447))) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2447_2644_2670 (_rows : Prices q) : hit2149 q → hit2447 q → hit2644 q → hit2670 q → False :=
  fun h2149 h2447 h2644 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2447 h2447))) (Strict.weak (up2644 h2644))) (Strict.weak (up2670 h2670))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2446_2644_2670 (_rows : Prices q) : hit2149 q → hit2446 q → hit2644 q → hit2670 q → False :=
  fun h2149 h2446 h2644 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2446 h2446))) (Strict.weak (up2644 h2644))) (Strict.weak (up2670 h2670))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2445_2655 (_rows : Prices q) : hit2149 q → hit2445 q → hit2655 q → False :=
  fun h2149 h2445 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2445 h2445))) (Strict.weak (up2655 h2655))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2445_2648_2663 (_rows : Prices q) : hit2149 q → hit2445 q → hit2648 q → hit2663 q → False :=
  fun h2149 h2445 h2648 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2444_2670 (_rows : Prices q) : hit2149 q → hit2444 q → hit2670 q → False :=
  fun h2149 h2444 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2444 h2444))) (Strict.weak (up2670 h2670))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2444_2478_2647_2696 (_rows : Prices q) : hit2149 q → hit2444 q → hit2478 q → hit2647 q → hit2696 q → False :=
  fun h2149 h2444 h2478 h2647 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2444 h2444))) (Strict.weak (up2478 h2478))) (Strict.weak (up2647 h2647))) (Strict.weak (up2696 h2696))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2443_2689_2749 (_rows : Prices q) : hit2149 q → hit2443 q → hit2689 q → hit2749 q → False :=
  fun h2149 h2443 h2689 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (Strict.weak (up2749 h2749))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2443_2648_2736 (_rows : Prices q) : hit2149 q → hit2443 q → hit2648 q → hit2736 q → False :=
  fun h2149 h2443 h2648 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2443_2648_2735 (_rows : Prices q) : hit2149 q → hit2443 q → hit2648 q → hit2735 q → False :=
  fun h2149 h2443 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2443_2646_2749 (_rows : Prices q) : hit2149 q → hit2443 q → hit2646 q → hit2749 q → False :=
  fun h2149 h2443 h2646 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2443 h2443))) (Strict.weak (up2646 h2646))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2430_2645_2657 (_rows : Prices q) : hit2149 q → hit2430 q → hit2645 q → hit2657 q → False :=
  fun h2149 h2430 h2645 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2430 h2430))) (Strict.weak (up2645 h2645))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2425_2645_2735 (_rows : Prices q) : hit2149 q → hit2425 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2425 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2425 h2425))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2394_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2394 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2394 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2394 h2394))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2393_2559_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2393 q → hit2559 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2393 h2559 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2393 h2393))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2393_2559_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2393 q → hit2559 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2393 h2559 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2393 h2393))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2393_2559_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2393 q → hit2559 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2393 h2559 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2393 h2393))) (Strict.weak (up2559 h2559))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2393_2428_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2393 q → hit2428 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2393 h2428 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2393_2423_2749 (_rows : Prices q) : hit2149 q → hit2393 q → hit2423 q → hit2749 q → False :=
  fun h2149 h2393 h2423 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (Strict.weak (up2749 h2749))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2393_2406_2637_2645_2735 (_rows : Prices q) : hit2149 q → hit2393 q → hit2406 q → hit2637 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2393 h2406 h2637 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up2406 h2406))) (Strict.weak (up2637 h2637))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2392_2516_2749 (_rows : Prices q) : hit2149 q → hit2392 q → hit2516 q → hit2749 q → False :=
  fun h2149 h2392 h2516 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2516 h2516))) (Strict.weak (up2749 h2749))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2392_2436_2561_2644_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2436 q → hit2561 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2392 h2436 h2561 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2430_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2430 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2392 h2430 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2392_2430_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2430 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2392 h2430 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2430 h2430))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2430_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2430 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2430 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2430 h2430))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2428_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2428 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2392 h2428 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2392_2428_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2428 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2392 h2428 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2428_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2428 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2428 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2428_2443_2604_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2428 q → hit2443 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2428 h2443 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2423_2602_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2423 q → hit2602 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2423 h2602 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2423_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2423 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2423 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2423_2446_2645_2689 (_rows : Prices q) : hit2149 q → hit2392 q → hit2423 q → hit2446 q → hit2645 q → hit2689 q → False :=
  fun h2149 h2392 h2423 h2446 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (Strict.weak (up2446 h2446))) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2412_2559_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2412 q → hit2559 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2412 h2559 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2412 h2412))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2411_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2411 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2411 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2392_2410_2559_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2410 q → hit2559 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2410 h2559 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2410 h2410))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2409_2559_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2409 q → hit2559 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2409 h2559 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2409 h2409))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2406_2603_2645_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2406 q → hit2603 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2392 h2406 h2603 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2406_2602_2645_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2406 q → hit2602 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2392 h2406 h2602 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2406_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2392 q → hit2406 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2392 h2406 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2392_2406_2559_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2392 q → hit2406 q → hit2559 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2392 h2406 h2559 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2391_2424_2645_2736 (_rows : Prices q) : hit2149 q → hit2391 q → hit2424 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2391 h2424 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2391 h2391))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2391_2424_2645_2735 (_rows : Prices q) : hit2149 q → hit2391 q → hit2424 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2391 h2424 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2391 h2391))) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2391_2423_2645_2735 (_rows : Prices q) : hit2149 q → hit2391 q → hit2423 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2391 h2423 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2391_2406_2645_2736 (_rows : Prices q) : hit2149 q → hit2391 q → hit2406 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2391 h2406 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2391 h2391))) (Strict.weak (up2406 h2406))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2561_2602_2644_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2561 q → hit2602 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2390 h2561 h2602 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2561 h2561))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2390_2475_2604_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2475 q → hit2604 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2475 h2604 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2475 h2475))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2390_2440_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2440 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2440 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2390_2438_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2438 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2438 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2438 h2438))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2390_2438_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2438 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2438 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2438 h2438))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2390_2433_2603_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2433 q → hit2603 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2433 h2603 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2433_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2433 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2433 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2433 h2433))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2428_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2428 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2428 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2390_2428_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2428 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2428 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2390_2428_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2428 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2428 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2390_2423_2602_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2423 q → hit2602 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2423 h2602 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2423_2602_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2423 q → hit2602 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2423 h2602 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2423_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2423 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2423 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2423 h2423))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2412_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2412 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2412 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2412 h2412))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2390_2411_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2411 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2411 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2411 h2411))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2411_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2411 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2411 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2411 h2411))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2409_2600_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2409 q → hit2600 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2409 h2600 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2409 h2409))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2409_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2409 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2409 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2409 h2409))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2407_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2407 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2407 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2407 h2407))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2390_2406_2602_2645_2736 (_rows : Prices q) : hit2149 q → hit2390 q → hit2406 q → hit2602 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2390 h2406 h2602 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2406_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2390 q → hit2406 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2390 h2406 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2390_2406_2445_2689 (_rows : Prices q) : hit2149 q → hit2390 q → hit2406 q → hit2445 q → hit2689 q → False :=
  fun h2149 h2390 h2406 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2389_2604_2645_2735 (_rows : Prices q) : hit2149 q → hit2389 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2389 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2389_2559_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2389 q → hit2559 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2389 h2559 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2389 h2389))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2388_2561_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2388 q → hit2561 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2388 h2561 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2561 h2561))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2388_2561_2600_2648_2735 (_rows : Prices q) : hit2149 q → hit2388 q → hit2561 q → hit2600 q → hit2648 q → hit2735 q → False :=
  fun h2149 h2388 h2561 h2600 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2561 h2561))) (Strict.weak (up2600 h2600))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2388_2560_2602_2645_2735 (_rows : Prices q) : hit2149 q → hit2388 q → hit2560 q → hit2602 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2388 h2560 h2602 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2560 h2560))) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2388_2560_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2388 q → hit2560 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2388 h2560 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2388 h2388))) (Strict.weak (up2560 h2560))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2388_2475_2610_2645_2736 (_rows : Prices q) : hit2149 q → hit2388 q → hit2475 q → hit2610 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2388 h2475 h2610 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2475 h2475))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2388_2423_2604_2645_2735 (_rows : Prices q) : hit2149 q → hit2388 q → hit2423 q → hit2604 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2388 h2423 h2604 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2423 h2423))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2388_2423_2603_2645_2735 (_rows : Prices q) : hit2149 q → hit2388 q → hit2423 q → hit2603 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2388 h2423 h2603 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2423 h2423))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2388_2406_2645_2689_2735 (_rows : Prices q) : hit2149 q → hit2388 q → hit2406 q → hit2645 q → hit2689 q → hit2735 q → False :=
  fun h2149 h2388 h2406 h2645 h2689 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2388_2406_2610_2645_2736 (_rows : Prices q) : hit2149 q → hit2388 q → hit2406 q → hit2610 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2388 h2406 h2610 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2385_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2385 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2385 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2385 h2385))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2385_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2385 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2385 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2385 h2385))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2385_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2385 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2385 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2385 h2385))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2149_2378_2603_2645_2735 (_rows : Prices q) : hit2149 q → hit2378 q → hit2603 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2378 h2603 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2378 h2378))) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2378_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2378 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2378 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2378 h2378))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2378_2561_2645_2735 (_rows : Prices q) : hit2149 q → hit2378 q → hit2561 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2378 h2561 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2378 h2378))) (Strict.weak (up2561 h2561))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2378_2445_2689 (_rows : Prices q) : hit2149 q → hit2378 q → hit2445 q → hit2689 q → False :=
  fun h2149 h2378 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2378 h2378))) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2149_2334_2448_2561_2644_2707 (_rows : Prices q) : hit2149 q → hit2334 q → hit2448 q → hit2561 q → hit2644 q → hit2707 q → False :=
  fun h2149 h2334 h2448 h2561 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2334 h2334))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2301_2423_2657 (_rows : Prices q) : hit2149 q → hit2301 q → hit2423 q → hit2657 q → False :=
  fun h2149 h2301 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2301 h2301))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2299_2423_2657 (_rows : Prices q) : hit2149 q → hit2299 q → hit2423 q → hit2657 q → False :=
  fun h2149 h2299 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2299 h2299))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2298_2423_2644_2736 (_rows : Prices q) : hit2149 q → hit2298 q → hit2423 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2298 h2423 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2298 h2298))) (Strict.weak (up2423 h2423))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2286_2561_2657 (_rows : Prices q) : hit2149 q → hit2286 q → hit2561 q → hit2657 q → False :=
  fun h2149 h2286 h2561 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2286 h2286))) (Strict.weak (up2561 h2561))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2286_2560_2602_2644_2736 (_rows : Prices q) : hit2149 q → hit2286 q → hit2560 q → hit2602 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2286 h2560 h2602 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2286_2560_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2286 q → hit2560 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2286 h2560 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2279_2560_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2279 q → hit2560 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2279 h2560 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2279 h2279))) (Strict.weak (up2560 h2560))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2279_2423_2657 (_rows : Prices q) : hit2149 q → hit2279 q → hit2423 q → hit2657 q → False :=
  fun h2149 h2279 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2258_2644_2735 (_rows : Prices q) : hit2149 q → hit2258 q → hit2644 q → hit2735 q → False :=
  fun h2149 h2258 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2258 h2258))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2149_2257_2644_2663_2673 (_rows : Prices q) : hit2149 q → hit2257 q → hit2644 q → hit2663 q → hit2673 q → False :=
  fun h2149 h2257 h2644 h2663 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2257 h2257))) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2673 h2673))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2246_2600_2644_2736 (_rows : Prices q) : hit2149 q → hit2246 q → hit2600 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2246 h2600 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2600 h2600))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2246_2600_2644_2735 (_rows : Prices q) : hit2149 q → hit2246 q → hit2600 q → hit2644 q → hit2735 q → False :=
  fun h2149 h2246 h2600 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2600 h2600))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2246_2559_2602_2644_2736 (_rows : Prices q) : hit2149 q → hit2246 q → hit2559 q → hit2602 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2246 h2559 h2602 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2559 h2559))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2246_2411_2602_2644_2736 (_rows : Prices q) : hit2149 q → hit2246 q → hit2411 q → hit2602 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2246 h2411 h2602 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2411 h2411))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2246_2393_2424_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2246 q → hit2393 q → hit2424 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2246 h2393 h2424 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_2246_2392_2424_2600_2645_2735 (_rows : Prices q) : hit2149 q → hit2246 q → hit2392 q → hit2424 q → hit2600 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2246 h2392 h2424 h2600 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (Strict.weak (up2600 h2600))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2246_2392_2406_2602_2644_2736 (_rows : Prices q) : hit2149 q → hit2246 q → hit2392 q → hit2406 q → hit2602 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2246 h2392 h2406 h2602 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2246_2392_2406_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2246 q → hit2392 q → hit2406 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2246 h2392 h2406 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2246_2390_2433_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2246 q → hit2390 q → hit2433 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2246 h2390 h2433 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2433 h2433))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2246_2390_2423_2601_2645_2736 (_rows : Prices q) : hit2149 q → hit2246 q → hit2390 q → hit2423 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2149 h2246 h2390 h2423 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2423 h2423))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2246_2390_2406_2601_2645_2735 (_rows : Prices q) : hit2149 q → hit2246 q → hit2390 q → hit2406 q → hit2601 q → hit2645 q → hit2735 q → False :=
  fun h2149 h2246 h2390 h2406 h2601 h2645 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2227_2561_2644_2736 (_rows : Prices q) : hit2149 q → hit2227 q → hit2561 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2227 h2561 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2227 h2227))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2227_2246_2433_2644_2736 (_rows : Prices q) : hit2149 q → hit2227 q → hit2246 q → hit2433 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2227 h2246 h2433 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2227 h2227))) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2227_2246_2423_2644_2735 (_rows : Prices q) : hit2149 q → hit2227 q → hit2246 q → hit2423 q → hit2644 q → hit2735 q → False :=
  fun h2149 h2227 h2246 h2423 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2227 h2227))) (Strict.weak (up2246 h2246))) (Strict.weak (up2423 h2423))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2225_2392_2559_2749 (_rows : Prices q) : hit2149 q → hit2225 q → hit2392 q → hit2559 q → hit2749 q → False :=
  fun h2149 h2225 h2392 h2559 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2225 h2225))) (Strict.weak (up2392 h2392))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2224_2561_2644_2736 (_rows : Prices q) : hit2149 q → hit2224 q → hit2561 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2224 h2561 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2224 h2224))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2149_2224_2246_2433_2644_2736 (_rows : Prices q) : hit2149 q → hit2224 q → hit2246 q → hit2433 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2224 h2246 h2433 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2224 h2224))) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2224_2246_2406_2644_2735 (_rows : Prices q) : hit2149 q → hit2224 q → hit2246 q → hit2406 q → hit2644 q → hit2735 q → False :=
  fun h2149 h2224 h2246 h2406 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2224 h2224))) (Strict.weak (up2246 h2246))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2223_2246_2423_2644_2735 (_rows : Prices q) : hit2149 q → hit2223 q → hit2246 q → hit2423 q → hit2644 q → hit2735 q → False :=
  fun h2149 h2223 h2246 h2423 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2223 h2223))) (Strict.weak (up2246 h2246))) (Strict.weak (up2423 h2423))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2223_2246_2406_2644_2736 (_rows : Prices q) : hit2149 q → hit2223 q → hit2246 q → hit2406 q → hit2644 q → hit2736 q → False :=
  fun h2149 h2223 h2246 h2406 h2644 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2223 h2223))) (Strict.weak (up2246 h2246))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2220_2644_2735 (_rows : Prices q) : hit2149 q → hit2220 q → hit2644 q → hit2735 q → False :=
  fun h2149 h2220 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2220 h2220))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2644_2714 (_rows : Prices q) : hit2148 q → hit2644 q → hit2714 q → False :=
  fun h2148 h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2644_2663 (_rows : Prices q) : hit2148 q → hit2644 q → hit2663 q → False :=
  fun h2148 h2644 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2643_2673 (_rows : Prices q) : hit2148 q → hit2643 q → hit2673 q → False :=
  fun h2148 h2643 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2643 h2643))) (Strict.weak (up2673 h2673))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2643_2663 (_rows : Prices q) : hit2148 q → hit2643 q → hit2663 q → False :=
  fun h2148 h2643 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2643 h2643))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2148_2643_2657 (_rows : Prices q) : hit2148 q → hit2643 q → hit2657 q → False :=
  fun h2148 h2643 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2643 h2643))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2562_2655 (_rows : Prices q) : hit2148 q → hit2562 q → hit2655 q → False :=
  fun h2148 h2562 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2562 h2562))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2559_2655 (_rows : Prices q) : hit2148 q → hit2559 q → hit2655 q → False :=
  fun h2148 h2559 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2559 h2559))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2148_2469_2643_2680 (_rows : Prices q) : hit2148 q → hit2469 q → hit2643 q → hit2680 q → False :=
  fun h2148 h2469 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2469 h2469))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2148_2469_2600_2680 (_rows : Prices q) : hit2148 q → hit2469 q → hit2600 q → hit2680 q → False :=
  fun h2148 h2469 h2600 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2469 h2469))) (Strict.weak (up2600 h2600))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2148_2446_2645 (_rows : Prices q) : hit2148 q → hit2446 q → hit2645 q → False :=
  fun h2148 h2446 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2446 h2446))) (Strict.weak (up2645 h2645))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2444_2714 (_rows : Prices q) : hit2148 q → hit2444 q → hit2714 q → False :=
  fun h2148 h2444 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2444 h2444))) (Strict.weak (up2714 h2714))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2443_2689 (_rows : Prices q) : hit2148 q → hit2443 q → hit2689 q → False :=
  fun h2148 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2148_2433_2655 (_rows : Prices q) : hit2148 q → hit2433 q → hit2655 q → False :=
  fun h2148 h2433 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2433 h2433))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2148_2417_2657 (_rows : Prices q) : hit2148 q → hit2417 q → hit2657 q → False :=
  fun h2148 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2148_2393_2424 (_rows : Prices q) : hit2148 q → hit2393 q → hit2424 q → False :=
  fun h2148 h2393 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2393 h2393))) (Strict.weak (up2424 h2424))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2393_2423 (_rows : Prices q) : hit2148 q → hit2393 q → hit2423 q → False :=
  fun h2148 h2393 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2393 h2393))) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2392_2424 (_rows : Prices q) : hit2148 q → hit2392 q → hit2424 q → False :=
  fun h2148 h2392 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2392 h2392))) (Strict.weak (up2424 h2424))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2392_2423 (_rows : Prices q) : hit2148 q → hit2392 q → hit2423 q → False :=
  fun h2148 h2392 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2392 h2392))) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2391_2424 (_rows : Prices q) : hit2148 q → hit2391 q → hit2424 q → False :=
  fun h2148 h2391 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2391 h2391))) (Strict.weak (up2424 h2424))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2391_2423 (_rows : Prices q) : hit2148 q → hit2391 q → hit2423 q → False :=
  fun h2148 h2391 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2390_2424 (_rows : Prices q) : hit2148 q → hit2390 q → hit2424 q → False :=
  fun h2148 h2390 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2390 h2390))) (Strict.weak (up2424 h2424))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2390_2406 (_rows : Prices q) : hit2148 q → hit2390 q → hit2406 q → False :=
  fun h2148 h2390 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2389 (_rows : Prices q) : hit2148 q → hit2389 q → False :=
  fun h2148 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2389 h2389))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2388_2601_2645_2736 (_rows : Prices q) : hit2148 q → hit2388 q → hit2601 q → hit2645 q → hit2736 q → False :=
  fun h2148 h2388 h2601 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2388 h2388))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2388_2469_2602_2680 (_rows : Prices q) : hit2148 q → hit2388 q → hit2469 q → hit2602 q → hit2680 q → False :=
  fun h2148 h2388 h2469 h2602 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2388 h2388))) (Strict.weak (up2469 h2469))) (Strict.weak (up2602 h2602))) (Strict.weak (up2680 h2680))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2385_2663 (_rows : Prices q) : hit2148 q → hit2385 q → hit2663 q → False :=
  fun h2148 h2385 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2385 h2385))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2385_2657 (_rows : Prices q) : hit2148 q → hit2385 q → hit2657 q → False :=
  fun h2148 h2385 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2385 h2385))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2334_2454_2663 (_rows : Prices q) : hit2148 q → hit2334 q → hit2454 q → hit2663 q → False :=
  fun h2148 h2334 h2454 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2334 h2334))) (Strict.weak (up2454 h2454))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2334_2451_2663 (_rows : Prices q) : hit2148 q → hit2334 q → hit2451 q → hit2663 q → False :=
  fun h2148 h2334 h2451 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2334 h2334))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2334_2450_2663 (_rows : Prices q) : hit2148 q → hit2334 q → hit2450 q → hit2663 q → False :=
  fun h2148 h2334 h2450 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2334 h2334))) (Strict.weak (up2450 h2450))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2148_2331_2680 (_rows : Prices q) : hit2148 q → hit2331 q → hit2680 q → False :=
  fun h2148 h2331 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2331 h2331))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2324 (_rows : Prices q) : hit2148 q → hit2324 q → False :=
  fun h2148 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2324 h2324))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2323_2634_2658 (_rows : Prices q) : hit2148 q → hit2323 q → hit2634 q → hit2658 q → False :=
  fun h2148 h2323 h2634 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2323 h2323))) (Strict.weak (up2634 h2634))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound140 _rows)) rfl

theorem ban2148_2311_2405_2471_2680 (_rows : Prices q) : hit2148 q → hit2311 q → hit2405 q → hit2471 q → hit2680 q → False :=
  fun h2148 h2311 h2405 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2311 h2311))) (Strict.weak (up2405 h2405))) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2310_2405_2471_2680 (_rows : Prices q) : hit2148 q → hit2310 q → hit2405 q → hit2471 q → hit2680 q → False :=
  fun h2148 h2310 h2405 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2310 h2310))) (Strict.weak (up2405 h2405))) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2309_2449_2645 (_rows : Prices q) : hit2148 q → hit2309 q → hit2449 q → hit2645 q → False :=
  fun h2148 h2309 h2449 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2309 h2309))) (Strict.weak (up2449 h2449))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2309_2447_2645 (_rows : Prices q) : hit2148 q → hit2309 q → hit2447 q → hit2645 q → False :=
  fun h2148 h2309 h2447 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2309 h2309))) (Strict.weak (up2447 h2447))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2309_2428_2645_2680 (_rows : Prices q) : hit2148 q → hit2309 q → hit2428 q → hit2645 q → hit2680 q → False :=
  fun h2148 h2309 h2428 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2309 h2309))) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2309_2426 (_rows : Prices q) : hit2148 q → hit2309 q → hit2426 q → False :=
  fun h2148 h2309 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2309 h2309))) (Strict.weak (up2426 h2426))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2309_2423 (_rows : Prices q) : hit2148 q → hit2309 q → hit2423 q → False :=
  fun h2148 h2309 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2309 h2309))) (Strict.weak (up2423 h2423))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2309_2405_2471_2680 (_rows : Prices q) : hit2148 q → hit2309 q → hit2405 q → hit2471 q → hit2680 q → False :=
  fun h2148 h2309 h2405 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2309 h2309))) (Strict.weak (up2405 h2405))) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2308_2471_2680 (_rows : Prices q) : hit2148 q → hit2308 q → hit2471 q → hit2680 q → False :=
  fun h2148 h2308 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2308 h2308))) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2301_2405_2464_2680 (_rows : Prices q) : hit2148 q → hit2301 q → hit2405 q → hit2464 q → hit2680 q → False :=
  fun h2148 h2301 h2405 h2464 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2301 h2301))) (Strict.weak (up2405 h2405))) (Strict.weak (up2464 h2464))) (Strict.weak (up2680 h2680))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2286_2626_2657 (_rows : Prices q) : hit2148 q → hit2286 q → hit2626 q → hit2657 q → False :=
  fun h2148 h2286 h2626 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2286 h2286))) (Strict.weak (up2626 h2626))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2283_2645 (_rows : Prices q) : hit2148 q → hit2283 q → hit2645 q → False :=
  fun h2148 h2283 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2281_2626_2657 (_rows : Prices q) : hit2148 q → hit2281 q → hit2626 q → hit2657 q → False :=
  fun h2148 h2281 h2626 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2281 h2281))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2281_2468 (_rows : Prices q) : hit2148 q → hit2281 q → hit2468 q → False :=
  fun h2148 h2281 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2281 h2281))) (Strict.weak (up2468 h2468))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2279_2468 (_rows : Prices q) : hit2148 q → hit2279 q → hit2468 q → False :=
  fun h2148 h2279 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2279 h2279))) (Strict.weak (up2468 h2468))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2279_2464 (_rows : Prices q) : hit2148 q → hit2279 q → hit2464 q → False :=
  fun h2148 h2279 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2279 h2279))) (Strict.weak (up2464 h2464))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2278_2657 (_rows : Prices q) : hit2148 q → hit2278 q → hit2657 q → False :=
  fun h2148 h2278 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2278 h2278))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2278_2464 (_rows : Prices q) : hit2148 q → hit2278 q → hit2464 q → False :=
  fun h2148 h2278 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2278 h2278))) (Strict.weak (up2464 h2464))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2277_2468 (_rows : Prices q) : hit2148 q → hit2277 q → hit2468 q → False :=
  fun h2148 h2277 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2277 h2277))) (Strict.weak (up2468 h2468))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2277_2464 (_rows : Prices q) : hit2148 q → hit2277 q → hit2464 q → False :=
  fun h2148 h2277 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2277 h2277))) (Strict.weak (up2464 h2464))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2148_2235_2645_2657 (_rows : Prices q) : hit2148 q → hit2235 q → hit2645 q → hit2657 q → False :=
  fun h2148 h2235 h2645 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2235 h2235))) (Strict.weak (up2645 h2645))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2235_2644_2657 (_rows : Prices q) : hit2148 q → hit2235 q → hit2644 q → hit2657 q → False :=
  fun h2148 h2235 h2644 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2235 h2235))) (Strict.weak (up2644 h2644))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2148_2194_2444_2655 (_rows : Prices q) : hit2148 q → hit2194 q → hit2444 q → hit2655 q → False :=
  fun h2148 h2194 h2444 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2194 h2194))) (Strict.weak (up2444 h2444))) (Strict.weak (up2655 h2655))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2147_n2148 (_rows : Prices q) : hit2147 q → ¬ hit2148 q → False :=
  fun h2147 h2148 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2148 h2148)) (rowBound145 _rows)) rfl

theorem ban2147_n2149 (_rows : Prices q) : hit2147 q → ¬ hit2149 q → False :=
  fun h2147 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2149 h2149)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2147_n2219 (_rows : Prices q) : hit2147 q → ¬ hit2219 q → False :=
  fun h2147 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2219 h2219)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban2147_n2246 (_rows : Prices q) : hit2147 q → ¬ hit2246 q → False :=
  fun h2147 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2246 h2246)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2147_n2294 (_rows : Prices q) : hit2147 q → ¬ hit2294 q → False :=
  fun h2147 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2294 h2294)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2146_n2135 (_rows : Prices q) : hit2146 q → ¬ hit2135 q → False :=
  fun h2146 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2135 h2135)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2146_n2137 (_rows : Prices q) : hit2146 q → ¬ hit2137 q → False :=
  fun h2146 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2137 h2137)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2146_n2140 (_rows : Prices q) : hit2146 q → ¬ hit2140 q → False :=
  fun h2146 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2140 h2140)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2146_n2149 (_rows : Prices q) : hit2146 q → ¬ hit2149 q → False :=
  fun h2146 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2149 h2149)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2146_n2219 (_rows : Prices q) : hit2146 q → ¬ hit2219 q → False :=
  fun h2146 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2219 h2219)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban2146_n2246 (_rows : Prices q) : hit2146 q → ¬ hit2246 q → False :=
  fun h2146 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2246 h2246)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2145_n2134 (_rows : Prices q) : hit2145 q → ¬ hit2134 q → False :=
  fun h2145 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2134 h2134)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2145_n2137 (_rows : Prices q) : hit2145 q → ¬ hit2137 q → False :=
  fun h2145 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2137 h2137)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2145_n2140 (_rows : Prices q) : hit2145 q → ¬ hit2140 q → False :=
  fun h2145 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2140 h2140)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2145_n2149 (_rows : Prices q) : hit2145 q → ¬ hit2149 q → False :=
  fun h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2149 h2149)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban2144_n2142 (_rows : Prices q) : hit2144 q → ¬ hit2142 q → False :=
  fun h2144 h2142 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2142 h2142)) (rowBound144 _rows)) rfl

theorem ban2144_n2148 (_rows : Prices q) : hit2144 q → ¬ hit2148 q → False :=
  fun h2144 h2148 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2148 h2148)) (rowBound148 _rows)) rfl

theorem ban2144_n2149 (_rows : Prices q) : hit2144 q → ¬ hit2149 q → False :=
  fun h2144 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2149 h2149)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2144_n2219 (_rows : Prices q) : hit2144 q → ¬ hit2219 q → False :=
  fun h2144 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2219 h2219)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_2645 (_rows : Prices q) : hit2143 q → hit2645 q → False :=
  fun h2143 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2143_2644 (_rows : Prices q) : hit2143 q → hit2644 q → False :=
  fun h2143 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_2643 (_rows : Prices q) : hit2143 q → hit2643 q → False :=
  fun h2143 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2643 h2643))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2143_2445_2647 (_rows : Prices q) : hit2143 q → hit2445 q → hit2647 q → False :=
  fun h2143 h2445 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2445 h2445))) (Strict.weak (up2647 h2647))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2143_2445_2646 (_rows : Prices q) : hit2143 q → hit2445 q → hit2646 q → False :=
  fun h2143 h2445 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2445 h2445))) (Strict.weak (up2646 h2646))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2143_2444_2648 (_rows : Prices q) : hit2143 q → hit2444 q → hit2648 q → False :=
  fun h2143 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_2444_2647 (_rows : Prices q) : hit2143 q → hit2444 q → hit2647 q → False :=
  fun h2143 h2444 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_2443_2647 (_rows : Prices q) : hit2143 q → hit2443 q → hit2647 q → False :=
  fun h2143 h2443 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2443 h2443))) (Strict.weak (up2647 h2647))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2143_2424_2646 (_rows : Prices q) : hit2143 q → hit2424 q → hit2646 q → False :=
  fun h2143 h2424 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2424 h2424))) (Strict.weak (up2646 h2646))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_n2175 (_rows : Prices q) : hit2143 q → ¬ hit2175 q → False :=
  fun h2143 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2175 h2175)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2143_n2246 (_rows : Prices q) : hit2143 q → ¬ hit2246 q → False :=
  fun h2143 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2246 h2246)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_n2257 (_rows : Prices q) : hit2143 q → ¬ hit2257 q → False :=
  fun h2143 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2257 h2257)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_n2294 (_rows : Prices q) : hit2143 q → ¬ hit2294 q → False :=
  fun h2143 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2294 h2294)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2143_n2366 (_rows : Prices q) : hit2143 q → ¬ hit2366 q → False :=
  fun h2143 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2366 h2366)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2646_2680 (_rows : Prices q) : hit2142 q → hit2646 q → hit2680 q → False :=
  fun h2142 h2646 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2646 h2646))) (Strict.weak (up2680 h2680))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2646_2663 (_rows : Prices q) : hit2142 q → hit2646 q → hit2663 q → False :=
  fun h2142 h2646 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2646 h2646))) (Strict.weak (up2663 h2663))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2646_2657 (_rows : Prices q) : hit2142 q → hit2646 q → hit2657 q → False :=
  fun h2142 h2646 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2646 h2646))) (Strict.weak (up2657 h2657))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2645_2689 (_rows : Prices q) : hit2142 q → hit2645 q → hit2689 q → False :=
  fun h2142 h2645 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2645 h2645))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2645_2680 (_rows : Prices q) : hit2142 q → hit2645 q → hit2680 q → False :=
  fun h2142 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2645_2655 (_rows : Prices q) : hit2142 q → hit2645 q → hit2655 q → False :=
  fun h2142 h2645 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2645 h2645))) (Strict.weak (up2655 h2655))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2644_2663 (_rows : Prices q) : hit2142 q → hit2644 q → hit2663 q → False :=
  fun h2142 h2644 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2643_2725 (_rows : Prices q) : hit2142 q → hit2643 q → hit2725 q → False :=
  fun h2142 h2643 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2643 h2643))) (Strict.weak (up2725 h2725))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2643_2689 (_rows : Prices q) : hit2142 q → hit2643 q → hit2689 q → False :=
  fun h2142 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2643_2680 (_rows : Prices q) : hit2142 q → hit2643 q → hit2680 q → False :=
  fun h2142 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2643_2663 (_rows : Prices q) : hit2142 q → hit2643 q → hit2663 q → False :=
  fun h2142 h2643 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2643 h2643))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2643_2657 (_rows : Prices q) : hit2142 q → hit2643 q → hit2657 q → False :=
  fun h2142 h2643 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2643 h2643))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2142_2628_2644 (_rows : Prices q) : hit2142 q → hit2628 q → hit2644 q → False :=
  fun h2142 h2628 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2628 h2628))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2603_2658 (_rows : Prices q) : hit2142 q → hit2603 q → hit2658 q → False :=
  fun h2142 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2600_2680 (_rows : Prices q) : hit2142 q → hit2600 q → hit2680 q → False :=
  fun h2142 h2600 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2600 h2600))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2600_2658 (_rows : Prices q) : hit2142 q → hit2600 q → hit2658 q → False :=
  fun h2142 h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2600 h2600))) (Strict.weak (up2658 h2658))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2590_2663 (_rows : Prices q) : hit2142 q → hit2590 q → hit2663 q → False :=
  fun h2142 h2590 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2590 h2590))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2588_2663 (_rows : Prices q) : hit2142 q → hit2588 q → hit2663 q → False :=
  fun h2142 h2588 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2475_2647_2680 (_rows : Prices q) : hit2142 q → hit2475 q → hit2647 q → hit2680 q → False :=
  fun h2142 h2475 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2475 h2475))) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2468_2478_2658 (_rows : Prices q) : hit2142 q → hit2468 q → hit2478 q → hit2658 q → False :=
  fun h2142 h2468 h2478 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2478 h2478))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2467_2604_2680 (_rows : Prices q) : hit2142 q → hit2467 q → hit2604 q → hit2680 q → False :=
  fun h2142 h2467 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2467 h2467))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2466_2680 (_rows : Prices q) : hit2142 q → hit2466 q → hit2680 q → False :=
  fun h2142 h2466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2466 h2466))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2464_2604_2680 (_rows : Prices q) : hit2142 q → hit2464 q → hit2604 q → hit2680 q → False :=
  fun h2142 h2464 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2464 h2464))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2142_2449_2644 (_rows : Prices q) : hit2142 q → hit2449 q → hit2644 q → False :=
  fun h2142 h2449 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2449 h2449))) (Strict.weak (up2644 h2644))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2448_2602_2655 (_rows : Prices q) : hit2142 q → hit2448 q → hit2602 q → hit2655 q → False :=
  fun h2142 h2448 h2602 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2448 h2448))) (Strict.weak (up2602 h2602))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2445_2689 (_rows : Prices q) : hit2142 q → hit2445 q → hit2689 q → False :=
  fun h2142 h2445 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2445_2663 (_rows : Prices q) : hit2142 q → hit2445 q → hit2663 q → False :=
  fun h2142 h2445 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2445 h2445))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2445_2647_2680 (_rows : Prices q) : hit2142 q → hit2445 q → hit2647 q → hit2680 q → False :=
  fun h2142 h2445 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2445 h2445))) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2444_2680 (_rows : Prices q) : hit2142 q → hit2444 q → hit2680 q → False :=
  fun h2142 h2444 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2444 h2444))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2444_2648_2663 (_rows : Prices q) : hit2142 q → hit2444 q → hit2648 q → hit2663 q → False :=
  fun h2142 h2444 h2648 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2444_2647_2663 (_rows : Prices q) : hit2142 q → hit2444 q → hit2647 q → hit2663 q → False :=
  fun h2142 h2444 h2647 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2444_2603 (_rows : Prices q) : hit2142 q → hit2444 q → hit2603 q → False :=
  fun h2142 h2444 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2443_2689 (_rows : Prices q) : hit2142 q → hit2443 q → hit2689 q → False :=
  fun h2142 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2443_2648_2663 (_rows : Prices q) : hit2142 q → hit2443 q → hit2648 q → hit2663 q → False :=
  fun h2142 h2443 h2648 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2443_2593_2663 (_rows : Prices q) : hit2142 q → hit2443 q → hit2593 q → hit2663 q → False :=
  fun h2142 h2443 h2593 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2443 h2443))) (Strict.weak (up2593 h2593))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2443_2592_2663 (_rows : Prices q) : hit2142 q → hit2443 q → hit2592 q → hit2663 q → False :=
  fun h2142 h2443 h2592 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2443 h2443))) (Strict.weak (up2592 h2592))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2142_2443_2591 (_rows : Prices q) : hit2142 q → hit2443 q → hit2591 q → False :=
  fun h2142 h2443 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2443 h2443))) (Strict.weak (up2591 h2591))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2405_2437_2604_2680 (_rows : Prices q) : hit2142 q → hit2405 q → hit2437 q → hit2604 q → hit2680 q → False :=
  fun h2142 h2405 h2437 h2604 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2437 h2437))) (Strict.weak (up2604 h2604))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2388_2602_2680 (_rows : Prices q) : hit2142 q → hit2388 q → hit2602 q → hit2680 q → False :=
  fun h2142 h2388 h2602 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2388 h2388))) (Strict.weak (up2602 h2602))) (Strict.weak (up2680 h2680))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2334_2589_2663 (_rows : Prices q) : hit2142 q → hit2334 q → hit2589 q → hit2663 q → False :=
  fun h2142 h2334 h2589 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2334 h2334))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2324_2644 (_rows : Prices q) : hit2142 q → hit2324 q → hit2644 q → False :=
  fun h2142 h2324 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2324 h2324))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2311_2443_2647 (_rows : Prices q) : hit2142 q → hit2311 q → hit2443 q → hit2647 q → False :=
  fun h2142 h2311 h2443 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2311 h2311))) (Strict.weak (up2443 h2443))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2311_2423_2658 (_rows : Prices q) : hit2142 q → hit2311 q → hit2423 q → hit2658 q → False :=
  fun h2142 h2311 h2423 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2311 h2311))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2307_2601 (_rows : Prices q) : hit2142 q → hit2307 q → hit2601 q → False :=
  fun h2142 h2307 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2307 h2307))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2294_2601_2658 (_rows : Prices q) : hit2142 q → hit2294 q → hit2601 q → hit2658 q → False :=
  fun h2142 h2294 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2294 h2294))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2286_2587_2657 (_rows : Prices q) : hit2142 q → hit2286 q → hit2587 q → hit2657 q → False :=
  fun h2142 h2286 h2587 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2286 h2286))) (Strict.weak (up2587 h2587))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound140 _rows)) rfl

theorem ban2142_2281_2426_2657 (_rows : Prices q) : hit2142 q → hit2281 q → hit2426 q → hit2657 q → False :=
  fun h2142 h2281 h2426 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2281 h2281))) (Strict.weak (up2426 h2426))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2281_2423_2657 (_rows : Prices q) : hit2142 q → hit2281 q → hit2423 q → hit2657 q → False :=
  fun h2142 h2281 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2281 h2281))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2279_2444_2601 (_rows : Prices q) : hit2142 q → hit2279 q → hit2444 q → hit2601 q → False :=
  fun h2142 h2279 h2444 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2279 h2279))) (Strict.weak (up2444 h2444))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2279_2426_2657 (_rows : Prices q) : hit2142 q → hit2279 q → hit2426 q → hit2657 q → False :=
  fun h2142 h2279 h2426 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2279 h2279))) (Strict.weak (up2426 h2426))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2142_2279_2423_2658 (_rows : Prices q) : hit2142 q → hit2279 q → hit2423 q → hit2658 q → False :=
  fun h2142 h2279 h2423 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2142_2278_2657 (_rows : Prices q) : hit2142 q → hit2278 q → hit2657 q → False :=
  fun h2142 h2278 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2278 h2278))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2278_2444_2601 (_rows : Prices q) : hit2142 q → hit2278 q → hit2444 q → hit2601 q → False :=
  fun h2142 h2278 h2444 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2278 h2278))) (Strict.weak (up2444 h2444))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2277_2423_2658 (_rows : Prices q) : hit2142 q → hit2277 q → hit2423 q → hit2658 q → False :=
  fun h2142 h2277 h2423 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2277 h2277))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2142_2260_2444_2647 (_rows : Prices q) : hit2142 q → hit2260 q → hit2444 q → hit2647 q → False :=
  fun h2142 h2260 h2444 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2260 h2260))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2258_2444_2648 (_rows : Prices q) : hit2142 q → hit2258 q → hit2444 q → hit2648 q → False :=
  fun h2142 h2258 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2258 h2258))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2258_2424_2655 (_rows : Prices q) : hit2142 q → hit2258 q → hit2424 q → hit2655 q → False :=
  fun h2142 h2258 h2424 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_2235_2644_2657 (_rows : Prices q) : hit2142 q → hit2235 q → hit2644 q → hit2657 q → False :=
  fun h2142 h2235 h2644 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2235 h2235))) (Strict.weak (up2644 h2644))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2223_2444_2648 (_rows : Prices q) : hit2142 q → hit2223 q → hit2444 q → hit2648 q → False :=
  fun h2142 h2223 h2444 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2223 h2223))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2142_2223_2406_2644 (_rows : Prices q) : hit2142 q → hit2223 q → hit2406 q → hit2644 q → False :=
  fun h2142 h2223 h2406 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2223 h2223))) (Strict.weak (up2406 h2406))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2220_2644 (_rows : Prices q) : hit2142 q → hit2220 q → hit2644 q → False :=
  fun h2142 h2220 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2220 h2220))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2142_2220_2444_2647 (_rows : Prices q) : hit2142 q → hit2220 q → hit2444 q → hit2647 q → False :=
  fun h2142 h2220 h2444 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2220 h2220))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_n2149 (_rows : Prices q) : hit2142 q → ¬ hit2149 q → False :=
  fun h2142 h2149 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2149 h2149)) (rowBound175 _rows)) rfl

theorem ban2141_n2142 (_rows : Prices q) : hit2141 q → ¬ hit2142 q → False :=
  fun h2141 h2142 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2142 h2142)) (rowBound145 _rows)) rfl

theorem ban2141_n2149 (_rows : Prices q) : hit2141 q → ¬ hit2149 q → False :=
  fun h2141 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2149 h2149)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2141_n2246 (_rows : Prices q) : hit2141 q → ¬ hit2246 q → False :=
  fun h2141 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2246 h2246)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2644_2707 (_rows : Prices q) : hit2140 q → hit2644 q → hit2707 q → False :=
  fun h2140 h2644 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2644 h2644))) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2567_2643 (_rows : Prices q) : hit2140 q → hit2567 q → hit2643 q → False :=
  fun h2140 h2567 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2567 h2567))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2562_2680 (_rows : Prices q) : hit2140 q → hit2562 q → hit2680 q → False :=
  fun h2140 h2562 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2562 h2562))) (Strict.weak (up2680 h2680))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2561_2655 (_rows : Prices q) : hit2140 q → hit2561 q → hit2655 q → False :=
  fun h2140 h2561 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2561 h2561))) (Strict.weak (up2655 h2655))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2560_2628 (_rows : Prices q) : hit2140 q → hit2560 q → hit2628 q → False :=
  fun h2140 h2560 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2560 h2560))) (Strict.weak (up2628 h2628))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2559 (_rows : Prices q) : hit2140 q → hit2559 q → False :=
  fun h2140 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2558_2645_2736 (_rows : Prices q) : hit2140 q → hit2558 q → hit2645 q → hit2736 q → False :=
  fun h2140 h2558 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2558 h2558))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2558_2644_2735 (_rows : Prices q) : hit2140 q → hit2558 q → hit2644 q → hit2735 q → False :=
  fun h2140 h2558 h2644 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2558 h2558))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2555_2680 (_rows : Prices q) : hit2140 q → hit2555 q → hit2680 q → False :=
  fun h2140 h2555 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2555 h2555))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2555_2663 (_rows : Prices q) : hit2140 q → hit2555 q → hit2663 q → False :=
  fun h2140 h2555 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2555 h2555))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2555_2657 (_rows : Prices q) : hit2140 q → hit2555 q → hit2657 q → False :=
  fun h2140 h2555 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2555 h2555))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2555_2645 (_rows : Prices q) : hit2140 q → hit2555 q → hit2645 q → False :=
  fun h2140 h2555 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2555 h2555))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2555_2644 (_rows : Prices q) : hit2140 q → hit2555 q → hit2644 q → False :=
  fun h2140 h2555 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2555 h2555))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2555_2643 (_rows : Prices q) : hit2140 q → hit2555 q → hit2643 q → False :=
  fun h2140 h2555 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2555 h2555))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2554_2657 (_rows : Prices q) : hit2140 q → hit2554 q → hit2657 q → False :=
  fun h2140 h2554 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2554 h2554))) (Strict.weak (up2657 h2657))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2554_2655 (_rows : Prices q) : hit2140 q → hit2554 q → hit2655 q → False :=
  fun h2140 h2554 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2554 h2554))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2534_2560 (_rows : Prices q) : hit2140 q → hit2534 q → hit2560 q → False :=
  fun h2140 h2534 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2534 h2534))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2470_2670 (_rows : Prices q) : hit2140 q → hit2470 q → hit2670 q → False :=
  fun h2140 h2470 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2470 h2470))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2469_2680 (_rows : Prices q) : hit2140 q → hit2469 q → hit2680 q → False :=
  fun h2140 h2469 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2469 h2469))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2466_2538_2670 (_rows : Prices q) : hit2140 q → hit2466 q → hit2538 q → hit2670 q → False :=
  fun h2140 h2466 h2538 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2463_2654_2670 (_rows : Prices q) : hit2140 q → hit2463 q → hit2654 q → hit2670 q → False :=
  fun h2140 h2463 h2654 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2463 h2463))) (Strict.weak (up2654 h2654))) (Strict.weak (up2670 h2670))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2455_2656 (_rows : Prices q) : hit2140 q → hit2455 q → hit2656 q → False :=
  fun h2140 h2455 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2455 h2455))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2454_2663 (_rows : Prices q) : hit2140 q → hit2454 q → hit2663 q → False :=
  fun h2140 h2454 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2454 h2454))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2454_2658 (_rows : Prices q) : hit2140 q → hit2454 q → hit2658 q → False :=
  fun h2140 h2454 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2454 h2454))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2454_2657 (_rows : Prices q) : hit2140 q → hit2454 q → hit2657 q → False :=
  fun h2140 h2454 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2454 h2454))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2453_2656 (_rows : Prices q) : hit2140 q → hit2453 q → hit2656 q → False :=
  fun h2140 h2453 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2453 h2453))) (Strict.weak (up2656 h2656))) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2453_2588_2663 (_rows : Prices q) : hit2140 q → hit2453 q → hit2588 q → hit2663 q → False :=
  fun h2140 h2453 h2588 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2453 h2453))) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2452 (_rows : Prices q) : hit2140 q → hit2452 q → False :=
  fun h2140 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2452 h2452))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2451 (_rows : Prices q) : hit2140 q → hit2451 q → False :=
  fun h2140 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2451 h2451))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2450 (_rows : Prices q) : hit2140 q → hit2450 q → False :=
  fun h2140 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2450 h2450))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2449_2453_2644 (_rows : Prices q) : hit2140 q → hit2449 q → hit2453 q → hit2644 q → False :=
  fun h2140 h2449 h2453 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2449 h2449))) (Strict.weak (up2453 h2453))) (Strict.weak (up2644 h2644))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2447_2562_2644 (_rows : Prices q) : hit2140 q → hit2447 q → hit2562 q → hit2644 q → False :=
  fun h2140 h2447 h2562 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2447 h2447))) (Strict.weak (up2562 h2562))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2447_2560_2645 (_rows : Prices q) : hit2140 q → hit2447 q → hit2560 q → hit2645 q → False :=
  fun h2140 h2447 h2560 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2447 h2447))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2447_2554_2643 (_rows : Prices q) : hit2140 q → hit2447 q → hit2554 q → hit2643 q → False :=
  fun h2140 h2447 h2554 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2447 h2447))) (Strict.weak (up2554 h2554))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2446_2621_2644 (_rows : Prices q) : hit2140 q → hit2446 q → hit2621 q → hit2644 q → False :=
  fun h2140 h2446 h2621 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2446_2621_2643 (_rows : Prices q) : hit2140 q → hit2446 q → hit2621 q → hit2643 q → False :=
  fun h2140 h2446 h2621 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2445_2647 (_rows : Prices q) : hit2140 q → hit2445 q → hit2647 q → False :=
  fun h2140 h2445 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2445 h2445))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2445_2621 (_rows : Prices q) : hit2140 q → hit2445 q → hit2621 q → False :=
  fun h2140 h2445 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2445 h2445))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2445_2560 (_rows : Prices q) : hit2140 q → hit2445 q → hit2560 q → False :=
  fun h2140 h2445 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2445 h2445))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2444_2647 (_rows : Prices q) : hit2140 q → hit2444 q → hit2647 q → False :=
  fun h2140 h2444 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2444 h2444))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2444_2621 (_rows : Prices q) : hit2140 q → hit2444 q → hit2621 q → False :=
  fun h2140 h2444 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2444 h2444))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2444_2561 (_rows : Prices q) : hit2140 q → hit2444 q → hit2561 q → False :=
  fun h2140 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2444_2455_2609 (_rows : Prices q) : hit2140 q → hit2444 q → hit2455 q → hit2609 q → False :=
  fun h2140 h2444 h2455 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2444 h2444))) (Strict.weak (up2455 h2455))) (Strict.weak (up2609 h2609))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2444_2453_2603 (_rows : Prices q) : hit2140 q → hit2444 q → hit2453 q → hit2603 q → False :=
  fun h2140 h2444 h2453 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2444 h2444))) (Strict.weak (up2453 h2453))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2443_2647 (_rows : Prices q) : hit2140 q → hit2443 q → hit2647 q → False :=
  fun h2140 h2443 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2443 h2443))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2443_2621 (_rows : Prices q) : hit2140 q → hit2443 q → hit2621 q → False :=
  fun h2140 h2443 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2443 h2443))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2443_2560_2645 (_rows : Prices q) : hit2140 q → hit2443 q → hit2560 q → hit2645 q → False :=
  fun h2140 h2443 h2560 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2443 h2443))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2443_2554 (_rows : Prices q) : hit2140 q → hit2443 q → hit2554 q → False :=
  fun h2140 h2443 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2443 h2443))) (Strict.weak (up2554 h2554))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2140_2430_2658 (_rows : Prices q) : hit2140 q → hit2430 q → hit2658 q → False :=
  fun h2140 h2430 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2430 h2430))) (Strict.weak (up2658 h2658))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2430_2645 (_rows : Prices q) : hit2140 q → hit2430 q → hit2645 q → False :=
  fun h2140 h2430 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2430 h2430))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2430_2644 (_rows : Prices q) : hit2140 q → hit2430 q → hit2644 q → False :=
  fun h2140 h2430 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2430 h2430))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2430_2643 (_rows : Prices q) : hit2140 q → hit2430 q → hit2643 q → False :=
  fun h2140 h2430 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2430 h2430))) (Strict.weak (up2643 h2643))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2428_2643_2680 (_rows : Prices q) : hit2140 q → hit2428 q → hit2643 q → hit2680 q → False :=
  fun h2140 h2428 h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2423_2555_2689 (_rows : Prices q) : hit2140 q → hit2423 q → hit2555 q → hit2689 q → False :=
  fun h2140 h2423 h2555 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2423 h2423))) (Strict.weak (up2555 h2555))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2417_2455_2657 (_rows : Prices q) : hit2140 q → hit2417 q → hit2455 q → hit2657 q → False :=
  fun h2140 h2417 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2417 h2417))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2410_2554_2643 (_rows : Prices q) : hit2140 q → hit2410 q → hit2554 q → hit2643 q → False :=
  fun h2140 h2410 h2554 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2410 h2410))) (Strict.weak (up2554 h2554))) (Strict.weak (up2643 h2643))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2140_2406_2619 (_rows : Prices q) : hit2140 q → hit2406 q → hit2619 q → False :=
  fun h2140 h2406 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2406 h2406))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2406_2555_2689 (_rows : Prices q) : hit2140 q → hit2406 q → hit2555 q → hit2689 q → False :=
  fun h2140 h2406 h2555 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2406 h2406))) (Strict.weak (up2555 h2555))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2405_2561_2680 (_rows : Prices q) : hit2140 q → hit2405 q → hit2561 q → hit2680 q → False :=
  fun h2140 h2405 h2561 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2405 h2405))) (Strict.weak (up2561 h2561))) (Strict.weak (up2680 h2680))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2405_2471_2680 (_rows : Prices q) : hit2140 q → hit2405 q → hit2471 q → hit2680 q → False :=
  fun h2140 h2405 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2405 h2405))) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2405_2438_2645_2680 (_rows : Prices q) : hit2140 q → hit2405 q → hit2438 q → hit2645 q → hit2680 q → False :=
  fun h2140 h2405 h2438 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2438 h2438))) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2405_2406_2645_2704 (_rows : Prices q) : hit2140 q → hit2405 q → hit2406 q → hit2645 q → hit2704 q → False :=
  fun h2140 h2405 h2406 h2645 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2405 h2405))) (Strict.weak (up2406 h2406))) (Strict.weak (up2645 h2645))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2394_2427_2657 (_rows : Prices q) : hit2140 q → hit2394 q → hit2427 q → hit2657 q → False :=
  fun h2140 h2394 h2427 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2394 h2394))) (Strict.weak (up2427 h2427))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2392_2464_2561 (_rows : Prices q) : hit2140 q → hit2392 q → hit2464 q → hit2561 q → False :=
  fun h2140 h2392 h2464 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2392 h2392))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2391_2423_2561 (_rows : Prices q) : hit2140 q → hit2391 q → hit2423 q → hit2561 q → False :=
  fun h2140 h2391 h2423 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2391 h2391))) (Strict.weak (up2423 h2423))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2390_2429_2673 (_rows : Prices q) : hit2140 q → hit2390 q → hit2429 q → hit2673 q → False :=
  fun h2140 h2390 h2429 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2390 h2390))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2389_2455 (_rows : Prices q) : hit2140 q → hit2389 q → hit2455 q → False :=
  fun h2140 h2389 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2389 h2389))) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2389_2432 (_rows : Prices q) : hit2140 q → hit2389 q → hit2432 q → False :=
  fun h2140 h2389 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2389_2427 (_rows : Prices q) : hit2140 q → hit2389 q → hit2427 q → False :=
  fun h2140 h2389 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2389 h2389))) (Strict.weak (up2427 h2427))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2388_2561_2657 (_rows : Prices q) : hit2140 q → hit2388 q → hit2561 q → hit2657 q → False :=
  fun h2140 h2388 h2561 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2388 h2388))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2140_2388_2466_2645_2680 (_rows : Prices q) : hit2140 q → hit2388 q → hit2466 q → hit2645 q → hit2680 q → False :=
  fun h2140 h2388 h2466 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2388 h2388))) (Strict.weak (up2466 h2466))) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2388_2447_2643_2670 (_rows : Prices q) : hit2140 q → hit2388 q → hit2447 q → hit2643 q → hit2670 q → False :=
  fun h2140 h2388 h2447 h2643 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2388 h2388))) (Strict.weak (up2447 h2447))) (Strict.weak (up2643 h2643))) (Strict.weak (up2670 h2670))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2388_2447_2561_2643_2689 (_rows : Prices q) : hit2140 q → hit2388 q → hit2447 q → hit2561 q → hit2643 q → hit2689 q → False :=
  fun h2140 h2388 h2447 h2561 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2388 h2388))) (Strict.weak (up2447 h2447))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2388_2446_2561_2643_2689 (_rows : Prices q) : hit2140 q → hit2388 q → hit2446 q → hit2561 q → hit2643 q → hit2689 q → False :=
  fun h2140 h2388 h2446 h2561 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2388 h2388))) (Strict.weak (up2446 h2446))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2388_2428_2445_2670 (_rows : Prices q) : hit2140 q → hit2388 q → hit2428 q → hit2445 q → hit2670 q → False :=
  fun h2140 h2388 h2428 h2445 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2445 h2445))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2385_2455_2657 (_rows : Prices q) : hit2140 q → hit2385 q → hit2455 q → hit2657 q → False :=
  fun h2140 h2385 h2455 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2385 h2385))) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2385_2423_2561_2689 (_rows : Prices q) : hit2140 q → hit2385 q → hit2423 q → hit2561 q → hit2689 q → False :=
  fun h2140 h2385 h2423 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2385 h2385))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2378_2561 (_rows : Prices q) : hit2140 q → hit2378 q → hit2561 q → False :=
  fun h2140 h2378 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2378 h2378))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2334_2453_2589_2663 (_rows : Prices q) : hit2140 q → hit2334 q → hit2453 q → hit2589 q → hit2663 q → False :=
  fun h2140 h2334 h2453 h2589 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2334 h2334))) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (Strict.weak (up2663 h2663))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2310_2423_2455 (_rows : Prices q) : hit2140 q → hit2310 q → hit2423 q → hit2455 q → False :=
  fun h2140 h2310 h2423 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2310 h2310))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2310_2405_2428_2610_2680 (_rows : Prices q) : hit2140 q → hit2310 q → hit2405 q → hit2428 q → hit2610 q → hit2680 q → False :=
  fun h2140 h2310 h2405 h2428 h2610 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2310 h2310))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2610 h2610))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2308_2406_2455 (_rows : Prices q) : hit2140 q → hit2308 q → hit2406 q → hit2455 q → False :=
  fun h2140 h2308 h2406 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2308 h2308))) (Strict.weak (up2406 h2406))) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2307_2432 (_rows : Prices q) : hit2140 q → hit2307 q → hit2432 q → False :=
  fun h2140 h2307 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2307 h2307))) (Strict.weak (up2432 h2432))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2294_2428_2601_2658 (_rows : Prices q) : hit2140 q → hit2294 q → hit2428 q → hit2601 q → hit2658 q → False :=
  fun h2140 h2294 h2428 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2294_2428_2600_2658 (_rows : Prices q) : hit2140 q → hit2294 q → hit2428 q → hit2600 q → hit2658 q → False :=
  fun h2140 h2294 h2428 h2600 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2294_2426_2658 (_rows : Prices q) : hit2140 q → hit2294 q → hit2426 q → hit2658 q → False :=
  fun h2140 h2294 h2426 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2426 h2426))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2294_2424_2658 (_rows : Prices q) : hit2140 q → hit2294 q → hit2424 q → hit2658 q → False :=
  fun h2140 h2294 h2424 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2424 h2424))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2294_2423_2658 (_rows : Prices q) : hit2140 q → hit2294 q → hit2423 q → hit2658 q → False :=
  fun h2140 h2294 h2423 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2423 h2423))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2294_2346_2602_2658 (_rows : Prices q) : hit2140 q → hit2294 q → hit2346 q → hit2602 q → hit2658 q → False :=
  fun h2140 h2294 h2346 h2602 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2346 h2346))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2140_2286_2560_2657 (_rows : Prices q) : hit2140 q → hit2286 q → hit2560 q → hit2657 q → False :=
  fun h2140 h2286 h2560 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2286_2453_2587_2657 (_rows : Prices q) : hit2140 q → hit2286 q → hit2453 q → hit2587 q → hit2657 q → False :=
  fun h2140 h2286 h2453 h2587 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2286 h2286))) (Strict.weak (up2453 h2453))) (Strict.weak (up2587 h2587))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2281_2558_2657 (_rows : Prices q) : hit2140 q → hit2281 q → hit2558 q → hit2657 q → False :=
  fun h2140 h2281 h2558 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2281 h2281))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2279_2560_2657 (_rows : Prices q) : hit2140 q → hit2279 q → hit2560 q → hit2657 q → False :=
  fun h2140 h2279 h2560 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2279 h2279))) (Strict.weak (up2560 h2560))) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2140_2279_2423_2657 (_rows : Prices q) : hit2140 q → hit2279 q → hit2423 q → hit2657 q → False :=
  fun h2140 h2279 h2423 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2140_2278_2423_2560 (_rows : Prices q) : hit2140 q → hit2278 q → hit2423 q → hit2560 q → False :=
  fun h2140 h2278 h2423 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2278 h2278))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2277_2406_2560 (_rows : Prices q) : hit2140 q → hit2277 q → hit2406 q → hit2560 q → False :=
  fun h2140 h2277 h2406 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2277 h2277))) (Strict.weak (up2406 h2406))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2275_2560 (_rows : Prices q) : hit2140 q → hit2275 q → hit2560 q → False :=
  fun h2140 h2275 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2275 h2275))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2231_2560_2643 (_rows : Prices q) : hit2140 q → hit2231 q → hit2560 q → hit2643 q → False :=
  fun h2140 h2231 h2560 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2231 h2231))) (Strict.weak (up2560 h2560))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2226_2388_2428_2643_2689 (_rows : Prices q) : hit2140 q → hit2226 q → hit2388 q → hit2428 q → hit2643 q → hit2689 q → False :=
  fun h2140 h2226 h2388 h2428 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2226 h2226))) (Strict.weak (up2388 h2388))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_2161_2468_2680 (_rows : Prices q) : hit2140 q → hit2161 q → hit2468 q → hit2680 q → False :=
  fun h2140 h2161 h2468 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2161 h2161))) (Strict.weak (up2468 h2468))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2161_2464_2645 (_rows : Prices q) : hit2140 q → hit2161 q → hit2464 q → hit2645 q → False :=
  fun h2140 h2161 h2464 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2161 h2161))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2160_2405_2464_2680 (_rows : Prices q) : hit2140 q → hit2160 q → hit2405 q → hit2464 q → hit2680 q → False :=
  fun h2140 h2160 h2405 h2464 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2160 h2160))) (Strict.weak (up2405 h2405))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_2159_2464 (_rows : Prices q) : hit2140 q → hit2159 q → hit2464 q → False :=
  fun h2140 h2159 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2159 h2159))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2158_2464 (_rows : Prices q) : hit2140 q → hit2158 q → hit2464 q → False :=
  fun h2140 h2158 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2158 h2158))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_2156_2464 (_rows : Prices q) : hit2140 q → hit2156 q → hit2464 q → False :=
  fun h2140 h2156 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2156 h2156))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2139_2562_2655 (_rows : Prices q) : hit2139 q → hit2562 q → hit2655 q → False :=
  fun h2139 h2562 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2562 h2562))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2561_2644_2689 (_rows : Prices q) : hit2139 q → hit2561 q → hit2644 q → hit2689 q → False :=
  fun h2139 h2561 h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2558_2645_2657 (_rows : Prices q) : hit2139 q → hit2558 q → hit2645 q → hit2657 q → False :=
  fun h2139 h2558 h2645 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2558 h2558))) (Strict.weak (up2645 h2645))) (Strict.weak (up2657 h2657))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2471_2643_2670 (_rows : Prices q) : hit2139 q → hit2471 q → hit2643 q → hit2670 q → False :=
  fun h2139 h2471 h2643 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2471 h2471))) (Strict.weak (up2643 h2643))) (Strict.weak (up2670 h2670))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2444_2560_2645 (_rows : Prices q) : hit2139 q → hit2444 q → hit2560 q → hit2645 q → False :=
  fun h2139 h2444 h2560 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2444 h2444))) (Strict.weak (up2560 h2560))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2443_2567_2646 (_rows : Prices q) : hit2139 q → hit2443 q → hit2567 q → hit2646 q → False :=
  fun h2139 h2443 h2567 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2443 h2443))) (Strict.weak (up2567 h2567))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2423_2554 (_rows : Prices q) : hit2139 q → hit2423 q → hit2554 q → False :=
  fun h2139 h2423 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2423 h2423))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2139_2394_2561_2643 (_rows : Prices q) : hit2139 q → hit2394 q → hit2561 q → hit2643 q → False :=
  fun h2139 h2394 h2561 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2394 h2394))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2394_2443_2561_2603 (_rows : Prices q) : hit2139 q → hit2394 q → hit2443 q → hit2561 q → hit2603 q → False :=
  fun h2139 h2394 h2443 h2561 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2394 h2394))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2139_2392_2410_2643 (_rows : Prices q) : hit2139 q → hit2392 q → hit2410 q → hit2643 q → False :=
  fun h2139 h2392 h2410 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2392 h2392))) (Strict.weak (up2410 h2410))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2392_2406_2561 (_rows : Prices q) : hit2139 q → hit2392 q → hit2406 q → hit2561 q → False :=
  fun h2139 h2392 h2406 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2392 h2392))) (Strict.weak (up2406 h2406))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2139_2391_2443_2561 (_rows : Prices q) : hit2139 q → hit2391 q → hit2443 q → hit2561 q → False :=
  fun h2139 h2391 h2443 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2391 h2391))) (Strict.weak (up2443 h2443))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2139_2390_2406_2561 (_rows : Prices q) : hit2139 q → hit2390 q → hit2406 q → hit2561 q → False :=
  fun h2139 h2390 h2406 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2390 h2390))) (Strict.weak (up2406 h2406))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2471_2561_2643_2689 (_rows : Prices q) : hit2139 q → hit2388 q → hit2471 q → hit2561 q → hit2643 q → hit2689 q → False :=
  fun h2139 h2388 h2471 h2561 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2471 h2471))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2464_2670 (_rows : Prices q) : hit2139 q → hit2388 q → hit2464 q → hit2670 q → False :=
  fun h2139 h2388 h2464 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2464 h2464))) (Strict.weak (up2670 h2670))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2446_2643_2670 (_rows : Prices q) : hit2139 q → hit2388 q → hit2446 q → hit2643 q → hit2670 q → False :=
  fun h2139 h2388 h2446 h2643 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2446 h2446))) (Strict.weak (up2643 h2643))) (Strict.weak (up2670 h2670))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2443_2670 (_rows : Prices q) : hit2139 q → hit2388 q → hit2443 q → hit2670 q → False :=
  fun h2139 h2388 h2443 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2670 h2670))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2429_2561_2643_2689 (_rows : Prices q) : hit2139 q → hit2388 q → hit2429 q → hit2561 q → hit2643 q → hit2689 q → False :=
  fun h2139 h2388 h2429 h2561 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2429 h2429))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2409_2643_2670 (_rows : Prices q) : hit2139 q → hit2388 q → hit2409 q → hit2643 q → hit2670 q → False :=
  fun h2139 h2388 h2409 h2643 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2409 h2409))) (Strict.weak (up2643 h2643))) (Strict.weak (up2670 h2670))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2409_2561_2643_2689 (_rows : Prices q) : hit2139 q → hit2388 q → hit2409 q → hit2561 q → hit2643 q → hit2689 q → False :=
  fun h2139 h2388 h2409 h2561 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2409 h2409))) (Strict.weak (up2561 h2561))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2388_2406_2670 (_rows : Prices q) : hit2139 q → hit2388 q → hit2406 q → hit2670 q → False :=
  fun h2139 h2388 h2406 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2388 h2388))) (Strict.weak (up2406 h2406))) (Strict.weak (up2670 h2670))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2385_2561_2601 (_rows : Prices q) : hit2139 q → hit2385 q → hit2561 q → hit2601 q → False :=
  fun h2139 h2385 h2561 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2324_2560 (_rows : Prices q) : hit2139 q → hit2324 q → hit2560 q → False :=
  fun h2139 h2324 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2324 h2324))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2139_2320_2560_2643_2689 (_rows : Prices q) : hit2139 q → hit2320 q → hit2560 q → hit2643 q → hit2689 q → False :=
  fun h2139 h2320 h2560 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2320 h2320))) (Strict.weak (up2560 h2560))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2297_2406_2657 (_rows : Prices q) : hit2139 q → hit2297 q → hit2406 q → hit2657 q → False :=
  fun h2139 h2297 h2406 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2297 h2297))) (Strict.weak (up2406 h2406))) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2286_2443_2560_2689 (_rows : Prices q) : hit2139 q → hit2286 q → hit2443 q → hit2560 q → hit2689 q → False :=
  fun h2139 h2286 h2443 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2286 h2286))) (Strict.weak (up2443 h2443))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2274_2447_2560_2643_2689 (_rows : Prices q) : hit2139 q → hit2274 q → hit2447 q → hit2560 q → hit2643 q → hit2689 q → False :=
  fun h2139 h2274 h2447 h2560 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2274 h2274))) (Strict.weak (up2447 h2447))) (Strict.weak (up2560 h2560))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2260_2538_2560_2643 (_rows : Prices q) : hit2139 q → hit2260 q → hit2538 q → hit2560 q → hit2643 q → False :=
  fun h2139 h2260 h2538 h2560 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2260 h2260))) (Strict.weak (up2538 h2538))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2260_2286_2406_2560_2655 (_rows : Prices q) : hit2139 q → hit2260 q → hit2286 q → hit2406 q → hit2560 q → hit2655 q → False :=
  fun h2139 h2260 h2286 h2406 h2560 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2260 h2260))) (Strict.weak (up2286 h2286))) (Strict.weak (up2406 h2406))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2259_2443_2560 (_rows : Prices q) : hit2139 q → hit2259 q → hit2443 q → hit2560 q → False :=
  fun h2139 h2259 h2443 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2259 h2259))) (Strict.weak (up2443 h2443))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_2249_2446_2560_2643 (_rows : Prices q) : hit2139 q → hit2249 q → hit2446 q → hit2560 q → hit2643 q → False :=
  fun h2139 h2249 h2446 h2560 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2249 h2249))) (Strict.weak (up2446 h2446))) (Strict.weak (up2560 h2560))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_2166_2390_2428_2643_2689 (_rows : Prices q) : hit2139 q → hit2166 q → hit2390 q → hit2428 q → hit2643 q → hit2689 q → False :=
  fun h2139 h2166 h2390 h2428 h2643 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2166 h2166))) (Strict.weak (up2390 h2390))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2689 h2689))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2139_n2134 (_rows : Prices q) : hit2139 q → ¬ hit2134 q → False :=
  fun h2139 h2134 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2134 h2134)) (rowBound141 _rows)) rfl

theorem ban2139_n2149 (_rows : Prices q) : hit2139 q → ¬ hit2149 q → False :=
  fun h2139 h2149 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2149 h2149)) (rowBound167 _rows)) rfl

theorem ban2138_n2133 (_rows : Prices q) : hit2138 q → ¬ hit2133 q → False :=
  fun h2138 h2133 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2133 h2133)) (rowBound141 _rows)) rfl

theorem ban2138_n2134 (_rows : Prices q) : hit2138 q → ¬ hit2134 q → False :=
  fun h2138 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2134 h2134)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2138_n2135 (_rows : Prices q) : hit2138 q → ¬ hit2135 q → False :=
  fun h2138 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2135 h2135)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2138_n2140 (_rows : Prices q) : hit2138 q → ¬ hit2140 q → False :=
  fun h2138 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2140 h2140)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2138_n2149 (_rows : Prices q) : hit2138 q → ¬ hit2149 q → False :=
  fun h2138 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2149 h2149)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2138_n2246 (_rows : Prices q) : hit2138 q → ¬ hit2246 q → False :=
  fun h2138 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2246 h2246)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2645_2730 (_rows : Prices q) : hit2137 q → hit2645 q → hit2730 q → False :=
  fun h2137 h2645 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2645 h2645))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2644_2730 (_rows : Prices q) : hit2137 q → hit2644 q → hit2730 q → False :=
  fun h2137 h2644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2644 h2644))) (Strict.weak (up2730 h2730))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2644_2671 (_rows : Prices q) : hit2137 q → hit2644 q → hit2671 q → False :=
  fun h2137 h2644 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2644 h2644))) (Strict.weak (up2671 h2671))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2643_2714 (_rows : Prices q) : hit2137 q → hit2643 q → hit2714 q → False :=
  fun h2137 h2643 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2643 h2643))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2551_2645 (_rows : Prices q) : hit2137 q → hit2551 q → hit2645 q → False :=
  fun h2137 h2551 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2551 h2551))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2550_2558_2663 (_rows : Prices q) : hit2137 q → hit2550 q → hit2558 q → hit2663 q → False :=
  fun h2137 h2550 h2558 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2550 h2550))) (Strict.weak (up2558 h2558))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2549 (_rows : Prices q) : hit2137 q → hit2549 q → False :=
  fun h2137 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2549 h2549))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2548 (_rows : Prices q) : hit2137 q → hit2548 q → False :=
  fun h2137 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2548 h2548))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2547 (_rows : Prices q) : hit2137 q → hit2547 q → False :=
  fun h2137 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2547 h2547))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2546_2645_2663 (_rows : Prices q) : hit2137 q → hit2546 q → hit2645 q → hit2663 q → False :=
  fun h2137 h2546 h2645 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2546 h2546))) (Strict.weak (up2645 h2645))) (Strict.weak (up2663 h2663))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2543_2663 (_rows : Prices q) : hit2137 q → hit2543 q → hit2663 q → False :=
  fun h2137 h2543 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2543 h2543))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2543_2643 (_rows : Prices q) : hit2137 q → hit2543 q → hit2643 q → False :=
  fun h2137 h2543 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2543 h2543))) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2503_2571 (_rows : Prices q) : hit2137 q → hit2503 q → hit2571 q → False :=
  fun h2137 h2503 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2503 h2503))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2499_2645_2736 (_rows : Prices q) : hit2137 q → hit2499 q → hit2645 q → hit2736 q → False :=
  fun h2137 h2499 h2645 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2499 h2499))) (Strict.weak (up2645 h2645))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) rfl

theorem ban2137_2493_2736 (_rows : Prices q) : hit2137 q → hit2493 q → hit2736 q → False :=
  fun h2137 h2493 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2493 h2493))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2491_2736 (_rows : Prices q) : hit2137 q → hit2491 q → hit2736 q → False :=
  fun h2137 h2491 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2491 h2491))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2476_2561 (_rows : Prices q) : hit2137 q → hit2476 q → hit2561 q → False :=
  fun h2137 h2476 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2476 h2476))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2471_2645_2680 (_rows : Prices q) : hit2137 q → hit2471 q → hit2645 q → hit2680 q → False :=
  fun h2137 h2471 h2645 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2471 h2471))) (Strict.weak (up2645 h2645))) (Strict.weak (up2680 h2680))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2469_2680 (_rows : Prices q) : hit2137 q → hit2469 q → hit2680 q → False :=
  fun h2137 h2469 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2469 h2469))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2463_2643_2719 (_rows : Prices q) : hit2137 q → hit2463 q → hit2643 q → hit2719 q → False :=
  fun h2137 h2463 h2643 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2463 h2463))) (Strict.weak (up2643 h2643))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) rfl

theorem ban2137_2454_2663 (_rows : Prices q) : hit2137 q → hit2454 q → hit2663 q → False :=
  fun h2137 h2454 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2454 h2454))) (Strict.weak (up2663 h2663))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2454_2657 (_rows : Prices q) : hit2137 q → hit2454 q → hit2657 q → False :=
  fun h2137 h2454 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2454 h2454))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2454_2645 (_rows : Prices q) : hit2137 q → hit2454 q → hit2645 q → False :=
  fun h2137 h2454 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2454 h2454))) (Strict.weak (up2645 h2645))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2453_2655 (_rows : Prices q) : hit2137 q → hit2453 q → hit2655 q → False :=
  fun h2137 h2453 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2453 h2453))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2453_2588_2663 (_rows : Prices q) : hit2137 q → hit2453 q → hit2588 q → hit2663 q → False :=
  fun h2137 h2453 h2588 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2453 h2453))) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2452 (_rows : Prices q) : hit2137 q → hit2452 q → False :=
  fun h2137 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2452 h2452))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2451 (_rows : Prices q) : hit2137 q → hit2451 q → False :=
  fun h2137 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2451 h2451))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2450 (_rows : Prices q) : hit2137 q → hit2450 q → False :=
  fun h2137 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2450 h2450))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2449_2455_2644 (_rows : Prices q) : hit2137 q → hit2449 q → hit2455 q → hit2644 q → False :=
  fun h2137 h2449 h2455 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2449 h2449))) (Strict.weak (up2455 h2455))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2449_2453_2644 (_rows : Prices q) : hit2137 q → hit2449 q → hit2453 q → hit2644 q → False :=
  fun h2137 h2449 h2453 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2449 h2449))) (Strict.weak (up2453 h2453))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2445_2648 (_rows : Prices q) : hit2137 q → hit2445 q → hit2648 q → False :=
  fun h2137 h2445 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2445 h2445))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2445_2541 (_rows : Prices q) : hit2137 q → hit2445 q → hit2541 q → False :=
  fun h2137 h2445 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2445 h2445))) (Strict.weak (up2541 h2541))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2137_2444_2714 (_rows : Prices q) : hit2137 q → hit2444 q → hit2714 q → False :=
  fun h2137 h2444 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2444 h2444))) (Strict.weak (up2714 h2714))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2444_2593 (_rows : Prices q) : hit2137 q → hit2444 q → hit2593 q → False :=
  fun h2137 h2444 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2444 h2444))) (Strict.weak (up2593 h2593))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2137_2444_2561 (_rows : Prices q) : hit2137 q → hit2444 q → hit2561 q → False :=
  fun h2137 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2137_2443_2648 (_rows : Prices q) : hit2137 q → hit2443 q → hit2648 q → False :=
  fun h2137 h2443 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2137_2443_2593 (_rows : Prices q) : hit2137 q → hit2443 q → hit2593 q → False :=
  fun h2137 h2443 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2443 h2443))) (Strict.weak (up2593 h2593))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La23421AT
