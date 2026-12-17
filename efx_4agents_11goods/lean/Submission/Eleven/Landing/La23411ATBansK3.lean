import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2378_2435_2565 (_rows : Prices q) : hit2378 q → hit2435 q → hit2565 q → False :=
  fun h2378 h2435 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2435 h2435))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2378_2428 (_rows : Prices q) : hit2378 q → hit2428 q → False :=
  fun h2378 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2378_2426_2609_2678 (_rows : Prices q) : hit2378 q → hit2426 q → hit2609 q → hit2678 q → False :=
  fun h2378 h2426 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2426 h2426))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2378_2399_2433 (_rows : Prices q) : hit2378 q → hit2399 q → hit2433 q → False :=
  fun h2378 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2378_2388_2443 (_rows : Prices q) : hit2378 q → hit2388 q → hit2443 q → False :=
  fun h2378 h2388 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2378_2388_2430 (_rows : Prices q) : hit2378 q → hit2388 q → hit2430 q → False :=
  fun h2378 h2388 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2388 h2388))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2378_2383_2433 (_rows : Prices q) : hit2378 q → hit2383 q → hit2433 q → False :=
  fun h2378 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2378_n2350 (_rows : Prices q) : hit2378 q → ¬ hit2350 q → False :=
  fun h2378 h2350 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2350 h2350)) (rowBound139 _rows)) rfl

theorem ban2378_n2364 (_rows : Prices q) : hit2378 q → ¬ hit2364 q → False :=
  fun h2378 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2364 h2364)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2378_n2367 (_rows : Prices q) : hit2378 q → ¬ hit2367 q → False :=
  fun h2378 h2367 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2367 h2367)) (rowBound136 _rows)) rfl

theorem ban2378_n2376 (_rows : Prices q) : hit2378 q → ¬ hit2376 q → False :=
  fun h2378 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2376 h2376)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2377_2686 (_rows : Prices q) : hit2377 q → hit2686 q → False :=
  fun h2377 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2686 h2686))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2440_2683 (_rows : Prices q) : hit2377 q → hit2440 q → hit2683 q → False :=
  fun h2377 h2440 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2440 h2440))) (Strict.weak (up2683 h2683))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2377_2408_2451_2621 (_rows : Prices q) : hit2377 q → hit2408 q → hit2451 q → hit2621 q → False :=
  fun h2377 h2408 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2408 h2408))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2406_2451_2563 (_rows : Prices q) : hit2377 q → hit2406 q → hit2451 q → hit2563 q → False :=
  fun h2377 h2406 h2451 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2406 h2406))) (Strict.weak (up2451 h2451))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2398_2634 (_rows : Prices q) : hit2377 q → hit2398 q → hit2634 q → False :=
  fun h2377 h2398 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2398 h2398))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2377_2398_2604 (_rows : Prices q) : hit2377 q → hit2398 q → hit2604 q → False :=
  fun h2377 h2398 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2398 h2398))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2377_2398_2431_2593 (_rows : Prices q) : hit2377 q → hit2398 q → hit2431 q → hit2593 q → False :=
  fun h2377 h2398 h2431 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2398 h2398))) (Strict.weak (up2431 h2431))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2377_2395_2424 (_rows : Prices q) : hit2377 q → hit2395 q → hit2424 q → False :=
  fun h2377 h2395 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2395 h2395))) (Strict.weak (up2424 h2424))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2377_2390_2501 (_rows : Prices q) : hit2377 q → hit2390 q → hit2501 q → False :=
  fun h2377 h2390 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2390 h2390))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2377_2388_2440_2621 (_rows : Prices q) : hit2377 q → hit2388 q → hit2440 q → hit2621 q → False :=
  fun h2377 h2388 h2440 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2440 h2440))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2388_2431_2612 (_rows : Prices q) : hit2377 q → hit2388 q → hit2431 q → hit2612 q → False :=
  fun h2377 h2388 h2431 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2431 h2431))) (Strict.weak (up2612 h2612))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2388_2396_2625 (_rows : Prices q) : hit2377 q → hit2388 q → hit2396 q → hit2625 q → False :=
  fun h2377 h2388 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2385_2565 (_rows : Prices q) : hit2377 q → hit2385 q → hit2565 q → False :=
  fun h2377 h2385 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2385 h2385))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2377_2384_2667 (_rows : Prices q) : hit2377 q → hit2384 q → hit2667 q → False :=
  fun h2377 h2384 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2384 h2384))) (Strict.weak (up2667 h2667))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2377_2384_2440 (_rows : Prices q) : hit2377 q → hit2384 q → hit2440 q → False :=
  fun h2377 h2384 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2384 h2384))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2384_2431 (_rows : Prices q) : hit2377 q → hit2384 q → hit2431 q → False :=
  fun h2377 h2384 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2384 h2384))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2377_n2336 (_rows : Prices q) : hit2377 q → ¬ hit2336 q → False :=
  fun h2377 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2336 h2336)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2377_n2348 (_rows : Prices q) : hit2377 q → ¬ hit2348 q → False :=
  fun h2377 h2348 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2348 h2348)) (rowBound139 _rows)) rfl

theorem ban2377_n2364 (_rows : Prices q) : hit2377 q → ¬ hit2364 q → False :=
  fun h2377 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2364 h2364)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_n2365 (_rows : Prices q) : hit2377 q → ¬ hit2365 q → False :=
  fun h2377 h2365 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2365 h2365)) (rowBound136 _rows)) rfl

theorem ban2377_n2376 (_rows : Prices q) : hit2377 q → ¬ hit2376 q → False :=
  fun h2377 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2376 h2376)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2376_2685 (_rows : Prices q) : hit2376 q → hit2685 q → False :=
  fun h2376 h2685 => Strict.close (Strict.combine (up2376 h2376) (Strict.weak (up2685 h2685))) rfl

theorem ban2376_2665_2727 (_rows : Prices q) : hit2376 q → hit2665 q → hit2727 q → False :=
  fun h2376 h2665 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2665 h2665))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) rfl

theorem ban2376_2532_2682_2727 (_rows : Prices q) : hit2376 q → hit2532 q → hit2682 q → hit2727 q → False :=
  fun h2376 h2532 h2682 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2532 h2532))) (Strict.weak (up2682 h2682))) (Strict.weak (up2727 h2727))) rfl

theorem ban2376_2452_2717 (_rows : Prices q) : hit2376 q → hit2452 q → hit2717 q → False :=
  fun h2376 h2452 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2452 h2452))) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2376_2441_2682_2712 (_rows : Prices q) : hit2376 q → hit2441 q → hit2682 q → hit2712 q → False :=
  fun h2376 h2441 h2682 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2441 h2441))) (Strict.weak (up2682 h2682))) (Strict.weak (up2712 h2712))) rfl

theorem ban2376_2441_2665_2726 (_rows : Prices q) : hit2376 q → hit2441 q → hit2665 q → hit2726 q → False :=
  fun h2376 h2441 h2665 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2441 h2441))) (Strict.weak (up2665 h2665))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) rfl

theorem ban2376_2431_2742 (_rows : Prices q) : hit2376 q → hit2431 q → hit2742 q → False :=
  fun h2376 h2431 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2431 h2431))) (Strict.weak (up2742 h2742))) (rowBound132 _rows)) rfl

theorem ban2376_2431_2722 (_rows : Prices q) : hit2376 q → hit2431 q → hit2722 q → False :=
  fun h2376 h2431 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2431 h2431))) (Strict.weak (up2722 h2722))) (rowBound133 _rows)) rfl

theorem ban2376_2431_2716 (_rows : Prices q) : hit2376 q → hit2431 q → hit2716 q → False :=
  fun h2376 h2431 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2431 h2431))) (Strict.weak (up2716 h2716))) (rowBound134 _rows)) rfl

theorem ban2376_2431_2712 (_rows : Prices q) : hit2376 q → hit2431 q → hit2712 q → False :=
  fun h2376 h2431 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2431 h2431))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) rfl

theorem ban2376_2431_2678_2727 (_rows : Prices q) : hit2376 q → hit2431 q → hit2678 q → hit2727 q → False :=
  fun h2376 h2431 h2678 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2431 h2431))) (Strict.weak (up2678 h2678))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2376_2399_2804 (_rows : Prices q) : hit2376 q → hit2399 q → hit2804 q → False :=
  fun h2376 h2399 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2399 h2399))) (Strict.weak (up2804 h2804))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2376_2399_2433_2717 (_rows : Prices q) : hit2376 q → hit2399 q → hit2433 q → hit2717 q → False :=
  fun h2376 h2399 h2433 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2717 h2717))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2376_2399_2433_2712 (_rows : Prices q) : hit2376 q → hit2399 q → hit2433 q → hit2712 q → False :=
  fun h2376 h2399 h2433 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2376_2388_2616_2804 (_rows : Prices q) : hit2376 q → hit2388 q → hit2616 q → hit2804 q → False :=
  fun h2376 h2388 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2388 h2388))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2376_2383_2804 (_rows : Prices q) : hit2376 q → hit2383 q → hit2804 q → False :=
  fun h2376 h2383 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2383 h2383))) (Strict.weak (up2804 h2804))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2376_2383_2440_2714 (_rows : Prices q) : hit2376 q → hit2383 q → hit2440 q → hit2714 q → False :=
  fun h2376 h2383 h2440 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (Strict.weak (up2714 h2714))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2375_n2369 (_rows : Prices q) : hit2375 q → ¬ hit2369 q → False :=
  fun h2375 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2369 h2369)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2375_n2371 (_rows : Prices q) : hit2375 q → ¬ hit2371 q → False :=
  fun h2375 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2371 h2371)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2375_n2376 (_rows : Prices q) : hit2375 q → ¬ hit2376 q → False :=
  fun h2375 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2376 h2376)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban2374_n2376 (_rows : Prices q) : hit2374 q → ¬ hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2376 h2376)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2373_2686 (_rows : Prices q) : hit2373 q → hit2686 q → False :=
  fun h2373 h2686 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2686 h2686))) (rowBound164 _rows)) rfl

theorem ban2373_2560 (_rows : Prices q) : hit2373 q → hit2560 q → False :=
  fun h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2373_2506_2580 (_rows : Prices q) : hit2373 q → hit2506 q → hit2580 q → False :=
  fun h2373 h2506 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2506 h2506))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2373_2388_2625 (_rows : Prices q) : hit2373 q → hit2388 q → hit2625 q → False :=
  fun h2373 h2388 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2388 h2388))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2373_2388_2609 (_rows : Prices q) : hit2373 q → hit2388 q → hit2609 q → False :=
  fun h2373 h2388 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2388 h2388))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2373_2388_2494_2621 (_rows : Prices q) : hit2373 q → hit2388 q → hit2494 q → hit2621 q → False :=
  fun h2373 h2388 h2494 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2494 h2494))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2373_n2343 (_rows : Prices q) : hit2373 q → ¬ hit2343 q → False :=
  fun h2373 h2343 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2343 h2343)) (rowBound139 _rows)) rfl

theorem ban2373_n2376 (_rows : Prices q) : hit2373 q → ¬ hit2376 q → False :=
  fun h2373 h2376 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2376 h2376)) (rowBound163 _rows)) rfl

theorem ban2372_n2371 (_rows : Prices q) : hit2372 q → ¬ hit2371 q → False :=
  fun h2372 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2371 h2371)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2372_n2376 (_rows : Prices q) : hit2372 q → ¬ hit2376 q → False :=
  fun h2372 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2376 h2376)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2372_n2468 (_rows : Prices q) : hit2372 q → ¬ hit2468 q → False :=
  fun h2372 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2468 h2468)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2371_2495_2727 (_rows : Prices q) : hit2371 q → hit2495 q → hit2727 q → False :=
  fun h2371 h2495 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2495 h2495))) (Strict.weak (up2727 h2727))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban2371_2441_2727 (_rows : Prices q) : hit2371 q → hit2441 q → hit2727 q → False :=
  fun h2371 h2441 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2441 h2441))) (Strict.weak (up2727 h2727))) (rowBound130 _rows)) rfl

theorem ban2371_2435_2685 (_rows : Prices q) : hit2371 q → hit2435 q → hit2685 q → False :=
  fun h2371 h2435 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2435 h2435))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2371_2431 (_rows : Prices q) : hit2371 q → hit2431 q → False :=
  fun h2371 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2371_2399_2433 (_rows : Prices q) : hit2371 q → hit2399 q → hit2433 q → False :=
  fun h2371 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2371_2395_2685 (_rows : Prices q) : hit2371 q → hit2395 q → hit2685 q → False :=
  fun h2371 h2395 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2395 h2395))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2371_2394_2433 (_rows : Prices q) : hit2371 q → hit2394 q → hit2433 q → False :=
  fun h2371 h2394 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2371_2390_2440 (_rows : Prices q) : hit2371 q → hit2390 q → hit2440 q → False :=
  fun h2371 h2390 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2390 h2390))) (Strict.weak (up2440 h2440))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2371_2384_2804 (_rows : Prices q) : hit2371 q → hit2384 q → hit2804 q → False :=
  fun h2371 h2384 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2384 h2384))) (Strict.weak (up2804 h2804))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2371_2384_2495 (_rows : Prices q) : hit2371 q → hit2384 q → hit2495 q → False :=
  fun h2371 h2384 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2384 h2384))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2371_2384_2440 (_rows : Prices q) : hit2371 q → hit2384 q → hit2440 q → False :=
  fun h2371 h2384 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2384 h2384))) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2371_2384_2435_2667 (_rows : Prices q) : hit2371 q → hit2384 q → hit2435 q → hit2667 q → False :=
  fun h2371 h2384 h2435 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2384 h2384))) (Strict.weak (up2435 h2435))) (Strict.weak (up2667 h2667))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2371_2384_2435_2625 (_rows : Prices q) : hit2371 q → hit2384 q → hit2435 q → hit2625 q → False :=
  fun h2371 h2384 h2435 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2384 h2384))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2371_2384_2433 (_rows : Prices q) : hit2371 q → hit2384 q → hit2433 q → False :=
  fun h2371 h2384 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2384 h2384))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2371_2383_2502_2613 (_rows : Prices q) : hit2371 q → hit2383 q → hit2502 q → hit2613 q → False :=
  fun h2371 h2383 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2371_2383_2451 (_rows : Prices q) : hit2371 q → hit2383 q → hit2451 q → False :=
  fun h2371 h2383 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2371_2383_2440 (_rows : Prices q) : hit2371 q → hit2383 q → hit2440 q → False :=
  fun h2371 h2383 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2371_2383_2433 (_rows : Prices q) : hit2371 q → hit2383 q → hit2433 q → False :=
  fun h2371 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2370_n2367 (_rows : Prices q) : hit2370 q → ¬ hit2367 q → False :=
  fun h2370 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2367 h2367)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2370_n2371 (_rows : Prices q) : hit2370 q → ¬ hit2371 q → False :=
  fun h2370 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2371 h2371)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2370_n2376 (_rows : Prices q) : hit2370 q → ¬ hit2376 q → False :=
  fun h2370 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2376 h2376)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban2369_2500_2622_2804 (_rows : Prices q) : hit2369 q → hit2500 q → hit2622 q → hit2804 q → False :=
  fun h2369 h2500 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2369_2495 (_rows : Prices q) : hit2369 q → hit2495 q → False :=
  fun h2369 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2369_2449_2684 (_rows : Prices q) : hit2369 q → hit2449 q → hit2684 q → False :=
  fun h2369 h2449 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2449 h2449))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2369_2449_2622_2641 (_rows : Prices q) : hit2369 q → hit2449 q → hit2622 q → hit2641 q → False :=
  fun h2369 h2449 h2622 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2622 h2622))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2369_2449_2560 (_rows : Prices q) : hit2369 q → hit2449 q → hit2560 q → False :=
  fun h2369 h2449 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2449 h2449))) (Strict.weak (up2560 h2560))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2369_2443_2669 (_rows : Prices q) : hit2369 q → hit2443 q → hit2669 q → False :=
  fun h2369 h2443 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2443 h2443))) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2369_2441_2685 (_rows : Prices q) : hit2369 q → hit2441 q → hit2685 q → False :=
  fun h2369 h2441 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2441 h2441))) (Strict.weak (up2685 h2685))) (rowBound133 _rows)) rfl

theorem ban2369_2441_2682_2712 (_rows : Prices q) : hit2369 q → hit2441 q → hit2682 q → hit2712 q → False :=
  fun h2369 h2441 h2682 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2682 h2682))) (Strict.weak (up2712 h2712))) (rowBound133 _rows)) rfl

theorem ban2369_2441_2667 (_rows : Prices q) : hit2369 q → hit2441 q → hit2667 q → False :=
  fun h2369 h2441 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2441 h2441))) (Strict.weak (up2667 h2667))) (rowBound139 _rows)) rfl

theorem ban2369_2431 (_rows : Prices q) : hit2369 q → hit2431 q → False :=
  fun h2369 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2369_2415_2433 (_rows : Prices q) : hit2369 q → hit2415 q → hit2433 q → False :=
  fun h2369 h2415 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2415 h2415))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2369_2399_2451 (_rows : Prices q) : hit2369 q → hit2399 q → hit2451 q → False :=
  fun h2369 h2399 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2399 h2399))) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2369_2399_2433 (_rows : Prices q) : hit2369 q → hit2399 q → hit2433 q → False :=
  fun h2369 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2369_2388_2435_2576 (_rows : Prices q) : hit2369 q → hit2388 q → hit2435 q → hit2576 q → False :=
  fun h2369 h2388 h2435 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2388 h2388))) (Strict.weak (up2435 h2435))) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2369_2383_2804 (_rows : Prices q) : hit2369 q → hit2383 q → hit2804 q → False :=
  fun h2369 h2383 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2383 h2383))) (Strict.weak (up2804 h2804))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2369_2383_2440 (_rows : Prices q) : hit2369 q → hit2383 q → hit2440 q → False :=
  fun h2369 h2383 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2369_2383_2435_2506_2593 (_rows : Prices q) : hit2369 q → hit2383 q → hit2435 q → hit2506 q → hit2593 q → False :=
  fun h2369 h2383 h2435 h2506 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2506 h2506))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2369_2383_2433 (_rows : Prices q) : hit2369 q → hit2383 q → hit2433 q → False :=
  fun h2369 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2368_2495_2589_2804 (_rows : Prices q) : hit2368 q → hit2495 q → hit2589 q → hit2804 q → False :=
  fun h2368 h2495 h2589 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2495 h2495))) (Strict.weak (up2589 h2589))) (Strict.weak (up2804 h2804))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2368_2448_2641 (_rows : Prices q) : hit2368 q → hit2448 q → hit2641 q → False :=
  fun h2368 h2448 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2448 h2448))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2368_2441_2675 (_rows : Prices q) : hit2368 q → hit2441 q → hit2675 q → False :=
  fun h2368 h2441 h2675 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2441 h2441))) (Strict.weak (up2675 h2675))) rfl

theorem ban2368_2440_2501 (_rows : Prices q) : hit2368 q → hit2440 q → hit2501 q → False :=
  fun h2368 h2440 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2368_2431 (_rows : Prices q) : hit2368 q → hit2431 q → False :=
  fun h2368 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2368_2430_2678 (_rows : Prices q) : hit2368 q → hit2430 q → hit2678 q → False :=
  fun h2368 h2430 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2430 h2430))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban2368_2427_2678 (_rows : Prices q) : hit2368 q → hit2427 q → hit2678 q → False :=
  fun h2368 h2427 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2427 h2427))) (Strict.weak (up2678 h2678))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2368_2414_2433_2675 (_rows : Prices q) : hit2368 q → hit2414 q → hit2433 q → hit2675 q → False :=
  fun h2368 h2414 h2433 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2414 h2414))) (Strict.weak (up2433 h2433))) (Strict.weak (up2675 h2675))) (rowBound136 _rows)) rfl

theorem ban2368_2399_2433 (_rows : Prices q) : hit2368 q → hit2399 q → hit2433 q → False :=
  fun h2368 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2368_2394_2433 (_rows : Prices q) : hit2368 q → hit2394 q → hit2433 q → False :=
  fun h2368 h2394 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2368_2383_2804 (_rows : Prices q) : hit2368 q → hit2383 q → hit2804 q → False :=
  fun h2368 h2383 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2383 h2383))) (Strict.weak (up2804 h2804))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2368_2383_2496 (_rows : Prices q) : hit2368 q → hit2383 q → hit2496 q → False :=
  fun h2368 h2383 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2383 h2383))) (Strict.weak (up2496 h2496))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2368_2383_2440 (_rows : Prices q) : hit2368 q → hit2383 q → hit2440 q → False :=
  fun h2368 h2383 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2368_2383_2433 (_rows : Prices q) : hit2368 q → hit2383 q → hit2433 q → False :=
  fun h2368 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2367_2447_2501_2594 (_rows : Prices q) : hit2367 q → hit2447 q → hit2501 q → hit2594 q → False :=
  fun h2367 h2447 h2501 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2447 h2447))) (Strict.weak (up2501 h2501))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2367_2431 (_rows : Prices q) : hit2367 q → hit2431 q → False :=
  fun h2367 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2367_2399_2448_2578 (_rows : Prices q) : hit2367 q → hit2399 q → hit2448 q → hit2578 q → False :=
  fun h2367 h2399 h2448 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2399 h2399))) (Strict.weak (up2448 h2448))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2367_2399_2433 (_rows : Prices q) : hit2367 q → hit2399 q → hit2433 q → False :=
  fun h2367 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2367_2384_2430_2506 (_rows : Prices q) : hit2367 q → hit2384 q → hit2430 q → hit2506 q → False :=
  fun h2367 h2384 h2430 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2506 h2506))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2367_n2376 (_rows : Prices q) : hit2367 q → ¬ hit2376 q → False :=
  fun h2367 h2376 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2376 h2376)) (rowBound148 _rows)) rfl

theorem ban2366_n2339 (_rows : Prices q) : hit2366 q → ¬ hit2339 q → False :=
  fun h2366 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2339 h2339)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2366_n2367 (_rows : Prices q) : hit2366 q → ¬ hit2367 q → False :=
  fun h2366 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2367 h2367)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2366_n2369 (_rows : Prices q) : hit2366 q → ¬ hit2369 q → False :=
  fun h2366 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2369 h2369)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2366_n2376 (_rows : Prices q) : hit2366 q → ¬ hit2376 q → False :=
  fun h2366 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2376 h2376)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2365_2396_2431_2579 (_rows : Prices q) : hit2365 q → hit2396 q → hit2431 q → hit2579 q → False :=
  fun h2365 h2396 h2431 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2396 h2396))) (Strict.weak (up2431 h2431))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2365_2390_2431_2514 (_rows : Prices q) : hit2365 q → hit2390 q → hit2431 q → hit2514 q → False :=
  fun h2365 h2390 h2431 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2431 h2431))) (Strict.weak (up2514 h2514))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2365_2390_2396_2451_2625 (_rows : Prices q) : hit2365 q → hit2390 q → hit2396 q → hit2451 q → hit2625 q → False :=
  fun h2365 h2390 h2396 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2390 h2390))) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2365_2388_2451_2621 (_rows : Prices q) : hit2365 q → hit2388 q → hit2451 q → hit2621 q → False :=
  fun h2365 h2388 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_2388_2451_2573 (_rows : Prices q) : hit2365 q → hit2388 q → hit2451 q → hit2573 q → False :=
  fun h2365 h2388 h2451 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2388 h2388))) (Strict.weak (up2451 h2451))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_2388_2431_2563 (_rows : Prices q) : hit2365 q → hit2388 q → hit2431 q → hit2563 q → False :=
  fun h2365 h2388 h2431 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2431 h2431))) (Strict.weak (up2563 h2563))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_2387_2440_2621 (_rows : Prices q) : hit2365 q → hit2387 q → hit2440 q → hit2621 q → False :=
  fun h2365 h2387 h2440 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2387 h2387))) (Strict.weak (up2440 h2440))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_2386_2431_2621 (_rows : Prices q) : hit2365 q → hit2386 q → hit2431 q → hit2621 q → False :=
  fun h2365 h2386 h2431 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2386 h2386))) (Strict.weak (up2431 h2431))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2365_2384_2802 (_rows : Prices q) : hit2365 q → hit2384 q → hit2802 q → False :=
  fun h2365 h2384 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2384 h2384))) (Strict.weak (up2802 h2802))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_2384_2758 (_rows : Prices q) : hit2365 q → hit2384 q → hit2758 q → False :=
  fun h2365 h2384 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2384 h2384))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_2384_2449_2565 (_rows : Prices q) : hit2365 q → hit2384 q → hit2449 q → hit2565 q → False :=
  fun h2365 h2384 h2449 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2384 h2384))) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2365_2384_2440 (_rows : Prices q) : hit2365 q → hit2384 q → hit2440 q → False :=
  fun h2365 h2384 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2384 h2384))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_2384_2431 (_rows : Prices q) : hit2365 q → hit2384 q → hit2431 q → False :=
  fun h2365 h2384 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2384 h2384))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2365_n2336 (_rows : Prices q) : hit2365 q → ¬ hit2336 q → False :=
  fun h2365 h2336 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2336 h2336)) (rowBound139 _rows)) rfl

theorem ban2365_n2376 (_rows : Prices q) : hit2365 q → ¬ hit2376 q → False :=
  fun h2365 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2376 h2376)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2364_2682_2804 (_rows : Prices q) : hit2364 q → hit2682 q → hit2804 q → False :=
  fun h2364 h2682 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2682 h2682))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban2364_2681 (_rows : Prices q) : hit2364 q → hit2681 q → False :=
  fun h2364 h2681 => Strict.close (Strict.combine (up2364 h2364) (Strict.weak (up2681 h2681))) rfl

theorem ban2364_2628_2675_2767 (_rows : Prices q) : hit2364 q → hit2628 q → hit2675 q → hit2767 q → False :=
  fun h2364 h2628 h2675 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2628 h2628))) (Strict.weak (up2675 h2675))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2364_2501_2629_2804 (_rows : Prices q) : hit2364 q → hit2501 q → hit2629 q → hit2804 q → False :=
  fun h2364 h2501 h2629 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2501 h2501))) (Strict.weak (up2629 h2629))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2364_2499_2629_2674 (_rows : Prices q) : hit2364 q → hit2499 q → hit2629 q → hit2674 q → False :=
  fun h2364 h2499 h2629 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2499 h2499))) (Strict.weak (up2629 h2629))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2364_2499_2613_2674 (_rows : Prices q) : hit2364 q → hit2499 q → hit2613 q → hit2674 q → False :=
  fun h2364 h2499 h2613 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2499 h2499))) (Strict.weak (up2613 h2613))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2364_2495_2782 (_rows : Prices q) : hit2364 q → hit2495 q → hit2782 q → False :=
  fun h2364 h2495 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2495 h2495))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2495_2691_2720 (_rows : Prices q) : hit2364 q → hit2495 q → hit2691 q → hit2720 q → False :=
  fun h2364 h2495 h2691 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2495 h2495))) (Strict.weak (up2691 h2691))) (Strict.weak (up2720 h2720))) (rowBound136 _rows)) rfl

theorem ban2364_2451_2671 (_rows : Prices q) : hit2364 q → hit2451 q → hit2671 q → False :=
  fun h2364 h2451 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2451 h2451))) (Strict.weak (up2671 h2671))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2451_2666 (_rows : Prices q) : hit2364 q → hit2451 q → hit2666 q → False :=
  fun h2364 h2451 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2451 h2451))) (Strict.weak (up2666 h2666))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2451_2634_2746 (_rows : Prices q) : hit2364 q → hit2451 q → hit2634 q → hit2746 q → False :=
  fun h2364 h2451 h2634 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2451 h2451))) (Strict.weak (up2634 h2634))) (Strict.weak (up2746 h2746))) (rowBound132 _rows)) rfl

theorem ban2364_2451_2612_2684 (_rows : Prices q) : hit2364 q → hit2451 q → hit2612 q → hit2684 q → False :=
  fun h2364 h2451 h2612 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2451 h2451))) (Strict.weak (up2612 h2612))) (Strict.weak (up2684 h2684))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2364_2448_2563_2667 (_rows : Prices q) : hit2364 q → hit2448 q → hit2563 q → hit2667 q → False :=
  fun h2364 h2448 h2563 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2448 h2448))) (Strict.weak (up2563 h2563))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2364_2444_2806 (_rows : Prices q) : hit2364 q → hit2444 q → hit2806 q → False :=
  fun h2364 h2444 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2444 h2444))) (Strict.weak (up2806 h2806))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2444_2761 (_rows : Prices q) : hit2364 q → hit2444 q → hit2761 q → False :=
  fun h2364 h2444 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2444 h2444))) (Strict.weak (up2761 h2761))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2444_2589_2593_2746_2804 (_rows : Prices q) : hit2364 q → hit2444 q → hit2589 q → hit2593 q → hit2746 q → hit2804 q → False :=
  fun h2364 h2444 h2589 h2593 h2746 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2444 h2444))) (Strict.weak (up2589 h2589))) (Strict.weak (up2593 h2593))) (Strict.weak (up2746 h2746))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2364_2442_2804 (_rows : Prices q) : hit2364 q → hit2442 q → hit2804 q → False :=
  fun h2364 h2442 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2442 h2442))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2437_2667 (_rows : Prices q) : hit2364 q → hit2437 q → hit2667 q → False :=
  fun h2364 h2437 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2437 h2437))) (Strict.weak (up2667 h2667))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2435_2580_2668 (_rows : Prices q) : hit2364 q → hit2435 q → hit2580 q → hit2668 q → False :=
  fun h2364 h2435 h2580 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2435 h2435))) (Strict.weak (up2580 h2580))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2364_2435_2579_2684 (_rows : Prices q) : hit2364 q → hit2435 q → hit2579 q → hit2684 q → False :=
  fun h2364 h2435 h2579 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2435 h2435))) (Strict.weak (up2579 h2579))) (Strict.weak (up2684 h2684))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2364_2435_2569_2714 (_rows : Prices q) : hit2364 q → hit2435 q → hit2569 q → hit2714 q → False :=
  fun h2364 h2435 h2569 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2435 h2435))) (Strict.weak (up2569 h2569))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2364_2431_2761 (_rows : Prices q) : hit2364 q → hit2431 q → hit2761 q → False :=
  fun h2364 h2431 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2431 h2431))) (Strict.weak (up2761 h2761))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2431_2737 (_rows : Prices q) : hit2364 q → hit2431 q → hit2737 q → False :=
  fun h2364 h2431 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2431 h2431))) (Strict.weak (up2737 h2737))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2431_2569_2727 (_rows : Prices q) : hit2364 q → hit2431 q → hit2569 q → hit2727 q → False :=
  fun h2364 h2431 h2569 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2431 h2431))) (Strict.weak (up2569 h2569))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2364_2415_2433_2720 (_rows : Prices q) : hit2364 q → hit2415 q → hit2433 q → hit2720 q → False :=
  fun h2364 h2415 h2433 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2415 h2415))) (Strict.weak (up2433 h2433))) (Strict.weak (up2720 h2720))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2364_2398_2581_2684 (_rows : Prices q) : hit2364 q → hit2398 q → hit2581 q → hit2684 q → False :=
  fun h2364 h2398 h2581 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2398 h2398))) (Strict.weak (up2581 h2581))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2364_2398_2496_2682_2727 (_rows : Prices q) : hit2364 q → hit2398 q → hit2496 q → hit2682 q → hit2727 q → False :=
  fun h2364 h2398 h2496 h2682 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2398 h2398))) (Strict.weak (up2496 h2496))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2364_2398_2446_2594_2675 (_rows : Prices q) : hit2364 q → hit2398 q → hit2446 q → hit2594 q → hit2675 q → False :=
  fun h2364 h2398 h2446 h2594 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2398 h2398))) (Strict.weak (up2446 h2446))) (Strict.weak (up2594 h2594))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2364_2395_2451_2668 (_rows : Prices q) : hit2364 q → hit2395 q → hit2451 q → hit2668 q → False :=
  fun h2364 h2395 h2451 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2395 h2395))) (Strict.weak (up2451 h2451))) (Strict.weak (up2668 h2668))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2364_2386_2398_2625_2804 (_rows : Prices q) : hit2364 q → hit2386 q → hit2398 q → hit2625 q → hit2804 q → False :=
  fun h2364 h2386 h2398 h2625 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2386 h2386))) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2364_2385_2616_2804 (_rows : Prices q) : hit2364 q → hit2385 q → hit2616 q → hit2804 q → False :=
  fun h2364 h2385 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2385 h2385))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2363_n2355 (_rows : Prices q) : hit2363 q → ¬ hit2355 q → False :=
  fun h2363 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2355 h2355)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2363_n2357 (_rows : Prices q) : hit2363 q → ¬ hit2357 q → False :=
  fun h2363 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2357 h2357)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2363_n2358 (_rows : Prices q) : hit2363 q → ¬ hit2358 q → False :=
  fun h2363 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2358 h2358)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2363_n2360 (_rows : Prices q) : hit2363 q → ¬ hit2360 q → False :=
  fun h2363 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2360 h2360)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2363_n2364 (_rows : Prices q) : hit2363 q → ¬ hit2364 q → False :=
  fun h2363 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2364 h2364)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2362_n2352 (_rows : Prices q) : hit2362 q → ¬ hit2352 q → False :=
  fun h2362 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2352 h2352)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2362_n2356 (_rows : Prices q) : hit2362 q → ¬ hit2356 q → False :=
  fun h2362 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2356 h2356)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2362_n2357 (_rows : Prices q) : hit2362 q → ¬ hit2357 q → False :=
  fun h2362 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2357 h2357)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2362_n2358 (_rows : Prices q) : hit2362 q → ¬ hit2358 q → False :=
  fun h2362 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2358 h2358)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2362_n2360 (_rows : Prices q) : hit2362 q → ¬ hit2360 q → False :=
  fun h2362 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2360 h2360)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2362_n2364 (_rows : Prices q) : hit2362 q → ¬ hit2364 q → False :=
  fun h2362 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2364 h2364)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban2361_2802 (_rows : Prices q) : hit2361 q → hit2802 q → False :=
  fun h2361 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2802 h2802))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2361_2689 (_rows : Prices q) : hit2361 q → hit2689 q → False :=
  fun h2361 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2689 h2689))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2361_2619_2776 (_rows : Prices q) : hit2361 q → hit2619 q → hit2776 q → False :=
  fun h2361 h2619 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2619 h2619))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2361_2580_2617_2736 (_rows : Prices q) : hit2361 q → hit2580 q → hit2617 q → hit2736 q → False :=
  fun h2361 h2580 h2617 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2580 h2580))) (Strict.weak (up2617 h2617))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2361_2428_2621 (_rows : Prices q) : hit2361 q → hit2428 q → hit2621 q → False :=
  fun h2361 h2428 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2428 h2428))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2361_2428_2567 (_rows : Prices q) : hit2361 q → hit2428 q → hit2567 q → False :=
  fun h2361 h2428 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2428 h2428))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2361_2384_2451_2500_2594 (_rows : Prices q) : hit2361 q → hit2384 q → hit2451 q → hit2500 q → hit2594 q → False :=
  fun h2361 h2384 h2451 h2500 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2500 h2500))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2361_2383_2619 (_rows : Prices q) : hit2361 q → hit2383 q → hit2619 q → False :=
  fun h2361 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2361_n2343 (_rows : Prices q) : hit2361 q → ¬ hit2343 q → False :=
  fun h2361 h2343 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2343 h2343)) (rowBound136 _rows)) rfl

theorem ban2361_n2355 (_rows : Prices q) : hit2361 q → ¬ hit2355 q → False :=
  fun h2361 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2355 h2355)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2361_n2358 (_rows : Prices q) : hit2361 q → ¬ hit2358 q → False :=
  fun h2361 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2358 h2358)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2361_n2360 (_rows : Prices q) : hit2361 q → ¬ hit2360 q → False :=
  fun h2361 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2360 h2360)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2361_n2364 (_rows : Prices q) : hit2361 q → ¬ hit2364 q → False :=
  fun h2361 h2364 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2364 h2364)) (rowBound163 _rows)) rfl

theorem ban2360_2626 (_rows : Prices q) : hit2360 q → hit2626 q → False :=
  fun h2360 h2626 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2626 h2626))) (rowBound136 _rows)) rfl

theorem ban2360_2624 (_rows : Prices q) : hit2360 q → hit2624 q → False :=
  fun h2360 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2624 h2624))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2360_2498_2558_2563 (_rows : Prices q) : hit2360 q → hit2498 q → hit2558 q → hit2563 q → False :=
  fun h2360 h2498 h2558 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2360_2495_2594 (_rows : Prices q) : hit2360 q → hit2495 q → hit2594 q → False :=
  fun h2360 h2495 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (rowBound134 _rows)) rfl

theorem ban2360_2495_2563 (_rows : Prices q) : hit2360 q → hit2495 q → hit2563 q → False :=
  fun h2360 h2495 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2495 h2495))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2494_2580_2804 (_rows : Prices q) : hit2360 q → hit2494 q → hit2580 q → hit2804 q → False :=
  fun h2360 h2494 h2580 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2494 h2494))) (Strict.weak (up2580 h2580))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2452_2622 (_rows : Prices q) : hit2360 q → hit2452 q → hit2622 q → False :=
  fun h2360 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2452_2621 (_rows : Prices q) : hit2360 q → hit2452 q → hit2621 q → False :=
  fun h2360 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2360_2451_2621 (_rows : Prices q) : hit2360 q → hit2451 q → hit2621 q → False :=
  fun h2360 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2360_2450_2669 (_rows : Prices q) : hit2360 q → hit2450 q → hit2669 q → False :=
  fun h2360 h2450 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2669 h2669))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2360_2450_2501_2594 (_rows : Prices q) : hit2360 q → hit2450 q → hit2501 q → hit2594 q → False :=
  fun h2360 h2450 h2501 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2450 h2450))) (Strict.weak (up2501 h2501))) (Strict.weak (up2594 h2594))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2360_2449_2568_2689 (_rows : Prices q) : hit2360 q → hit2449 q → hit2568 q → hit2689 q → False :=
  fun h2360 h2449 h2568 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2449 h2449))) (Strict.weak (up2568 h2568))) (Strict.weak (up2689 h2689))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2449_2565_2594 (_rows : Prices q) : hit2360 q → hit2449 q → hit2565 q → hit2594 q → False :=
  fun h2360 h2449 h2565 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2448_2629_2684 (_rows : Prices q) : hit2360 q → hit2448 q → hit2629 q → hit2684 q → False :=
  fun h2360 h2448 h2629 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2448_2593_2634 (_rows : Prices q) : hit2360 q → hit2448 q → hit2593 q → hit2634 q → False :=
  fun h2360 h2448 h2593 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2360_2448_2568_2604 (_rows : Prices q) : hit2360 q → hit2448 q → hit2568 q → hit2604 q → False :=
  fun h2360 h2448 h2568 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2448 h2448))) (Strict.weak (up2568 h2568))) (Strict.weak (up2604 h2604))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2448_2551_2580 (_rows : Prices q) : hit2360 q → hit2448 q → hit2551 q → hit2580 q → False :=
  fun h2360 h2448 h2551 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2448 h2448))) (Strict.weak (up2551 h2551))) (Strict.weak (up2580 h2580))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2448_2500_2622_2804 (_rows : Prices q) : hit2360 q → hit2448 q → hit2500 q → hit2622 q → hit2804 q → False :=
  fun h2360 h2448 h2500 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2444_2580 (_rows : Prices q) : hit2360 q → hit2444 q → hit2580 q → False :=
  fun h2360 h2444 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2444 h2444))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2443_2622_2669 (_rows : Prices q) : hit2360 q → hit2443 q → hit2622 q → hit2669 q → False :=
  fun h2360 h2443 h2622 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2443 h2443))) (Strict.weak (up2622 h2622))) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2360_2441_2629_2674 (_rows : Prices q) : hit2360 q → hit2441 q → hit2629 q → hit2674 q → False :=
  fun h2360 h2441 h2629 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2441 h2441))) (Strict.weak (up2629 h2629))) (Strict.weak (up2674 h2674))) (rowBound133 _rows)) rfl

theorem ban2360_2441_2628_2683 (_rows : Prices q) : hit2360 q → hit2441 q → hit2628 q → hit2683 q → False :=
  fun h2360 h2441 h2628 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2683 h2683))) (rowBound134 _rows)) rfl

theorem ban2360_2441_2621_2683 (_rows : Prices q) : hit2360 q → hit2441 q → hit2621 q → hit2683 q → False :=
  fun h2360 h2441 h2621 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2441 h2441))) (Strict.weak (up2621 h2621))) (Strict.weak (up2683 h2683))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2360_2441_2580_2668 (_rows : Prices q) : hit2360 q → hit2441 q → hit2580 q → hit2668 q → False :=
  fun h2360 h2441 h2580 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2441 h2441))) (Strict.weak (up2580 h2580))) (Strict.weak (up2668 h2668))) (rowBound133 _rows)) rfl

theorem ban2360_2435_2565_2592 (_rows : Prices q) : hit2360 q → hit2435 q → hit2565 q → hit2592 q → False :=
  fun h2360 h2435 h2565 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2435 h2435))) (Strict.weak (up2565 h2565))) (Strict.weak (up2592 h2592))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2431_2628 (_rows : Prices q) : hit2360 q → hit2431 q → hit2628 q → False :=
  fun h2360 h2431 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2360_2431_2622 (_rows : Prices q) : hit2360 q → hit2431 q → hit2622 q → False :=
  fun h2360 h2431 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2430_2565_2714 (_rows : Prices q) : hit2360 q → hit2430 q → hit2565 q → hit2714 q → False :=
  fun h2360 h2430 h2565 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2565 h2565))) (Strict.weak (up2714 h2714))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2398_2399_2578 (_rows : Prices q) : hit2360 q → hit2398 q → hit2399 q → hit2578 q → False :=
  fun h2360 h2398 h2399 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2399 h2399))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2394_2433_2622 (_rows : Prices q) : hit2360 q → hit2394 q → hit2433 q → hit2622 q → False :=
  fun h2360 h2394 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2390_2451_2562 (_rows : Prices q) : hit2360 q → hit2390 q → hit2451 q → hit2562 q → False :=
  fun h2360 h2390 h2451 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2390 h2390))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2360_2390_2430_2802 (_rows : Prices q) : hit2360 q → hit2390 q → hit2430 q → hit2802 q → False :=
  fun h2360 h2390 h2430 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2384_2496_2675 (_rows : Prices q) : hit2360 q → hit2384 q → hit2496 q → hit2675 q → False :=
  fun h2360 h2384 h2496 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2384 h2384))) (Strict.weak (up2496 h2496))) (Strict.weak (up2675 h2675))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2384_2451_2625 (_rows : Prices q) : hit2360 q → hit2384 q → hit2451 q → hit2625 q → False :=
  fun h2360 h2384 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2384_2443_2804 (_rows : Prices q) : hit2360 q → hit2384 q → hit2443 q → hit2804 q → False :=
  fun h2360 h2384 h2443 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2384_2443_2596 (_rows : Prices q) : hit2360 q → hit2384 q → hit2443 q → hit2596 q → False :=
  fun h2360 h2384 h2443 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2596 h2596))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2384_2443_2569 (_rows : Prices q) : hit2360 q → hit2384 q → hit2443 q → hit2569 q → False :=
  fun h2360 h2384 h2443 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2384_2430_2451_2563 (_rows : Prices q) : hit2360 q → hit2384 q → hit2430 q → hit2451 q → hit2563 q → False :=
  fun h2360 h2384 h2430 h2451 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2360_2383_2623 (_rows : Prices q) : hit2360 q → hit2383 q → hit2623 q → False :=
  fun h2360 h2383 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2383 h2383))) (Strict.weak (up2623 h2623))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2360_2383_2619 (_rows : Prices q) : hit2360 q → hit2383 q → hit2619 q → False :=
  fun h2360 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2360_2383_2578 (_rows : Prices q) : hit2360 q → hit2383 q → hit2578 q → False :=
  fun h2360 h2383 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2383 h2383))) (Strict.weak (up2578 h2578))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2383_2490_2563 (_rows : Prices q) : hit2360 q → hit2383 q → hit2490 q → hit2563 q → False :=
  fun h2360 h2383 h2490 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2383 h2383))) (Strict.weak (up2490 h2490))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2383_2433_2621 (_rows : Prices q) : hit2360 q → hit2383 q → hit2433 q → hit2621 q → False :=
  fun h2360 h2383 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2360_2383_2396_2482_2569 (_rows : Prices q) : hit2360 q → hit2383 q → hit2396 q → hit2482 q → hit2569 q → False :=
  fun h2360 h2383 h2396 h2482 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2383 h2383))) (Strict.weak (up2396 h2396))) (Strict.weak (up2482 h2482))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2359_n2339 (_rows : Prices q) : hit2359 q → ¬ hit2339 q → False :=
  fun h2359 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2339 h2339)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2359_n2350 (_rows : Prices q) : hit2359 q → ¬ hit2350 q → False :=
  fun h2359 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2350 h2350)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2359_n2352 (_rows : Prices q) : hit2359 q → ¬ hit2352 q → False :=
  fun h2359 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2352 h2352)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2359_n2355 (_rows : Prices q) : hit2359 q → ¬ hit2355 q → False :=
  fun h2359 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2355 h2355)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2359_n2356 (_rows : Prices q) : hit2359 q → ¬ hit2356 q → False :=
  fun h2359 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2356 h2356)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2359_n2357 (_rows : Prices q) : hit2359 q → ¬ hit2357 q → False :=
  fun h2359 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2357 h2357)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2359_n2364 (_rows : Prices q) : hit2359 q → ¬ hit2364 q → False :=
  fun h2359 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2364 h2364)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2358_2580_2685 (_rows : Prices q) : hit2358 q → hit2580 q → hit2685 q → False :=
  fun h2358 h2580 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2580 h2580))) (Strict.weak (up2685 h2685))) (rowBound153 _rows)) rfl

theorem ban2358_2580_2682 (_rows : Prices q) : hit2358 q → hit2580 q → hit2682 q → False :=
  fun h2358 h2580 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2580 h2580))) (Strict.weak (up2682 h2682))) (rowBound152 _rows)) rfl

theorem ban2358_2580_2667 (_rows : Prices q) : hit2358 q → hit2580 q → hit2667 q → False :=
  fun h2358 h2580 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2580 h2580))) (Strict.weak (up2667 h2667))) (rowBound147 _rows)) rfl

theorem ban2358_2577 (_rows : Prices q) : hit2358 q → hit2577 q → False :=
  fun h2358 h2577 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2577 h2577))) (rowBound136 _rows)) rfl

theorem ban2358_2568_2682 (_rows : Prices q) : hit2358 q → hit2568 q → hit2682 q → False :=
  fun h2358 h2568 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2568 h2568))) (Strict.weak (up2682 h2682))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2358_2497_2501_2563 (_rows : Prices q) : hit2358 q → hit2497 q → hit2501 q → hit2563 q → False :=
  fun h2358 h2497 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2497 h2497))) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2358_2495_2581 (_rows : Prices q) : hit2358 q → hit2495 q → hit2581 q → False :=
  fun h2358 h2495 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2495 h2495))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2358_2495_2580 (_rows : Prices q) : hit2358 q → hit2495 q → hit2580 q → False :=
  fun h2358 h2495 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2495 h2495))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2495_2562 (_rows : Prices q) : hit2358 q → hit2495 q → hit2562 q → False :=
  fun h2358 h2495 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2495 h2495))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2358_2461_2622 (_rows : Prices q) : hit2358 q → hit2461 q → hit2622 q → False :=
  fun h2358 h2461 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2461 h2461))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2358_2452_2629 (_rows : Prices q) : hit2358 q → hit2452 q → hit2629 q → False :=
  fun h2358 h2452 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2452 h2452))) (Strict.weak (up2629 h2629))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2451_2579 (_rows : Prices q) : hit2358 q → hit2451 q → hit2579 q → False :=
  fun h2358 h2451 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2451 h2451))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2358_2451_2562 (_rows : Prices q) : hit2358 q → hit2451 q → hit2562 q → False :=
  fun h2358 h2451 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2451 h2451))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2358_2450_2567 (_rows : Prices q) : hit2358 q → hit2450 q → hit2567 q → False :=
  fun h2358 h2450 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2450 h2450))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2358_2448_2580_2604 (_rows : Prices q) : hit2358 q → hit2448 q → hit2580 q → hit2604 q → False :=
  fun h2358 h2448 h2580 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2448 h2448))) (Strict.weak (up2580 h2580))) (Strict.weak (up2604 h2604))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2448_2551_2580 (_rows : Prices q) : hit2358 q → hit2448 q → hit2551 q → hit2580 q → False :=
  fun h2358 h2448 h2551 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2448 h2448))) (Strict.weak (up2551 h2551))) (Strict.weak (up2580 h2580))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2444_2594 (_rows : Prices q) : hit2358 q → hit2444 q → hit2594 q → False :=
  fun h2358 h2444 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2444 h2444))) (Strict.weak (up2594 h2594))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2444_2562 (_rows : Prices q) : hit2358 q → hit2444 q → hit2562 q → False :=
  fun h2358 h2444 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2444 h2444))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2443_2574_2804 (_rows : Prices q) : hit2358 q → hit2443 q → hit2574 q → hit2804 q → False :=
  fun h2358 h2443 h2574 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2443 h2443))) (Strict.weak (up2574 h2574))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2443_2574_2675 (_rows : Prices q) : hit2358 q → hit2443 q → hit2574 q → hit2675 q → False :=
  fun h2358 h2443 h2574 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2443 h2443))) (Strict.weak (up2574 h2574))) (Strict.weak (up2675 h2675))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2441_2579_2668 (_rows : Prices q) : hit2358 q → hit2441 q → hit2579 q → hit2668 q → False :=
  fun h2358 h2441 h2579 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2441 h2441))) (Strict.weak (up2579 h2579))) (Strict.weak (up2668 h2668))) (rowBound136 _rows)) rfl

theorem ban2358_2431_2622 (_rows : Prices q) : hit2358 q → hit2431 q → hit2622 q → False :=
  fun h2358 h2431 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2431 h2431))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2431_2574 (_rows : Prices q) : hit2358 q → hit2431 q → hit2574 q → False :=
  fun h2358 h2431 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2431 h2431))) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2431_2567 (_rows : Prices q) : hit2358 q → hit2431 q → hit2567 q → False :=
  fun h2358 h2431 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2431 h2431))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2422_2578_2683 (_rows : Prices q) : hit2358 q → hit2422 q → hit2578 q → hit2683 q → False :=
  fun h2358 h2422 h2578 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2422 h2422))) (Strict.weak (up2578 h2578))) (Strict.weak (up2683 h2683))) rfl

theorem ban2358_2410_2440_2498_2574_2625 (_rows : Prices q) : hit2358 q → hit2410 q → hit2440 q → hit2498 q → hit2574 q → hit2625 q → False :=
  fun h2358 h2410 h2440 h2498 h2574 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2440 h2440))) (Strict.weak (up2498 h2498))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2399_2446_2613 (_rows : Prices q) : hit2358 q → hit2399 q → hit2446 q → hit2613 q → False :=
  fun h2358 h2399 h2446 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2399_2433_2629 (_rows : Prices q) : hit2358 q → hit2399 q → hit2433 q → hit2629 q → False :=
  fun h2358 h2399 h2433 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2629 h2629))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2398_2579_2609_2804 (_rows : Prices q) : hit2358 q → hit2398 q → hit2579 q → hit2609 q → hit2804 q → False :=
  fun h2358 h2398 h2579 h2609 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2398 h2398))) (Strict.weak (up2579 h2579))) (Strict.weak (up2609 h2609))) (Strict.weak (up2804 h2804))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2395_2428_2625 (_rows : Prices q) : hit2358 q → hit2395 q → hit2428 q → hit2625 q → False :=
  fun h2358 h2395 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2395 h2395))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2393_2494_2622 (_rows : Prices q) : hit2358 q → hit2393 q → hit2494 q → hit2622 q → False :=
  fun h2358 h2393 h2494 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2393 h2393))) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2393_2443_2622 (_rows : Prices q) : hit2358 q → hit2393 q → hit2443 q → hit2622 q → False :=
  fun h2358 h2393 h2443 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2393 h2393))) (Strict.weak (up2443 h2443))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2391_2451_2609 (_rows : Prices q) : hit2358 q → hit2391 q → hit2451 q → hit2609 q → False :=
  fun h2358 h2391 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2358_2390_2443_2614 (_rows : Prices q) : hit2358 q → hit2390 q → hit2443 q → hit2614 q → False :=
  fun h2358 h2390 h2443 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2390 h2390))) (Strict.weak (up2443 h2443))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2390_2440_2625 (_rows : Prices q) : hit2358 q → hit2390 q → hit2440 q → hit2625 q → False :=
  fun h2358 h2390 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2390 h2390))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2389_2502_2613 (_rows : Prices q) : hit2358 q → hit2389 q → hit2502 q → hit2613 q → False :=
  fun h2358 h2389 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2389 h2389))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2388_2443_2622 (_rows : Prices q) : hit2358 q → hit2388 q → hit2443 q → hit2622 q → False :=
  fun h2358 h2388 h2443 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2388_2443_2568 (_rows : Prices q) : hit2358 q → hit2388 q → hit2443 q → hit2568 q → False :=
  fun h2358 h2388 h2443 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2568 h2568))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2386_2498_2563_2625 (_rows : Prices q) : hit2358 q → hit2386 q → hit2498 q → hit2563 q → hit2625 q → False :=
  fun h2358 h2386 h2498 h2563 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2386 h2386))) (Strict.weak (up2498 h2498))) (Strict.weak (up2563 h2563))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_2384_2451_2625 (_rows : Prices q) : hit2358 q → hit2384 q → hit2451 q → hit2625 q → False :=
  fun h2358 h2384 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2384_2451_2621 (_rows : Prices q) : hit2358 q → hit2384 q → hit2451 q → hit2621 q → False :=
  fun h2358 h2384 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2358_2384_2448_2575_2609 (_rows : Prices q) : hit2358 q → hit2384 q → hit2448 q → hit2575 q → hit2609 q → False :=
  fun h2358 h2384 h2448 h2575 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2358_2384_2435_2569_2625 (_rows : Prices q) : hit2358 q → hit2384 q → hit2435 q → hit2569 q → hit2625 q → False :=
  fun h2358 h2384 h2435 h2569 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2384 h2384))) (Strict.weak (up2435 h2435))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2358_2383_2624 (_rows : Prices q) : hit2358 q → hit2383 q → hit2624 q → False :=
  fun h2358 h2383 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2383 h2383))) (Strict.weak (up2624 h2624))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2358_2383_2578 (_rows : Prices q) : hit2358 q → hit2383 q → hit2578 q → False :=
  fun h2358 h2383 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2383 h2383))) (Strict.weak (up2578 h2578))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2358_2383_2569 (_rows : Prices q) : hit2358 q → hit2383 q → hit2569 q → False :=
  fun h2358 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2358_2383_2394_2502_2573_2613 (_rows : Prices q) : hit2358 q → hit2383 q → hit2394 q → hit2502 q → hit2573 q → hit2613 q → False :=
  fun h2358 h2383 h2394 h2502 h2573 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2383 h2383))) (Strict.weak (up2394 h2394))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2613 h2613))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2357_2495_2574 (_rows : Prices q) : hit2357 q → hit2495 q → hit2574 q → False :=
  fun h2357 h2495 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2495 h2495))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2357_2452_2622 (_rows : Prices q) : hit2357 q → hit2452 q → hit2622 q → False :=
  fun h2357 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2357_2451 (_rows : Prices q) : hit2357 q → hit2451 q → False :=
  fun h2357 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2451 h2451))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2357_2449_2594 (_rows : Prices q) : hit2357 q → hit2449 q → hit2594 q → False :=
  fun h2357 h2449 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2449 h2449))) (Strict.weak (up2594 h2594))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2357_2444 (_rows : Prices q) : hit2357 q → hit2444 q → False :=
  fun h2357 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2444 h2444))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2357_2431_2622 (_rows : Prices q) : hit2357 q → hit2431 q → hit2622 q → False :=
  fun h2357 h2431 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2431 h2431))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2357_2399_2446 (_rows : Prices q) : hit2357 q → hit2399 q → hit2446 q → False :=
  fun h2357 h2399 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2357_2398_2559 (_rows : Prices q) : hit2357 q → hit2398 q → hit2559 q → False :=
  fun h2357 h2398 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2398 h2398))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2357_2398_2500_2563 (_rows : Prices q) : hit2357 q → hit2398 q → hit2500 q → hit2563 q → False :=
  fun h2357 h2398 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2357_2398_2430_2579 (_rows : Prices q) : hit2357 q → hit2398 q → hit2430 q → hit2579 q → False :=
  fun h2357 h2398 h2430 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2357_2398_2430_2574 (_rows : Prices q) : hit2357 q → hit2398 q → hit2430 q → hit2574 q → False :=
  fun h2357 h2398 h2430 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2357_2398_2424_2562 (_rows : Prices q) : hit2357 q → hit2398 q → hit2424 q → hit2562 q → False :=
  fun h2357 h2398 h2424 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2398 h2398))) (Strict.weak (up2424 h2424))) (Strict.weak (up2562 h2562))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2395_2435_2625 (_rows : Prices q) : hit2357 q → hit2395 q → hit2435 q → hit2625 q → False :=
  fun h2357 h2395 h2435 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2395 h2395))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2357_2395_2430 (_rows : Prices q) : hit2357 q → hit2395 q → hit2430 q → False :=
  fun h2357 h2395 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2395 h2395))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2357_2395_2428_2576 (_rows : Prices q) : hit2357 q → hit2395 q → hit2428 q → hit2576 q → False :=
  fun h2357 h2395 h2428 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2395 h2395))) (Strict.weak (up2428 h2428))) (Strict.weak (up2576 h2576))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2357_2394_2433 (_rows : Prices q) : hit2357 q → hit2394 q → hit2433 q → False :=
  fun h2357 h2394 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2357_2390_2494 (_rows : Prices q) : hit2357 q → hit2390 q → hit2494 q → False :=
  fun h2357 h2390 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2390 h2390))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2357_2390_2435_2625 (_rows : Prices q) : hit2357 q → hit2390 q → hit2435 q → hit2625 q → False :=
  fun h2357 h2390 h2435 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2390 h2390))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2357_2384_2499_2512_2622 (_rows : Prices q) : hit2357 q → hit2384 q → hit2499 q → hit2512 q → hit2622 q → False :=
  fun h2357 h2384 h2499 h2512 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2512 h2512))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2357_2384_2495 (_rows : Prices q) : hit2357 q → hit2384 q → hit2495 q → False :=
  fun h2357 h2384 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2384 h2384))) (Strict.weak (up2495 h2495))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2384_2494 (_rows : Prices q) : hit2357 q → hit2384 q → hit2494 q → False :=
  fun h2357 h2384 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2384 h2384))) (Strict.weak (up2494 h2494))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2357_2383_2622_2804 (_rows : Prices q) : hit2357 q → hit2383 q → hit2622 q → hit2804 q → False :=
  fun h2357 h2383 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2383 h2383))) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2383_2499_2567 (_rows : Prices q) : hit2357 q → hit2383 q → hit2499 q → hit2567 q → False :=
  fun h2357 h2383 h2499 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2499 h2499))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2383_2499_2563 (_rows : Prices q) : hit2357 q → hit2383 q → hit2499 q → hit2563 q → False :=
  fun h2357 h2383 h2499 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2383 h2383))) (Strict.weak (up2499 h2499))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2383_2497_2575 (_rows : Prices q) : hit2357 q → hit2383 q → hit2497 q → hit2575 q → False :=
  fun h2357 h2383 h2497 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2383 h2383))) (Strict.weak (up2497 h2497))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2383_2446 (_rows : Prices q) : hit2357 q → hit2383 q → hit2446 q → False :=
  fun h2357 h2383 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2383 h2383))) (Strict.weak (up2446 h2446))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2357_2383_2435_2621 (_rows : Prices q) : hit2357 q → hit2383 q → hit2435 q → hit2621 q → False :=
  fun h2357 h2383 h2435 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2383_2433_2622 (_rows : Prices q) : hit2357 q → hit2383 q → hit2433 q → hit2622 q → False :=
  fun h2357 h2383 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2357_2371_2394_2435_2560 (_rows : Prices q) : hit2357 q → hit2371 q → hit2394 q → hit2435 q → hit2560 q → False :=
  fun h2357 h2371 h2394 h2435 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2371 h2371))) (Strict.weak (up2394 h2394))) (Strict.weak (up2435 h2435))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2357_2369_2383_2435_2609 (_rows : Prices q) : hit2357 q → hit2369 q → hit2383 q → hit2435 q → hit2609 q → False :=
  fun h2357 h2369 h2383 h2435 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2369 h2369))) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2356_2622_2675 (_rows : Prices q) : hit2356 q → hit2622 q → hit2675 q → False :=
  fun h2356 h2622 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2622 h2622))) (Strict.weak (up2675 h2675))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2356_2452_2622 (_rows : Prices q) : hit2356 q → hit2452 q → hit2622 q → False :=
  fun h2356 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2356_2441_2681 (_rows : Prices q) : hit2356 q → hit2441 q → hit2681 q → False :=
  fun h2356 h2441 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2441 h2441))) (Strict.weak (up2681 h2681))) (rowBound132 _rows)) rfl

theorem ban2356_2436_2622 (_rows : Prices q) : hit2356 q → hit2436 q → hit2622 q → False :=
  fun h2356 h2436 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2436 h2436))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2356_2435_2562_2593 (_rows : Prices q) : hit2356 q → hit2435 q → hit2562 q → hit2593 q → False :=
  fun h2356 h2435 h2562 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2562 h2562))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2356_2431 (_rows : Prices q) : hit2356 q → hit2431 q → False :=
  fun h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2356_2428_2577 (_rows : Prices q) : hit2356 q → hit2428 q → hit2577 q → False :=
  fun h2356 h2428 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2428 h2428))) (Strict.weak (up2577 h2577))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2356_2394_2428 (_rows : Prices q) : hit2356 q → hit2394 q → hit2428 q → False :=
  fun h2356 h2394 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2394 h2394))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2356_2384_2433 (_rows : Prices q) : hit2356 q → hit2384 q → hit2433 q → False :=
  fun h2356 h2384 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2384 h2384))) (Strict.weak (up2433 h2433))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2356_2383_2566 (_rows : Prices q) : hit2356 q → hit2383 q → hit2566 q → False :=
  fun h2356 h2383 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2356_2383_2433 (_rows : Prices q) : hit2356 q → hit2383 q → hit2433 q → False :=
  fun h2356 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2356_n2354 (_rows : Prices q) : hit2356 q → ¬ hit2354 q → False :=
  fun h2356 h2354 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2354 h2354)) (rowBound135 _rows)) rfl

theorem ban2356_n2357 (_rows : Prices q) : hit2356 q → ¬ hit2357 q → False :=
  fun h2356 h2357 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2357 h2357)) (rowBound139 _rows)) rfl

theorem ban2355_2622_2674 (_rows : Prices q) : hit2355 q → hit2622 q → hit2674 q → False :=
  fun h2355 h2622 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban2355_2616_2806 (_rows : Prices q) : hit2355 q → hit2616 q → hit2806 q → False :=
  fun h2355 h2616 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2616 h2616))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2355_2580_2682 (_rows : Prices q) : hit2355 q → hit2580 q → hit2682 q → False :=
  fun h2355 h2580 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2580 h2580))) (Strict.weak (up2682 h2682))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2580_2668 (_rows : Prices q) : hit2355 q → hit2580 q → hit2668 q → False :=
  fun h2355 h2580 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2580 h2580))) (Strict.weak (up2668 h2668))) (rowBound148 _rows)) rfl

theorem ban2355_2577_2621_2767 (_rows : Prices q) : hit2355 q → hit2577 q → hit2621 q → hit2767 q → False :=
  fun h2355 h2577 h2621 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2577 h2577))) (Strict.weak (up2621 h2621))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2355_2499_2580_2604 (_rows : Prices q) : hit2355 q → hit2499 q → hit2580 q → hit2604 q → False :=
  fun h2355 h2499 h2580 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2499 h2499))) (Strict.weak (up2580 h2580))) (Strict.weak (up2604 h2604))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2499_2555_2560 (_rows : Prices q) : hit2355 q → hit2499 q → hit2555 q → hit2560 q → False :=
  fun h2355 h2499 h2555 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2497_2551_2563 (_rows : Prices q) : hit2355 q → hit2497 q → hit2551 q → hit2563 q → False :=
  fun h2355 h2497 h2551 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2551 h2551))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2495_2563 (_rows : Prices q) : hit2355 q → hit2495 q → hit2563 q → False :=
  fun h2355 h2495 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2495 h2495))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2355_2485_2577_2594 (_rows : Prices q) : hit2355 q → hit2485 q → hit2577 q → hit2594 q → False :=
  fun h2355 h2485 h2577 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2485 h2485))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2594 h2594))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2355_2452_2622 (_rows : Prices q) : hit2355 q → hit2452 q → hit2622 q → False :=
  fun h2355 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2355_2451_2726 (_rows : Prices q) : hit2355 q → hit2451 q → hit2726 q → False :=
  fun h2355 h2451 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2451 h2451))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2355_2451_2592 (_rows : Prices q) : hit2355 q → hit2451 q → hit2592 q → False :=
  fun h2355 h2451 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2451 h2451))) (Strict.weak (up2592 h2592))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2355_2449_2594_2684 (_rows : Prices q) : hit2355 q → hit2449 q → hit2594 q → hit2684 q → False :=
  fun h2355 h2449 h2594 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2449 h2449))) (Strict.weak (up2594 h2594))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2444_2727 (_rows : Prices q) : hit2355 q → hit2444 q → hit2727 q → False :=
  fun h2355 h2444 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2444 h2444))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2355_2443_2567_2612_2682 (_rows : Prices q) : hit2355 q → hit2443 q → hit2567 q → hit2612 q → hit2682 q → False :=
  fun h2355 h2443 h2567 h2612 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2567 h2567))) (Strict.weak (up2612 h2612))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2355_2440_2498_2577 (_rows : Prices q) : hit2355 q → hit2440 q → hit2498 q → hit2577 q → False :=
  fun h2355 h2440 h2498 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2498 h2498))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2355_2431_2622 (_rows : Prices q) : hit2355 q → hit2431 q → hit2622 q → False :=
  fun h2355 h2431 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2431 h2431))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2431_2580 (_rows : Prices q) : hit2355 q → hit2431 q → hit2580 q → False :=
  fun h2355 h2431 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2431 h2431))) (Strict.weak (up2580 h2580))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2428_2565_2621 (_rows : Prices q) : hit2355 q → hit2428 q → hit2565 q → hit2621 q → False :=
  fun h2355 h2428 h2565 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2428 h2428))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2355_2426_2565_2621 (_rows : Prices q) : hit2355 q → hit2426 q → hit2565 q → hit2621 q → False :=
  fun h2355 h2426 h2565 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2426 h2426))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2355_2424_2629 (_rows : Prices q) : hit2355 q → hit2424 q → hit2629 q → False :=
  fun h2355 h2424 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2424 h2424))) (Strict.weak (up2629 h2629))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2424_2622 (_rows : Prices q) : hit2355 q → hit2424 q → hit2622 q → False :=
  fun h2355 h2424 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2424 h2424))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2399_2451_2568 (_rows : Prices q) : hit2355 q → hit2399 q → hit2451 q → hit2568 q → False :=
  fun h2355 h2399 h2451 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2399 h2399))) (Strict.weak (up2451 h2451))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2355_2398_2500_2574_2808 (_rows : Prices q) : hit2355 q → hit2398 q → hit2500 q → hit2574 q → hit2808 q → False :=
  fun h2355 h2398 h2500 h2574 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2808 h2808))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2355_2398_2399_2578 (_rows : Prices q) : hit2355 q → hit2398 q → hit2399 q → hit2578 q → False :=
  fun h2355 h2398 h2399 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2399 h2399))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2395_2451_2632 (_rows : Prices q) : hit2355 q → hit2395 q → hit2451 q → hit2632 q → False :=
  fun h2355 h2395 h2451 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2395 h2395))) (Strict.weak (up2451 h2451))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2355_2393_2609 (_rows : Prices q) : hit2355 q → hit2393 q → hit2609 q → False :=
  fun h2355 h2393 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2393 h2393))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2391_2804 (_rows : Prices q) : hit2355 q → hit2391 q → hit2804 q → False :=
  fun h2355 h2391 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2391 h2391))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2355_2390_2451_2621 (_rows : Prices q) : hit2355 q → hit2390 q → hit2451 q → hit2621 q → False :=
  fun h2355 h2390 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2390 h2390))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2355_2390_2440_2625 (_rows : Prices q) : hit2355 q → hit2390 q → hit2440 q → hit2625 q → False :=
  fun h2355 h2390 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2390 h2390))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2390_2430_2581 (_rows : Prices q) : hit2355 q → hit2390 q → hit2430 q → hit2581 q → False :=
  fun h2355 h2390 h2430 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2388_2444_2621 (_rows : Prices q) : hit2355 q → hit2388 q → hit2444 q → hit2621 q → False :=
  fun h2355 h2388 h2444 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2388 h2388))) (Strict.weak (up2444 h2444))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2355_2388_2443_2621 (_rows : Prices q) : hit2355 q → hit2388 q → hit2443 q → hit2621 q → False :=
  fun h2355 h2388 h2443 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2384_2495_2569 (_rows : Prices q) : hit2355 q → hit2384 q → hit2495 q → hit2569 q → False :=
  fun h2355 h2384 h2495 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2384 h2384))) (Strict.weak (up2495 h2495))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2355_2384_2448_2623_2625 (_rows : Prices q) : hit2355 q → hit2384 q → hit2448 q → hit2623 q → hit2625 q → False :=
  fun h2355 h2384 h2448 h2623 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2384_2448_2569_2631 (_rows : Prices q) : hit2355 q → hit2384 q → hit2448 q → hit2569 q → hit2631 q → False :=
  fun h2355 h2384 h2448 h2569 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2355_2384_2448_2494_2623 (_rows : Prices q) : hit2355 q → hit2384 q → hit2448 q → hit2494 q → hit2623 q → False :=
  fun h2355 h2384 h2448 h2494 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2494 h2494))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2355_2383_2627 (_rows : Prices q) : hit2355 q → hit2383 q → hit2627 q → False :=
  fun h2355 h2383 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2383 h2383))) (Strict.weak (up2627 h2627))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2383_2624 (_rows : Prices q) : hit2355 q → hit2383 q → hit2624 q → False :=
  fun h2355 h2383 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2383 h2383))) (Strict.weak (up2624 h2624))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2355_2383_2566 (_rows : Prices q) : hit2355 q → hit2383 q → hit2566 q → False :=
  fun h2355 h2383 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2355_2383_2499_2581_2593 (_rows : Prices q) : hit2355 q → hit2383 q → hit2499 q → hit2581 q → hit2593 q → False :=
  fun h2355 h2383 h2499 h2581 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2383 h2383))) (Strict.weak (up2499 h2499))) (Strict.weak (up2581 h2581))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2355_2383_2471_2629 (_rows : Prices q) : hit2355 q → hit2383 q → hit2471 q → hit2629 q → False :=
  fun h2355 h2383 h2471 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2629 h2629))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2355_2383_2433_2621 (_rows : Prices q) : hit2355 q → hit2383 q → hit2433 q → hit2621 q → False :=
  fun h2355 h2383 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2354_2622_2675 (_rows : Prices q) : hit2354 q → hit2622 q → hit2675 q → False :=
  fun h2354 h2622 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2622 h2622))) (Strict.weak (up2675 h2675))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban2354_2568_2669 (_rows : Prices q) : hit2354 q → hit2568 q → hit2669 q → False :=
  fun h2354 h2568 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2568 h2568))) (Strict.weak (up2669 h2669))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban2354_2564_2628_2688 (_rows : Prices q) : hit2354 q → hit2564 q → hit2628 q → hit2688 q → False :=
  fun h2354 h2564 h2628 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2564 h2564))) (Strict.weak (up2628 h2628))) (Strict.weak (up2688 h2688))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2354_2495_2563 (_rows : Prices q) : hit2354 q → hit2495 q → hit2563 q → False :=
  fun h2354 h2495 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2495 h2495))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2354_2451_2560 (_rows : Prices q) : hit2354 q → hit2451 q → hit2560 q → False :=
  fun h2354 h2451 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2451 h2451))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2354_2449_2622_2641 (_rows : Prices q) : hit2354 q → hit2449 q → hit2622 q → hit2641 q → False :=
  fun h2354 h2449 h2622 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2449_2622_2634 (_rows : Prices q) : hit2354 q → hit2449 q → hit2622 q → hit2634 q → False :=
  fun h2354 h2449 h2622 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2449_2613_2689 (_rows : Prices q) : hit2354 q → hit2449 q → hit2613 q → hit2689 q → False :=
  fun h2354 h2449 h2613 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2449 h2449))) (Strict.weak (up2613 h2613))) (Strict.weak (up2689 h2689))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2354_2449_2452_2594 (_rows : Prices q) : hit2354 q → hit2449 q → hit2452 q → hit2594 q → False :=
  fun h2354 h2449 h2452 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2449 h2449))) (Strict.weak (up2452 h2452))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2448_2622_2634 (_rows : Prices q) : hit2354 q → hit2448 q → hit2622 q → hit2634 q → False :=
  fun h2354 h2448 h2622 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2448 h2448))) (Strict.weak (up2622 h2622))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2354_2448_2577_2593 (_rows : Prices q) : hit2354 q → hit2448 q → hit2577 q → hit2593 q → False :=
  fun h2354 h2448 h2577 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2448 h2448))) (Strict.weak (up2577 h2577))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2354_2447_2594_2634 (_rows : Prices q) : hit2354 q → hit2447 q → hit2594 q → hit2634 q → False :=
  fun h2354 h2447 h2594 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2447_2501_2594 (_rows : Prices q) : hit2354 q → hit2447 q → hit2501 q → hit2594 q → False :=
  fun h2354 h2447 h2501 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2447 h2447))) (Strict.weak (up2501 h2501))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2354_2444_2451_2621 (_rows : Prices q) : hit2354 q → hit2444 q → hit2451 q → hit2621 q → False :=
  fun h2354 h2444 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2444 h2444))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2354_2440_2577 (_rows : Prices q) : hit2354 q → hit2440 q → hit2577 q → False :=
  fun h2354 h2440 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2440 h2440))) (Strict.weak (up2577 h2577))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2354_2433_2622_2674 (_rows : Prices q) : hit2354 q → hit2433 q → hit2622 q → hit2674 q → False :=
  fun h2354 h2433 h2622 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2354_2431_2726 (_rows : Prices q) : hit2354 q → hit2431 q → hit2726 q → False :=
  fun h2354 h2431 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2431 h2431))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2354_2431_2594 (_rows : Prices q) : hit2354 q → hit2431 q → hit2594 q → False :=
  fun h2354 h2431 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2431 h2431))) (Strict.weak (up2594 h2594))) (rowBound134 _rows)) rfl

theorem ban2354_2431_2564_2621 (_rows : Prices q) : hit2354 q → hit2431 q → hit2564 q → hit2621 q → False :=
  fun h2354 h2431 h2564 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2431 h2431))) (Strict.weak (up2564 h2564))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2354_2431_2451_2621 (_rows : Prices q) : hit2354 q → hit2431 q → hit2451 q → hit2621 q → False :=
  fun h2354 h2431 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2431 h2431))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2354_2399_2433_2622 (_rows : Prices q) : hit2354 q → hit2399 q → hit2433 q → hit2622 q → False :=
  fun h2354 h2399 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2354_2393_2443_2562 (_rows : Prices q) : hit2354 q → hit2393 q → hit2443 q → hit2562 q → False :=
  fun h2354 h2393 h2443 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2393 h2393))) (Strict.weak (up2443 h2443))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2391_2451_2625 (_rows : Prices q) : hit2354 q → hit2391 q → hit2451 q → hit2625 q → False :=
  fun h2354 h2391 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2391 h2391))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2391_2430_2569 (_rows : Prices q) : hit2354 q → hit2391 q → hit2430 q → hit2569 q → False :=
  fun h2354 h2391 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2390_2451_2609 (_rows : Prices q) : hit2354 q → hit2390 q → hit2451 q → hit2609 q → False :=
  fun h2354 h2390 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2390 h2390))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2390_2446_2560 (_rows : Prices q) : hit2354 q → hit2390 q → hit2446 q → hit2560 q → False :=
  fun h2354 h2390 h2446 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2390 h2390))) (Strict.weak (up2446 h2446))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2390_2437_2625 (_rows : Prices q) : hit2354 q → hit2390 q → hit2437 q → hit2625 q → False :=
  fun h2354 h2390 h2437 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2390 h2390))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2354_2390_2430_2581 (_rows : Prices q) : hit2354 q → hit2390 q → hit2430 q → hit2581 q → False :=
  fun h2354 h2390 h2430 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2388_2443_2563 (_rows : Prices q) : hit2354 q → hit2388 q → hit2443 q → hit2563 q → False :=
  fun h2354 h2388 h2443 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2388_2430_2580 (_rows : Prices q) : hit2354 q → hit2388 q → hit2430 q → hit2580 q → False :=
  fun h2354 h2388 h2430 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2388 h2388))) (Strict.weak (up2430 h2430))) (Strict.weak (up2580 h2580))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2384_2495_2569 (_rows : Prices q) : hit2354 q → hit2384 q → hit2495 q → hit2569 q → False :=
  fun h2354 h2384 h2495 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2384 h2384))) (Strict.weak (up2495 h2495))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2354_2384_2451_2559 (_rows : Prices q) : hit2354 q → hit2384 q → hit2451 q → hit2559 q → False :=
  fun h2354 h2384 h2451 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2354_2384_2451_2500_2594 (_rows : Prices q) : hit2354 q → hit2384 q → hit2451 q → hit2500 q → hit2594 q → False :=
  fun h2354 h2384 h2451 h2500 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2500 h2500))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2384_2451_2494_2628 (_rows : Prices q) : hit2354 q → hit2384 q → hit2451 q → hit2494 q → hit2628 q → False :=
  fun h2354 h2384 h2451 h2494 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2494 h2494))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2354_2384_2433_2596 (_rows : Prices q) : hit2354 q → hit2384 q → hit2433 q → hit2596 q → False :=
  fun h2354 h2384 h2433 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2384 h2384))) (Strict.weak (up2433 h2433))) (Strict.weak (up2596 h2596))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2354_2383_2624 (_rows : Prices q) : hit2354 q → hit2383 q → hit2624 q → False :=
  fun h2354 h2383 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2383 h2383))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2354_2383_2578 (_rows : Prices q) : hit2354 q → hit2383 q → hit2578 q → False :=
  fun h2354 h2383 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2383 h2383))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2383_2440_2622 (_rows : Prices q) : hit2354 q → hit2383 q → hit2440 q → hit2622 q → False :=
  fun h2354 h2383 h2440 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2354_2383_2433_2629 (_rows : Prices q) : hit2354 q → hit2383 q → hit2433 q → hit2629 q → False :=
  fun h2354 h2383 h2433 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2629 h2629))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2354_2383_2433_2622 (_rows : Prices q) : hit2354 q → hit2383 q → hit2433 q → hit2622 q → False :=
  fun h2354 h2383 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2353_n2338 (_rows : Prices q) : hit2353 q → ¬ hit2338 q → False :=
  fun h2353 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2338 h2338)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2353_n2350 (_rows : Prices q) : hit2353 q → ¬ hit2350 q → False :=
  fun h2353 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2350 h2350)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2353_n2351 (_rows : Prices q) : hit2353 q → ¬ hit2351 q → False :=
  fun h2353 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2351 h2351)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2353_n2355 (_rows : Prices q) : hit2353 q → ¬ hit2355 q → False :=
  fun h2353 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2355 h2355)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2353_n2356 (_rows : Prices q) : hit2353 q → ¬ hit2356 q → False :=
  fun h2353 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2356 h2356)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2353_n2357 (_rows : Prices q) : hit2353 q → ¬ hit2357 q → False :=
  fun h2353 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2357 h2357)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2353_n2358 (_rows : Prices q) : hit2353 q → ¬ hit2358 q → False :=
  fun h2353 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2358 h2358)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2353_n2364 (_rows : Prices q) : hit2353 q → ¬ hit2364 q → False :=
  fun h2353 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2364 h2364)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban2352_2499_2565 (_rows : Prices q) : hit2352 q → hit2499 q → hit2565 q → False :=
  fun h2352 h2499 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2499 h2499))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2497_2577 (_rows : Prices q) : hit2352 q → hit2497 q → hit2577 q → False :=
  fun h2352 h2497 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2497 h2497))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2352_2495 (_rows : Prices q) : hit2352 q → hit2495 q → False :=
  fun h2352 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2352_2494_2681 (_rows : Prices q) : hit2352 q → hit2494 q → hit2681 q → False :=
  fun h2352 h2494 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2494 h2494))) (Strict.weak (up2681 h2681))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2352_2451 (_rows : Prices q) : hit2352 q → hit2451 q → False :=
  fun h2352 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2352_2449_2804 (_rows : Prices q) : hit2352 q → hit2449 q → hit2804 q → False :=
  fun h2352 h2449 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2449 h2449))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2352_2449_2630 (_rows : Prices q) : hit2352 q → hit2449 q → hit2630 q → False :=
  fun h2352 h2449 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2352_2449_2624 (_rows : Prices q) : hit2352 q → hit2449 q → hit2624 q → False :=
  fun h2352 h2449 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2449 h2449))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2352_2448_2577 (_rows : Prices q) : hit2352 q → hit2448 q → hit2577 q → False :=
  fun h2352 h2448 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2448 h2448))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2448_2563_2604 (_rows : Prices q) : hit2352 q → hit2448 q → hit2563 q → hit2604 q → False :=
  fun h2352 h2448 h2563 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2563 h2563))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2448_2560 (_rows : Prices q) : hit2352 q → hit2448 q → hit2560 q → False :=
  fun h2352 h2448 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2448 h2448))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2448_2551_2580 (_rows : Prices q) : hit2352 q → hit2448 q → hit2551 q → hit2580 q → False :=
  fun h2352 h2448 h2551 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2441_2681 (_rows : Prices q) : hit2352 q → hit2441 q → hit2681 q → False :=
  fun h2352 h2441 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2441 h2441))) (Strict.weak (up2681 h2681))) (rowBound133 _rows)) rfl

theorem ban2352_2440_2577 (_rows : Prices q) : hit2352 q → hit2440 q → hit2577 q → False :=
  fun h2352 h2440 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2440 h2440))) (Strict.weak (up2577 h2577))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2435_2497_2594_2641 (_rows : Prices q) : hit2352 q → hit2435 q → hit2497 q → hit2594 q → hit2641 q → False :=
  fun h2352 h2435 h2497 h2594 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2435 h2435))) (Strict.weak (up2497 h2497))) (Strict.weak (up2594 h2594))) (Strict.weak (up2641 h2641))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2352_2431 (_rows : Prices q) : hit2352 q → hit2431 q → False :=
  fun h2352 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2430_2667 (_rows : Prices q) : hit2352 q → hit2430 q → hit2667 q → False :=
  fun h2352 h2430 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2430 h2430))) (Strict.weak (up2667 h2667))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2352_2422_2433_2668 (_rows : Prices q) : hit2352 q → hit2422 q → hit2433 q → hit2668 q → False :=
  fun h2352 h2422 h2433 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2422 h2422))) (Strict.weak (up2433 h2433))) (Strict.weak (up2668 h2668))) (rowBound136 _rows)) rfl

theorem ban2352_2399_2433 (_rows : Prices q) : hit2352 q → hit2399 q → hit2433 q → False :=
  fun h2352 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2398_2433_2681 (_rows : Prices q) : hit2352 q → hit2398 q → hit2433 q → hit2681 q → False :=
  fun h2352 h2398 h2433 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2398 h2398))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2397_2430 (_rows : Prices q) : hit2352 q → hit2397 q → hit2430 q → False :=
  fun h2352 h2397 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2397 h2397))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2352_2396_2625_2804 (_rows : Prices q) : hit2352 q → hit2396 q → hit2625 q → hit2804 q → False :=
  fun h2352 h2396 h2625 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2804 h2804))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2352_2396_2477_2581 (_rows : Prices q) : hit2352 q → hit2396 q → hit2477 q → hit2581 q → False :=
  fun h2352 h2396 h2477 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2352_2394_2433 (_rows : Prices q) : hit2352 q → hit2394 q → hit2433 q → False :=
  fun h2352 h2394 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2393_2448_2625 (_rows : Prices q) : hit2352 q → hit2393 q → hit2448 q → hit2625 q → False :=
  fun h2352 h2393 h2448 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2393 h2393))) (Strict.weak (up2448 h2448))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2388_2448_2625 (_rows : Prices q) : hit2352 q → hit2388 q → hit2448 q → hit2625 q → False :=
  fun h2352 h2388 h2448 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2388 h2388))) (Strict.weak (up2448 h2448))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2383_2449_2581 (_rows : Prices q) : hit2352 q → hit2383 q → hit2449 q → hit2581 q → False :=
  fun h2352 h2383 h2449 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2352_2383_2448_2593_2635 (_rows : Prices q) : hit2352 q → hit2383 q → hit2448 q → hit2593 q → hit2635 q → False :=
  fun h2352 h2383 h2448 h2593 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2383 h2383))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2383_2440_2581 (_rows : Prices q) : hit2352 q → hit2383 q → hit2440 q → hit2581 q → False :=
  fun h2352 h2383 h2440 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (Strict.weak (up2581 h2581))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2352_2383_2435_2474_2625 (_rows : Prices q) : hit2352 q → hit2383 q → hit2435 q → hit2474 q → hit2625 q → False :=
  fun h2352 h2383 h2435 h2474 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2474 h2474))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2383_2433 (_rows : Prices q) : hit2352 q → hit2383 q → hit2433 q → False :=
  fun h2352 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_2383_2398_2428_2625 (_rows : Prices q) : hit2352 q → hit2383 q → hit2398 q → hit2428 q → hit2625 q → False :=
  fun h2352 h2383 h2398 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2398 h2398))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2351_2581_2669 (_rows : Prices q) : hit2351 q → hit2581 q → hit2669 q → False :=
  fun h2351 h2581 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2581 h2581))) (Strict.weak (up2669 h2669))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban2351_2521_2577 (_rows : Prices q) : hit2351 q → hit2521 q → hit2577 q → False :=
  fun h2351 h2521 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2521 h2521))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2351_2499_2560 (_rows : Prices q) : hit2351 q → hit2499 q → hit2560 q → False :=
  fun h2351 h2499 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2499 h2499))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2451 (_rows : Prices q) : hit2351 q → hit2451 q → False :=
  fun h2351 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2351_2449_2684 (_rows : Prices q) : hit2351 q → hit2449 q → hit2684 q → False :=
  fun h2351 h2449 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2449 h2449))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2449_2574_2604 (_rows : Prices q) : hit2351 q → hit2449 q → hit2574 q → hit2604 q → False :=
  fun h2351 h2449 h2574 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2351_2449_2569 (_rows : Prices q) : hit2351 q → hit2449 q → hit2569 q → False :=
  fun h2351 h2449 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2449 h2449))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2351_2449_2565 (_rows : Prices q) : hit2351 q → hit2449 q → hit2565 q → False :=
  fun h2351 h2449 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2351_2448_2574_2667 (_rows : Prices q) : hit2351 q → hit2448 q → hit2574 q → hit2667 q → False :=
  fun h2351 h2448 h2574 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2667 h2667))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2441_2776 (_rows : Prices q) : hit2351 q → hit2441 q → hit2776 q → False :=
  fun h2351 h2441 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2441 h2441))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2351_2441_2681 (_rows : Prices q) : hit2351 q → hit2441 q → hit2681 q → False :=
  fun h2351 h2441 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2441 h2441))) (Strict.weak (up2681 h2681))) (rowBound134 _rows)) rfl

theorem ban2351_2440_2577 (_rows : Prices q) : hit2351 q → hit2440 q → hit2577 q → False :=
  fun h2351 h2440 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2440 h2440))) (Strict.weak (up2577 h2577))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2351_2440_2495 (_rows : Prices q) : hit2351 q → hit2440 q → hit2495 q → False :=
  fun h2351 h2440 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2440 h2440))) (Strict.weak (up2495 h2495))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2351_2435_2678 (_rows : Prices q) : hit2351 q → hit2435 q → hit2678 q → False :=
  fun h2351 h2435 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2435 h2435))) (Strict.weak (up2678 h2678))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2351_2435_2674 (_rows : Prices q) : hit2351 q → hit2435 q → hit2674 q → False :=
  fun h2351 h2435 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2435 h2435))) (Strict.weak (up2674 h2674))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2351_2435_2501_2568 (_rows : Prices q) : hit2351 q → hit2435 q → hit2501 q → hit2568 q → False :=
  fun h2351 h2435 h2501 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2351_2431 (_rows : Prices q) : hit2351 q → hit2431 q → False :=
  fun h2351 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2430_2681 (_rows : Prices q) : hit2351 q → hit2430 q → hit2681 q → False :=
  fun h2351 h2430 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2430 h2430))) (Strict.weak (up2681 h2681))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2428_2495 (_rows : Prices q) : hit2351 q → hit2428 q → hit2495 q → False :=
  fun h2351 h2428 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2428 h2428))) (Strict.weak (up2495 h2495))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2351_2414_2433_2681 (_rows : Prices q) : hit2351 q → hit2414 q → hit2433 q → hit2681 q → False :=
  fun h2351 h2414 h2433 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2414 h2414))) (Strict.weak (up2433 h2433))) (Strict.weak (up2681 h2681))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2399_2433 (_rows : Prices q) : hit2351 q → hit2399 q → hit2433 q → False :=
  fun h2351 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2394_2445 (_rows : Prices q) : hit2351 q → hit2394 q → hit2445 q → False :=
  fun h2351 h2394 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2394 h2394))) (Strict.weak (up2445 h2445))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2394_2433 (_rows : Prices q) : hit2351 q → hit2394 q → hit2433 q → False :=
  fun h2351 h2394 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2394_2428 (_rows : Prices q) : hit2351 q → hit2394 q → hit2428 q → False :=
  fun h2351 h2394 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2394 h2394))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2351_2388_2443_2448_2622 (_rows : Prices q) : hit2351 q → hit2388 q → hit2443 q → hit2448 q → hit2622 q → False :=
  fun h2351 h2388 h2443 h2448 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2448 h2448))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2351_2384_2448_2494_2623 (_rows : Prices q) : hit2351 q → hit2384 q → hit2448 q → hit2494 q → hit2623 q → False :=
  fun h2351 h2384 h2448 h2494 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2494 h2494))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2351_2383_2804 (_rows : Prices q) : hit2351 q → hit2383 q → hit2804 q → False :=
  fun h2351 h2383 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2383 h2383))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2351_2383_2435_2638 (_rows : Prices q) : hit2351 q → hit2383 q → hit2435 q → hit2638 q → False :=
  fun h2351 h2383 h2435 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2638 h2638))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2351_2383_2433 (_rows : Prices q) : hit2351 q → hit2383 q → hit2433 q → False :=
  fun h2351 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2351_2383_2428_2569 (_rows : Prices q) : hit2351 q → hit2383 q → hit2428 q → hit2569 q → False :=
  fun h2351 h2383 h2428 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2569 h2569))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2351_2383_2428_2499_2576 (_rows : Prices q) : hit2351 q → hit2383 q → hit2428 q → hit2499 q → hit2576 q → False :=
  fun h2351 h2383 h2428 h2499 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2499 h2499))) (Strict.weak (up2576 h2576))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2351_2383_2428_2497_2622 (_rows : Prices q) : hit2351 q → hit2383 q → hit2428 q → hit2497 q → hit2622 q → False :=
  fun h2351 h2383 h2428 h2497 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2497 h2497))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2351_2383_2398_2502_2574 (_rows : Prices q) : hit2351 q → hit2383 q → hit2398 q → hit2502 q → hit2574 q → False :=
  fun h2351 h2383 h2398 h2502 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2383 h2383))) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2350_2451 (_rows : Prices q) : hit2350 q → hit2451 q → False :=
  fun h2350 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2350_2449_2565 (_rows : Prices q) : hit2350 q → hit2449 q → hit2565 q → False :=
  fun h2350 h2449 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2350_2448_2577 (_rows : Prices q) : hit2350 q → hit2448 q → hit2577 q → False :=
  fun h2350 h2448 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2448 h2448))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2350_2441_2683 (_rows : Prices q) : hit2350 q → hit2441 q → hit2683 q → False :=
  fun h2350 h2441 h2683 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2441 h2441))) (Strict.weak (up2683 h2683))) rfl

theorem ban2350_2436_2624 (_rows : Prices q) : hit2350 q → hit2436 q → hit2624 q → False :=
  fun h2350 h2436 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2436 h2436))) (Strict.weak (up2624 h2624))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2350_2435_2565 (_rows : Prices q) : hit2350 q → hit2435 q → hit2565 q → False :=
  fun h2350 h2435 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2435 h2435))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2350_2435_2514_2620 (_rows : Prices q) : hit2350 q → hit2435 q → hit2514 q → hit2620 q → False :=
  fun h2350 h2435 h2514 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2435 h2435))) (Strict.weak (up2514 h2514))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2350_2431 (_rows : Prices q) : hit2350 q → hit2431 q → False :=
  fun h2350 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2431 h2431))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2350_2426_2616_2678 (_rows : Prices q) : hit2350 q → hit2426 q → hit2616 q → hit2678 q → False :=
  fun h2350 h2426 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2426 h2426))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2350_2399_2433 (_rows : Prices q) : hit2350 q → hit2399 q → hit2433 q → False :=
  fun h2350 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2350_2396_2433_2577 (_rows : Prices q) : hit2350 q → hit2396 q → hit2433 q → hit2577 q → False :=
  fun h2350 h2396 h2433 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2350_2388_2494 (_rows : Prices q) : hit2350 q → hit2388 q → hit2494 q → False :=
  fun h2350 h2388 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2388 h2388))) (Strict.weak (up2494 h2494))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2350_2383_2449_2575 (_rows : Prices q) : hit2350 q → hit2383 q → hit2449 q → hit2575 q → False :=
  fun h2350 h2383 h2449 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2350_2383_2448_2623 (_rows : Prices q) : hit2350 q → hit2383 q → hit2448 q → hit2623 q → False :=
  fun h2350 h2383 h2448 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2383 h2383))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2350_2383_2448_2578 (_rows : Prices q) : hit2350 q → hit2383 q → hit2448 q → hit2578 q → False :=
  fun h2350 h2383 h2448 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2383 h2383))) (Strict.weak (up2448 h2448))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2350_2383_2435_2623 (_rows : Prices q) : hit2350 q → hit2383 q → hit2435 q → hit2623 q → False :=
  fun h2350 h2383 h2435 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2350_2383_2435_2564 (_rows : Prices q) : hit2350 q → hit2383 q → hit2435 q → hit2564 q → False :=
  fun h2350 h2383 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2350_2383_2433 (_rows : Prices q) : hit2350 q → hit2383 q → hit2433 q → False :=
  fun h2350 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2350_n2364 (_rows : Prices q) : hit2350 q → ¬ hit2364 q → False :=
  fun h2350 h2364 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2364 h2364)) (rowBound148 _rows)) rfl

theorem ban2349_2804 (_rows : Prices q) : hit2349 q → hit2804 q → False :=
  fun h2349 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2686 (_rows : Prices q) : hit2349 q → hit2686 q → False :=
  fun h2349 h2686 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem ban2349_2497_2575 (_rows : Prices q) : hit2349 q → hit2497 q → hit2575 q → False :=
  fun h2349 h2497 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2497 h2497))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2449_2596 (_rows : Prices q) : hit2349 q → hit2449 q → hit2596 q → False :=
  fun h2349 h2449 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2449 h2449))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2398_2496_2577 (_rows : Prices q) : hit2349 q → hit2398 q → hit2496 q → hit2577 q → False :=
  fun h2349 h2398 h2496 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2398 h2398))) (Strict.weak (up2496 h2496))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_2398_2433_2577 (_rows : Prices q) : hit2349 q → hit2398 q → hit2433 q → hit2577 q → False :=
  fun h2349 h2398 h2433 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2398 h2398))) (Strict.weak (up2433 h2433))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_2383_2426_2566 (_rows : Prices q) : hit2349 q → hit2383 q → hit2426 q → hit2566 q → False :=
  fun h2349 h2383 h2426 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2383 h2383))) (Strict.weak (up2426 h2426))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_n2338 (_rows : Prices q) : hit2349 q → ¬ hit2338 q → False :=
  fun h2349 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2338 h2338)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_n2339 (_rows : Prices q) : hit2349 q → ¬ hit2339 q → False :=
  fun h2349 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2339 h2339)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2349_n2350 (_rows : Prices q) : hit2349 q → ¬ hit2350 q → False :=
  fun h2349 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2350 h2350)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_n2351 (_rows : Prices q) : hit2349 q → ¬ hit2351 q → False :=
  fun h2349 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2351 h2351)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_n2352 (_rows : Prices q) : hit2349 q → ¬ hit2352 q → False :=
  fun h2349 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2352 h2352)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2349_n2364 (_rows : Prices q) : hit2349 q → ¬ hit2364 q → False :=
  fun h2349 h2364 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2364 h2364)) (rowBound146 _rows)) rfl

theorem ban2349_n2376 (_rows : Prices q) : hit2349 q → ¬ hit2376 q → False :=
  fun h2349 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2376 h2376)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban2348_2448_2621_2802 (_rows : Prices q) : hit2348 q → hit2448 q → hit2621 q → hit2802 q → False :=
  fun h2348 h2448 h2621 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2448 h2448))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2441_2622_2674 (_rows : Prices q) : hit2348 q → hit2441 q → hit2622 q → hit2674 q → False :=
  fun h2348 h2441 h2622 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2441 h2441))) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2405_2451_2594 (_rows : Prices q) : hit2348 q → hit2405 q → hit2451 q → hit2594 q → False :=
  fun h2348 h2405 h2451 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2405 h2405))) (Strict.weak (up2451 h2451))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2398_2684 (_rows : Prices q) : hit2348 q → hit2398 q → hit2684 q → False :=
  fun h2348 h2398 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2398 h2398))) (Strict.weak (up2684 h2684))) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2398_2604 (_rows : Prices q) : hit2348 q → hit2398 q → hit2604 q → False :=
  fun h2348 h2398 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2398 h2398))) (Strict.weak (up2604 h2604))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2398_2565 (_rows : Prices q) : hit2348 q → hit2398 q → hit2565 q → False :=
  fun h2348 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2398_2501_2580 (_rows : Prices q) : hit2348 q → hit2398 q → hit2501 q → hit2580 q → False :=
  fun h2348 h2398 h2501 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2398 h2398))) (Strict.weak (up2501 h2501))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2398_2501_2568 (_rows : Prices q) : hit2348 q → hit2398 q → hit2501 q → hit2568 q → False :=
  fun h2348 h2398 h2501 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2398 h2398))) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2396_2451_2579 (_rows : Prices q) : hit2348 q → hit2396 q → hit2451 q → hit2579 q → False :=
  fun h2348 h2396 h2451 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2395_2689 (_rows : Prices q) : hit2348 q → hit2395 q → hit2689 q → False :=
  fun h2348 h2395 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2395 h2395))) (Strict.weak (up2689 h2689))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2395_2669 (_rows : Prices q) : hit2348 q → hit2395 q → hit2669 q → False :=
  fun h2348 h2395 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2395 h2395))) (Strict.weak (up2669 h2669))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2395_2495 (_rows : Prices q) : hit2348 q → hit2395 q → hit2495 q → False :=
  fun h2348 h2395 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2395 h2395))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2395_2451 (_rows : Prices q) : hit2348 q → hit2395 q → hit2451 q → False :=
  fun h2348 h2395 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2395 h2395))) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2395_2424 (_rows : Prices q) : hit2348 q → hit2395 q → hit2424 q → False :=
  fun h2348 h2395 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2395 h2395))) (Strict.weak (up2424 h2424))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2393_2712 (_rows : Prices q) : hit2348 q → hit2393 q → hit2712 q → False :=
  fun h2348 h2393 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2393 h2393))) (Strict.weak (up2712 h2712))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2393_2435_2622 (_rows : Prices q) : hit2348 q → hit2393 q → hit2435 q → hit2622 q → False :=
  fun h2348 h2393 h2435 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2435 h2435))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2392_2451_2594 (_rows : Prices q) : hit2348 q → hit2392 q → hit2451 q → hit2594 q → False :=
  fun h2348 h2392 h2451 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2392 h2392))) (Strict.weak (up2451 h2451))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2391_2449_2501_2580 (_rows : Prices q) : hit2348 q → hit2391 q → hit2449 q → hit2501 q → hit2580 q → False :=
  fun h2348 h2391 h2449 h2501 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2449 h2449))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2391_2448_2501_2574 (_rows : Prices q) : hit2348 q → hit2391 q → hit2448 q → hit2501 q → hit2574 q → False :=
  fun h2348 h2391 h2448 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2391 h2391))) (Strict.weak (up2448 h2448))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2390_2689 (_rows : Prices q) : hit2348 q → hit2390 q → hit2689 q → False :=
  fun h2348 h2390 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2390 h2390))) (Strict.weak (up2689 h2689))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2390_2501 (_rows : Prices q) : hit2348 q → hit2390 q → hit2501 q → False :=
  fun h2348 h2390 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2390 h2390))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2390_2448_2581 (_rows : Prices q) : hit2348 q → hit2390 q → hit2448 q → hit2581 q → False :=
  fun h2348 h2390 h2448 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2390 h2390))) (Strict.weak (up2448 h2448))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2390_2444_2479 (_rows : Prices q) : hit2348 q → hit2390 q → hit2444 q → hit2479 q → False :=
  fun h2348 h2390 h2444 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2444 h2444))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2390_2442 (_rows : Prices q) : hit2348 q → hit2390 q → hit2442 q → False :=
  fun h2348 h2390 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2390 h2390))) (Strict.weak (up2442 h2442))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2390_2440 (_rows : Prices q) : hit2348 q → hit2390 q → hit2440 q → False :=
  fun h2348 h2390 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2390 h2390))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2390_2398_2451_2625 (_rows : Prices q) : hit2348 q → hit2390 q → hit2398 q → hit2451 q → hit2625 q → False :=
  fun h2348 h2390 h2398 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2390 h2390))) (Strict.weak (up2398 h2398))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2390_2398_2431_2580 (_rows : Prices q) : hit2348 q → hit2390 q → hit2398 q → hit2431 q → hit2580 q → False :=
  fun h2348 h2390 h2398 h2431 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (Strict.weak (up2398 h2398))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2390_2396_2622_2668 (_rows : Prices q) : hit2348 q → hit2390 q → hit2396 q → hit2622 q → hit2668 q → False :=
  fun h2348 h2390 h2396 h2622 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (Strict.weak (up2396 h2396))) (Strict.weak (up2622 h2622))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2388_2398_2625 (_rows : Prices q) : hit2348 q → hit2388 q → hit2398 q → hit2625 q → False :=
  fun h2348 h2388 h2398 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2388_2396_2625 (_rows : Prices q) : hit2348 q → hit2388 q → hit2396 q → hit2625 q → False :=
  fun h2348 h2388 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2387_2617 (_rows : Prices q) : hit2348 q → hit2387 q → hit2617 q → False :=
  fun h2348 h2387 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2387 h2387))) (Strict.weak (up2617 h2617))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2386_2501_2574 (_rows : Prices q) : hit2348 q → hit2386 q → hit2501 q → hit2574 q → False :=
  fun h2348 h2386 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2386 h2386))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2386_2451_2621 (_rows : Prices q) : hit2348 q → hit2386 q → hit2451 q → hit2621 q → False :=
  fun h2348 h2386 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2386 h2386))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2385_2675 (_rows : Prices q) : hit2348 q → hit2385 q → hit2675 q → False :=
  fun h2348 h2385 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2385 h2385))) (Strict.weak (up2675 h2675))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2385_2565 (_rows : Prices q) : hit2348 q → hit2385 q → hit2565 q → False :=
  fun h2348 h2385 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2385 h2385))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2385_2495_2712 (_rows : Prices q) : hit2348 q → hit2385 q → hit2495 q → hit2712 q → False :=
  fun h2348 h2385 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2385 h2385))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_2385_2431_2621 (_rows : Prices q) : hit2348 q → hit2385 q → hit2431 q → hit2621 q → False :=
  fun h2348 h2385 h2431 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2385 h2385))) (Strict.weak (up2431 h2431))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2384_2499_2560 (_rows : Prices q) : hit2348 q → hit2384 q → hit2499 q → hit2560 q → False :=
  fun h2348 h2384 h2499 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2384_2431 (_rows : Prices q) : hit2348 q → hit2384 q → hit2431 q → False :=
  fun h2348 h2384 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2384 h2384))) (Strict.weak (up2431 h2431))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2383 (_rows : Prices q) : hit2348 q → hit2383 q → False :=
  fun h2348 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2383 h2383))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_n2336 (_rows : Prices q) : hit2348 q → ¬ hit2336 q → False :=
  fun h2348 h2336 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2336 h2336)) (rowBound136 _rows)) rfl

theorem ban2348_n2364 (_rows : Prices q) : hit2348 q → ¬ hit2364 q → False :=
  fun h2348 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2364 h2364)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2680 (_rows : Prices q) : hit2347 q → hit2680 q → False :=
  fun h2347 h2680 => Strict.close (Strict.combine (up2347 h2347) (Strict.weak (up2680 h2680))) rfl

theorem ban2347_2626_2773 (_rows : Prices q) : hit2347 q → hit2626 q → hit2773 q → False :=
  fun h2347 h2626 h2773 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2626 h2626))) (Strict.weak (up2773 h2773))) rfl

theorem ban2347_2577_2752 (_rows : Prices q) : hit2347 q → hit2577 q → hit2752 q → False :=
  fun h2347 h2577 h2752 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2577 h2577))) (Strict.weak (up2752 h2752))) rfl

theorem ban2347_2495_2722 (_rows : Prices q) : hit2347 q → hit2495 q → hit2722 q → False :=
  fun h2347 h2495 h2722 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2495 h2495))) (Strict.weak (up2722 h2722))) rfl

theorem ban2347_2494_2678_2726 (_rows : Prices q) : hit2347 q → hit2494 q → hit2678 q → hit2726 q → False :=
  fun h2347 h2494 h2678 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2494 h2494))) (Strict.weak (up2678 h2678))) (Strict.weak (up2726 h2726))) (rowBound142 _rows)) rfl

theorem ban2347_2494_2676_2727 (_rows : Prices q) : hit2347 q → hit2494 q → hit2676 q → hit2727 q → False :=
  fun h2347 h2494 h2676 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2494 h2494))) (Strict.weak (up2676 h2676))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) rfl

theorem ban2347_2452_2713 (_rows : Prices q) : hit2347 q → hit2452 q → hit2713 q → False :=
  fun h2347 h2452 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2452 h2452))) (Strict.weak (up2713 h2713))) (rowBound136 _rows)) rfl

theorem ban2347_2449_2565_2710 (_rows : Prices q) : hit2347 q → hit2449 q → hit2565 q → hit2710 q → False :=
  fun h2347 h2449 h2565 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2347_2442_2727 (_rows : Prices q) : hit2347 q → hit2442 q → hit2727 q → False :=
  fun h2347 h2442 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2442 h2442))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2347_2431_2711 (_rows : Prices q) : hit2347 q → hit2431 q → hit2711 q → False :=
  fun h2347 h2431 h2711 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2431 h2431))) (Strict.weak (up2711 h2711))) rfl

theorem ban2347_2394_2433_2713 (_rows : Prices q) : hit2347 q → hit2394 q → hit2433 q → hit2713 q → False :=
  fun h2347 h2394 h2433 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2347_2385_2500_2622_2804 (_rows : Prices q) : hit2347 q → hit2385 q → hit2500 q → hit2622 q → hit2804 q → False :=
  fun h2347 h2385 h2500 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2385 h2385))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2347_2383_2496_2712 (_rows : Prices q) : hit2347 q → hit2383 q → hit2496 q → hit2712 q → False :=
  fun h2347 h2383 h2496 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2383 h2383))) (Strict.weak (up2496 h2496))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2346_n2347 (_rows : Prices q) : hit2346 q → ¬ hit2347 q → False :=
  fun h2346 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2347 h2347)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2345_n2347 (_rows : Prices q) : hit2345 q → ¬ hit2347 q → False :=
  fun h2345 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2347 h2347)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban2344_n2347 (_rows : Prices q) : hit2344 q → ¬ hit2347 q → False :=
  fun h2344 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2347 h2347)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2343_2684 (_rows : Prices q) : hit2343 q → hit2684 q → False :=
  fun h2343 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban2343_2577 (_rows : Prices q) : hit2343 q → hit2577 q → False :=
  fun h2343 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2343_2501_2594 (_rows : Prices q) : hit2343 q → hit2501 q → hit2594 q → False :=
  fun h2343 h2501 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2501 h2501))) (Strict.weak (up2594 h2594))) (rowBound137 _rows)) rfl

theorem ban2343_2470_2622 (_rows : Prices q) : hit2343 q → hit2470 q → hit2622 q → False :=
  fun h2343 h2470 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2470 h2470))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2343_2452_2622 (_rows : Prices q) : hit2343 q → hit2452 q → hit2622 q → False :=
  fun h2343 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2343_2452_2593 (_rows : Prices q) : hit2343 q → hit2452 q → hit2593 q → False :=
  fun h2343 h2452 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2452 h2452))) (Strict.weak (up2593 h2593))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2343_2388_2616 (_rows : Prices q) : hit2343 q → hit2388 q → hit2616 q → False :=
  fun h2343 h2388 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2388 h2388))) (Strict.weak (up2616 h2616))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2343_2388_2443_2621 (_rows : Prices q) : hit2343 q → hit2388 q → hit2443 q → hit2621 q → False :=
  fun h2343 h2388 h2443 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2343_2384_2477_2630 (_rows : Prices q) : hit2343 q → hit2384 q → hit2477 q → hit2630 q → False :=
  fun h2343 h2384 h2477 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2384 h2384))) (Strict.weak (up2477 h2477))) (Strict.weak (up2630 h2630))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2343_2383_2630 (_rows : Prices q) : hit2343 q → hit2383 q → hit2630 q → False :=
  fun h2343 h2383 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2383 h2383))) (Strict.weak (up2630 h2630))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2343_2383_2619 (_rows : Prices q) : hit2343 q → hit2383 q → hit2619 q → False :=
  fun h2343 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2343_n2347 (_rows : Prices q) : hit2343 q → ¬ hit2347 q → False :=
  fun h2343 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2347 h2347)) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem ban2342_n2347 (_rows : Prices q) : hit2342 q → ¬ hit2347 q → False :=
  fun h2342 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2347 h2347)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2341_n2347 (_rows : Prices q) : hit2341 q → ¬ hit2347 q → False :=
  fun h2341 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2347 h2347)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2340_n2347 (_rows : Prices q) : hit2340 q → ¬ hit2347 q → False :=
  fun h2340 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2347 h2347)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2339_2667 (_rows : Prices q) : hit2339 q → hit2667 q → False :=
  fun h2339 h2667 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2667 h2667))) (rowBound148 _rows)) rfl

theorem ban2339_2495 (_rows : Prices q) : hit2339 q → hit2495 q → False :=
  fun h2339 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2339_2388_2443 (_rows : Prices q) : hit2339 q → hit2388 q → hit2443 q → False :=
  fun h2339 h2388 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2339_n2347 (_rows : Prices q) : hit2339 q → ¬ hit2347 q → False :=
  fun h2339 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2347 h2347)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2338_2452 (_rows : Prices q) : hit2338 q → hit2452 q → False :=
  fun h2338 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2452 h2452))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2338_2444 (_rows : Prices q) : hit2338 q → hit2444 q → False :=
  fun h2338 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2444 h2444))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2338_2383_2502 (_rows : Prices q) : hit2338 q → hit2383 q → hit2502 q → False :=
  fun h2338 h2383 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2338_n2347 (_rows : Prices q) : hit2338 q → ¬ hit2347 q → False :=
  fun h2338 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2347 h2347)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2337_n2347 (_rows : Prices q) : hit2337 q → ¬ hit2347 q → False :=
  fun h2337 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2347 h2347)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2336_2565_2671 (_rows : Prices q) : hit2336 q → hit2565 q → hit2671 q → False :=
  fun h2336 h2565 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2565 h2565))) (Strict.weak (up2671 h2671))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2336_2495_2678 (_rows : Prices q) : hit2336 q → hit2495 q → hit2678 q → False :=
  fun h2336 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2336_2449_2565_2726 (_rows : Prices q) : hit2336 q → hit2449 q → hit2565 q → hit2726 q → False :=
  fun h2336 h2449 h2565 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2336_2414_2451_2719 (_rows : Prices q) : hit2336 q → hit2414 q → hit2451 q → hit2719 q → False :=
  fun h2336 h2414 h2451 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2414 h2414))) (Strict.weak (up2451 h2451))) (Strict.weak (up2719 h2719))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2336_2414_2440_2576_2714 (_rows : Prices q) : hit2336 q → hit2414 q → hit2440 q → hit2576 q → hit2714 q → False :=
  fun h2336 h2414 h2440 h2576 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2576 h2576))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2336_2399 (_rows : Prices q) : hit2336 q → hit2399 q → False :=
  fun h2336 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2399 h2399))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2336_2398_2678 (_rows : Prices q) : hit2336 q → hit2398 q → hit2678 q → False :=
  fun h2336 h2398 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2398 h2398))) (Strict.weak (up2678 h2678))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2336_2398_2634 (_rows : Prices q) : hit2336 q → hit2398 q → hit2634 q → False :=
  fun h2336 h2398 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2398 h2398))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2336_2396_2580_2684 (_rows : Prices q) : hit2336 q → hit2396 q → hit2580 q → hit2684 q → False :=
  fun h2336 h2396 h2580 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2396 h2396))) (Strict.weak (up2580 h2580))) (Strict.weak (up2684 h2684))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2336_2396_2577 (_rows : Prices q) : hit2336 q → hit2396 q → hit2577 q → False :=
  fun h2336 h2396 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2396 h2396))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
