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

theorem ban2407_2446 (_rows : Prices q) : hit2407 q → hit2446 q → False :=
  fun h2407 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2446 h2446))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2407_2435_2502_2622 (_rows : Prices q) : hit2407 q → hit2435 q → hit2502 q → hit2622 q → False :=
  fun h2407 h2435 h2502 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2435 h2435))) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2407_2433_2622 (_rows : Prices q) : hit2407 q → hit2433 q → hit2622 q → False :=
  fun h2407 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2407_2433_2497_2563 (_rows : Prices q) : hit2407 q → hit2433 q → hit2497 q → hit2563 q → False :=
  fun h2407 h2433 h2497 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2433 h2433))) (Strict.weak (up2497 h2497))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2406_2496_2574 (_rows : Prices q) : hit2406 q → hit2496 q → hit2574 q → False :=
  fun h2406 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2406_2494_2574_2804 (_rows : Prices q) : hit2406 q → hit2494 q → hit2574 q → hit2804 q → False :=
  fun h2406 h2494 h2574 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2494 h2494))) (Strict.weak (up2574 h2574))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2406_2494_2568_2802 (_rows : Prices q) : hit2406 q → hit2494 q → hit2568 q → hit2802 q → False :=
  fun h2406 h2494 h2568 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2494 h2494))) (Strict.weak (up2568 h2568))) (Strict.weak (up2802 h2802))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2406_2451_2562_2621 (_rows : Prices q) : hit2406 q → hit2451 q → hit2562 q → hit2621 q → False :=
  fun h2406 h2451 h2562 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2406_2446_2451_2621 (_rows : Prices q) : hit2406 q → hit2446 q → hit2451 q → hit2621 q → False :=
  fun h2406 h2446 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2446 h2446))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2406_2433_2622 (_rows : Prices q) : hit2406 q → hit2433 q → hit2622 q → False :=
  fun h2406 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2406_2433_2574 (_rows : Prices q) : hit2406 q → hit2433 q → hit2574 q → False :=
  fun h2406 h2433 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2433 h2433))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2406_2425_2622 (_rows : Prices q) : hit2406 q → hit2425 q → hit2622 q → False :=
  fun h2406 h2425 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2425 h2425))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2405_2500_2568_2804 (_rows : Prices q) : hit2405 q → hit2500 q → hit2568 q → hit2804 q → False :=
  fun h2405 h2500 h2568 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2405_2496_2574 (_rows : Prices q) : hit2405 q → hit2496 q → hit2574 q → False :=
  fun h2405 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2405_2443_2804 (_rows : Prices q) : hit2405 q → hit2443 q → hit2804 q → False :=
  fun h2405 h2443 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2443 h2443))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2405_2440_2620 (_rows : Prices q) : hit2405 q → hit2440 q → hit2620 q → False :=
  fun h2405 h2440 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2440 h2440))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2433_2726 (_rows : Prices q) : hit2405 q → hit2433 q → hit2726 q → False :=
  fun h2405 h2433 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2433 h2433))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2405_2433_2613 (_rows : Prices q) : hit2405 q → hit2433 q → hit2613 q → False :=
  fun h2405 h2433 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2433 h2433))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2405_2433_2574 (_rows : Prices q) : hit2405 q → hit2433 q → hit2574 q → False :=
  fun h2405 h2433 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2433 h2433))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2404_n2414 (_rows : Prices q) : hit2404 q → ¬ hit2414 q → False :=
  fun h2404 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2414 h2414)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2403_n2414 (_rows : Prices q) : hit2403 q → ¬ hit2414 q → False :=
  fun h2403 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2414 h2414)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2402_2446 (_rows : Prices q) : hit2402 q → hit2446 q → False :=
  fun h2402 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2446 h2446))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2402_n2414 (_rows : Prices q) : hit2402 q → ¬ hit2414 q → False :=
  fun h2402 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2414 h2414)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2401_n2414 (_rows : Prices q) : hit2401 q → ¬ hit2414 q → False :=
  fun h2401 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2414 h2414)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2400_2804 (_rows : Prices q) : hit2400 q → hit2804 q → False :=
  fun h2400 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_2496 (_rows : Prices q) : hit2400 q → hit2496 q → False :=
  fun h2400 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2496 h2496))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2400_2451 (_rows : Prices q) : hit2400 q → hit2451 q → False :=
  fun h2400 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_2448_2578 (_rows : Prices q) : hit2400 q → hit2448 q → hit2578 q → False :=
  fun h2400 h2448 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2448 h2448))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2400_2433 (_rows : Prices q) : hit2400 q → hit2433 q → False :=
  fun h2400 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2400_n2402 (_rows : Prices q) : hit2400 q → ¬ hit2402 q → False :=
  fun h2400 h2402 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2402 h2402)) (rowBound134 _rows)) rfl

theorem ban2400_n2414 (_rows : Prices q) : hit2400 q → ¬ hit2414 q → False :=
  fun h2400 h2414 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2414 h2414)) (rowBound146 _rows)) rfl

theorem ban2399_2573_2616_2804 (_rows : Prices q) : hit2399 q → hit2573 q → hit2616 q → hit2804 q → False :=
  fun h2399 h2573 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2573 h2573))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2399_2446_2716 (_rows : Prices q) : hit2399 q → hit2446 q → hit2716 q → False :=
  fun h2399 h2446 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2446 h2446))) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2399_n2414 (_rows : Prices q) : hit2399 q → ¬ hit2414 q → False :=
  fun h2399 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2414 h2414)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2779 (_rows : Prices q) : hit2398 q → hit2779 q → False :=
  fun h2398 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2779 h2779))) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2701 (_rows : Prices q) : hit2398 q → hit2701 q → False :=
  fun h2398 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2701 h2701))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2700 (_rows : Prices q) : hit2398 q → hit2700 q → False :=
  fun h2398 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2700 h2700))) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2699 (_rows : Prices q) : hit2398 q → hit2699 q → False :=
  fun h2398 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2699 h2699))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2649 (_rows : Prices q) : hit2398 q → hit2649 q → False :=
  fun h2398 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2642 (_rows : Prices q) : hit2398 q → hit2642 q → False :=
  fun h2398 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2642 h2642))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2639_2808 (_rows : Prices q) : hit2398 q → hit2639 q → hit2808 q → False :=
  fun h2398 h2639 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2639 h2639))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2635 (_rows : Prices q) : hit2398 q → hit2635 q → False :=
  fun h2398 h2635 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) rfl

theorem ban2398_2631_2804 (_rows : Prices q) : hit2398 q → hit2631 q → hit2804 q → False :=
  fun h2398 h2631 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2631 h2631))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) rfl

theorem ban2398_2619_2727 (_rows : Prices q) : hit2398 q → hit2619 q → hit2727 q → False :=
  fun h2398 h2619 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2619 h2619))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2619_2720 (_rows : Prices q) : hit2398 q → hit2619 q → hit2720 q → False :=
  fun h2398 h2619 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2619 h2619))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2398_2605 (_rows : Prices q) : hit2398 q → hit2605 q → False :=
  fun h2398 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2581_2688 (_rows : Prices q) : hit2398 q → hit2581 q → hit2688 q → False :=
  fun h2398 h2581 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2581 h2581))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2570_2712_2808 (_rows : Prices q) : hit2398 q → hit2570 q → hit2712 q → hit2808 q → False :=
  fun h2398 h2570 h2712 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2570 h2570))) (Strict.weak (up2712 h2712))) (Strict.weak (up2808 h2808))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2567_2671_2808 (_rows : Prices q) : hit2398 q → hit2567 q → hit2671 q → hit2808 q → False :=
  fun h2398 h2567 h2671 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2567 h2567))) (Strict.weak (up2671 h2671))) (Strict.weak (up2808 h2808))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2566_2712 (_rows : Prices q) : hit2398 q → hit2566 q → hit2712 q → False :=
  fun h2398 h2566 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2566 h2566))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2564_2726 (_rows : Prices q) : hit2398 q → hit2564 q → hit2726 q → False :=
  fun h2398 h2564 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2564 h2564))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2558 (_rows : Prices q) : hit2398 q → hit2558 q → False :=
  fun h2398 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2558 h2558))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2557 (_rows : Prices q) : hit2398 q → hit2557 q → False :=
  fun h2398 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2557 h2557))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2553 (_rows : Prices q) : hit2398 q → hit2553 q → False :=
  fun h2398 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2553 h2553))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2549_2741 (_rows : Prices q) : hit2398 q → hit2549 q → hit2741 q → False :=
  fun h2398 h2549 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2549 h2549))) (Strict.weak (up2741 h2741))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2516_2637 (_rows : Prices q) : hit2398 q → hit2516 q → hit2637 q → False :=
  fun h2398 h2516 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2516 h2516))) (Strict.weak (up2637 h2637))) (rowBound137 _rows)) rfl

theorem ban2398_2506_2579 (_rows : Prices q) : hit2398 q → hit2506 q → hit2579 q → False :=
  fun h2398 h2506 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2506 h2506))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2506_2562 (_rows : Prices q) : hit2398 q → hit2506 q → hit2562 q → False :=
  fun h2398 h2506 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2506 h2506))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2503_2562_2808 (_rows : Prices q) : hit2398 q → hit2503 q → hit2562 q → hit2808 q → False :=
  fun h2398 h2503 h2562 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2808 h2808))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2502_2644 (_rows : Prices q) : hit2398 q → hit2502 q → hit2644 q → False :=
  fun h2398 h2502 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2502 h2502))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2398_2502_2607 (_rows : Prices q) : hit2398 q → hit2502 q → hit2607 q → False :=
  fun h2398 h2502 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2502 h2502))) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2502_2592 (_rows : Prices q) : hit2398 q → hit2502 q → hit2592 q → False :=
  fun h2398 h2502 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2502 h2502))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2502_2579_2621 (_rows : Prices q) : hit2398 q → hit2502 q → hit2579 q → hit2621 q → False :=
  fun h2398 h2502 h2579 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2579 h2579))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2502_2562_2593 (_rows : Prices q) : hit2398 q → hit2502 q → hit2562 q → hit2593 q → False :=
  fun h2398 h2502 h2562 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2500_2622_2644_2804 (_rows : Prices q) : hit2398 q → hit2500 q → hit2622 q → hit2644 q → hit2804 q → False :=
  fun h2398 h2500 h2622 h2644 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2644 h2644))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2496_2567_2678 (_rows : Prices q) : hit2398 q → hit2496 q → hit2567 q → hit2678 q → False :=
  fun h2398 h2496 h2567 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2496 h2496))) (Strict.weak (up2567 h2567))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2496_2562_2684 (_rows : Prices q) : hit2398 q → hit2496 q → hit2562 q → hit2684 q → False :=
  fun h2398 h2496 h2562 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2496 h2496))) (Strict.weak (up2562 h2562))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2496_2504_2562 (_rows : Prices q) : hit2398 q → hit2496 q → hit2504 q → hit2562 q → False :=
  fun h2398 h2496 h2504 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2496 h2496))) (Strict.weak (up2504 h2504))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2480_2496_2727 (_rows : Prices q) : hit2398 q → hit2480 q → hit2496 q → hit2727 q → False :=
  fun h2398 h2480 h2496 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2480 h2480))) (Strict.weak (up2496 h2496))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2471_2637 (_rows : Prices q) : hit2398 q → hit2471 q → hit2637 q → False :=
  fun h2398 h2471 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2471 h2471))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2453_2758 (_rows : Prices q) : hit2398 q → hit2453 q → hit2758 q → False :=
  fun h2398 h2453 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2453 h2453))) (Strict.weak (up2758 h2758))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2398_2453_2628 (_rows : Prices q) : hit2398 q → hit2453 q → hit2628 q → False :=
  fun h2398 h2453 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2453 h2453))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2446_2716 (_rows : Prices q) : hit2398 q → hit2446 q → hit2716 q → False :=
  fun h2398 h2446 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2446 h2446))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2445_2726 (_rows : Prices q) : hit2398 q → hit2445 q → hit2726 q → False :=
  fun h2398 h2445 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2445 h2445))) (Strict.weak (up2726 h2726))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2443_2623_2727 (_rows : Prices q) : hit2398 q → hit2443 q → hit2623 q → hit2727 q → False :=
  fun h2398 h2443 h2623 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2443 h2443))) (Strict.weak (up2623 h2623))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2440_2674_2717 (_rows : Prices q) : hit2398 q → hit2440 q → hit2674 q → hit2717 q → False :=
  fun h2398 h2440 h2674 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2440 h2440))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2717 h2717))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2440_2501_2579_2717 (_rows : Prices q) : hit2398 q → hit2440 q → hit2501 q → hit2579 q → hit2717 q → False :=
  fun h2398 h2440 h2501 h2579 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2579 h2579))) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2433_2712 (_rows : Prices q) : hit2398 q → hit2433 q → hit2712 q → False :=
  fun h2398 h2433 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2433 h2433))) (Strict.weak (up2712 h2712))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2433_2621_2685 (_rows : Prices q) : hit2398 q → hit2433 q → hit2621 q → hit2685 q → False :=
  fun h2398 h2433 h2621 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2685 h2685))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2428_2616_2720 (_rows : Prices q) : hit2398 q → hit2428 q → hit2616 q → hit2720 q → False :=
  fun h2398 h2428 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2428 h2428))) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2425_2727 (_rows : Prices q) : hit2398 q → hit2425 q → hit2727 q → False :=
  fun h2398 h2425 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2425_2713 (_rows : Prices q) : hit2398 q → hit2425 q → hit2713 q → False :=
  fun h2398 h2425 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2425 h2425))) (Strict.weak (up2713 h2713))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2425_2712 (_rows : Prices q) : hit2398 q → hit2425 q → hit2712 q → False :=
  fun h2398 h2425 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2425 h2425))) (Strict.weak (up2712 h2712))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2425_2710 (_rows : Prices q) : hit2398 q → hit2425 q → hit2710 q → False :=
  fun h2398 h2425 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2425 h2425))) (Strict.weak (up2710 h2710))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2398_2410_2578 (_rows : Prices q) : hit2398 q → hit2410 q → hit2578 q → False :=
  fun h2398 h2410 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2410 h2410))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2410_2502_2594 (_rows : Prices q) : hit2398 q → hit2410 q → hit2502 q → hit2594 q → False :=
  fun h2398 h2410 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2410 h2410))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_2407_2578 (_rows : Prices q) : hit2398 q → hit2407 q → hit2578 q → False :=
  fun h2398 h2407 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2407 h2407))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2406_2578 (_rows : Prices q) : hit2398 q → hit2406 q → hit2578 q → False :=
  fun h2398 h2406 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2406 h2406))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2406_2566 (_rows : Prices q) : hit2398 q → hit2406 q → hit2566 q → False :=
  fun h2398 h2406 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2406 h2406))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2406_2496_2579 (_rows : Prices q) : hit2398 q → hit2406 q → hit2496 q → hit2579 q → False :=
  fun h2398 h2406 h2496 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2406 h2406))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2405_2578 (_rows : Prices q) : hit2398 q → hit2405 q → hit2578 q → False :=
  fun h2398 h2405 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2405 h2405))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2405_2566 (_rows : Prices q) : hit2398 q → hit2405 q → hit2566 q → False :=
  fun h2398 h2405 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2405 h2405))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2397_2553 (_rows : Prices q) : hit2397 q → hit2553 q → False :=
  fun h2397 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2553 h2553))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2397_2552 (_rows : Prices q) : hit2397 q → hit2552 q → False :=
  fun h2397 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2552 h2552))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2397_2549_2767 (_rows : Prices q) : hit2397 q → hit2549 q → hit2767 q → False :=
  fun h2397 h2549 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2549 h2549))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2397_2453 (_rows : Prices q) : hit2397 q → hit2453 q → False :=
  fun h2397 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2397_2443_2727 (_rows : Prices q) : hit2397 q → hit2443 q → hit2727 q → False :=
  fun h2397 h2443 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2443 h2443))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2397_2443_2720 (_rows : Prices q) : hit2397 q → hit2443 q → hit2720 q → False :=
  fun h2397 h2443 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2443 h2443))) (Strict.weak (up2720 h2720))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2397_2441_2699 (_rows : Prices q) : hit2397 q → hit2441 q → hit2699 q → False :=
  fun h2397 h2441 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2441 h2441))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2397_2428_2504_2567 (_rows : Prices q) : hit2397 q → hit2428 q → hit2504 q → hit2567 q → False :=
  fun h2397 h2428 h2504 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2428 h2428))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2635_2804 (_rows : Prices q) : hit2396 q → hit2635 q → hit2804 q → False :=
  fun h2396 h2635 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2635 h2635))) (Strict.weak (up2804 h2804))) (rowBound158 _rows)) rfl

theorem ban2396_2622_2700 (_rows : Prices q) : hit2396 q → hit2622 q → hit2700 q → False :=
  fun h2396 h2622 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2622 h2622))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2619_2727 (_rows : Prices q) : hit2396 q → hit2619 q → hit2727 q → False :=
  fun h2396 h2619 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2619 h2619))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2619_2719 (_rows : Prices q) : hit2396 q → hit2619 q → hit2719 q → False :=
  fun h2396 h2619 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2619 h2619))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2611_2726 (_rows : Prices q) : hit2396 q → hit2611 q → hit2726 q → False :=
  fun h2396 h2611 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2611 h2611))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2396_2611_2720 (_rows : Prices q) : hit2396 q → hit2611 q → hit2720 q → False :=
  fun h2396 h2611 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2611 h2611))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2589_2619_2776 (_rows : Prices q) : hit2396 q → hit2589 q → hit2619 q → hit2776 q → False :=
  fun h2396 h2589 h2619 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2619 h2619))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2396_2581_2682 (_rows : Prices q) : hit2396 q → hit2581 q → hit2682 q → False :=
  fun h2396 h2581 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2581 h2581))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2580_2700 (_rows : Prices q) : hit2396 q → hit2580 q → hit2700 q → False :=
  fun h2396 h2580 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2580 h2580))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2396_2579_2758 (_rows : Prices q) : hit2396 q → hit2579 q → hit2758 q → False :=
  fun h2396 h2579 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2579 h2579))) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2578 (_rows : Prices q) : hit2396 q → hit2578 q → False :=
  fun h2396 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2577_2808 (_rows : Prices q) : hit2396 q → hit2577 q → hit2808 q → False :=
  fun h2396 h2577 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2577 h2577))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2576_2808 (_rows : Prices q) : hit2396 q → hit2576 q → hit2808 q → False :=
  fun h2396 h2576 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2576 h2576))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2396_2576_2804 (_rows : Prices q) : hit2396 q → hit2576 q → hit2804 q → False :=
  fun h2396 h2576 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2576 h2576))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2576_2701 (_rows : Prices q) : hit2396 q → hit2576 q → hit2701 q → False :=
  fun h2396 h2576 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2576 h2576))) (Strict.weak (up2701 h2701))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2396_2575_2605 (_rows : Prices q) : hit2396 q → hit2575 q → hit2605 q → False :=
  fun h2396 h2575 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2575 h2575))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2573_2804 (_rows : Prices q) : hit2396 q → hit2573 q → hit2804 q → False :=
  fun h2396 h2573 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2573 h2573))) (Strict.weak (up2804 h2804))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2572 (_rows : Prices q) : hit2396 q → hit2572 q → False :=
  fun h2396 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2572 h2572))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2568_2700 (_rows : Prices q) : hit2396 q → hit2568 q → hit2700 q → False :=
  fun h2396 h2568 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2568 h2568))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2396_2562_2758 (_rows : Prices q) : hit2396 q → hit2562 q → hit2758 q → False :=
  fun h2396 h2562 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2562 h2562))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2561 (_rows : Prices q) : hit2396 q → hit2561 q → False :=
  fun h2396 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2558 (_rows : Prices q) : hit2396 q → hit2558 q → False :=
  fun h2396 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2558 h2558))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2557 (_rows : Prices q) : hit2396 q → hit2557 q → False :=
  fun h2396 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2557 h2557))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2553 (_rows : Prices q) : hit2396 q → hit2553 q → False :=
  fun h2396 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2553 h2553))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2552 (_rows : Prices q) : hit2396 q → hit2552 q → False :=
  fun h2396 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2552 h2552))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2396_2502_2580 (_rows : Prices q) : hit2396 q → hit2502 q → hit2580 q → False :=
  fun h2396 h2502 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2502 h2502))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2396_2502_2563 (_rows : Prices q) : hit2396 q → hit2502 q → hit2563 q → False :=
  fun h2396 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2396_2496_2562 (_rows : Prices q) : hit2396 q → hit2496 q → hit2562 q → False :=
  fun h2396 h2496 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2496 h2496))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2471_2727 (_rows : Prices q) : hit2396 q → hit2471 q → hit2727 q → False :=
  fun h2396 h2471 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2471 h2471))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2471_2580 (_rows : Prices q) : hit2396 q → hit2471 q → hit2580 q → False :=
  fun h2396 h2471 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2471 h2471))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2453_2622 (_rows : Prices q) : hit2396 q → hit2453 q → hit2622 q → False :=
  fun h2396 h2453 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2453 h2453))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2453_2581 (_rows : Prices q) : hit2396 q → hit2453 q → hit2581 q → False :=
  fun h2396 h2453 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2453 h2453))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2396_2452_2574_2758 (_rows : Prices q) : hit2396 q → hit2452 q → hit2574 q → hit2758 q → False :=
  fun h2396 h2452 h2574 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2452 h2452))) (Strict.weak (up2574 h2574))) (Strict.weak (up2758 h2758))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2449_2613_2635 (_rows : Prices q) : hit2396 q → hit2449 q → hit2613 q → hit2635 q → False :=
  fun h2396 h2449 h2613 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2449 h2449))) (Strict.weak (up2613 h2613))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2448_2563_2649 (_rows : Prices q) : hit2396 q → hit2448 q → hit2563 q → hit2649 q → False :=
  fun h2396 h2448 h2563 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2448 h2448))) (Strict.weak (up2563 h2563))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2446_2726 (_rows : Prices q) : hit2396 q → hit2446 q → hit2726 q → False :=
  fun h2396 h2446 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2446 h2446))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2446_2579 (_rows : Prices q) : hit2396 q → hit2446 q → hit2579 q → False :=
  fun h2396 h2446 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2446 h2446))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2396_2443_2808 (_rows : Prices q) : hit2396 q → hit2443 q → hit2808 q → False :=
  fun h2396 h2443 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2443 h2443))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2396_2440_2720 (_rows : Prices q) : hit2396 q → hit2440 q → hit2720 q → False :=
  fun h2396 h2440 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2440 h2440))) (Strict.weak (up2720 h2720))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2440_2637 (_rows : Prices q) : hit2396 q → hit2440 q → hit2637 q → False :=
  fun h2396 h2440 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2440 h2440))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2440_2555 (_rows : Prices q) : hit2396 q → hit2440 q → hit2555 q → False :=
  fun h2396 h2440 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2440 h2440))) (Strict.weak (up2555 h2555))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2440_2502_2562 (_rows : Prices q) : hit2396 q → hit2440 q → hit2502 q → hit2562 q → False :=
  fun h2396 h2440 h2502 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2440 h2440))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2396_2440_2500_2580_2712 (_rows : Prices q) : hit2396 q → hit2440 q → hit2500 q → hit2580 q → hit2712 q → False :=
  fun h2396 h2440 h2500 h2580 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2436_2574_2697 (_rows : Prices q) : hit2396 q → hit2436 q → hit2574 q → hit2697 q → False :=
  fun h2396 h2436 h2574 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2436 h2436))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2435_2516_2637 (_rows : Prices q) : hit2396 q → hit2435 q → hit2516 q → hit2637 q → False :=
  fun h2396 h2435 h2516 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2435 h2435))) (Strict.weak (up2516 h2516))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2433_2726 (_rows : Prices q) : hit2396 q → hit2433 q → hit2726 q → False :=
  fun h2396 h2433 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2433 h2433))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2433_2579 (_rows : Prices q) : hit2396 q → hit2433 q → hit2579 q → False :=
  fun h2396 h2433 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2433 h2433))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2396_2433_2573 (_rows : Prices q) : hit2396 q → hit2433 q → hit2573 q → False :=
  fun h2396 h2433 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2433 h2433))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2396_2433_2568_2678 (_rows : Prices q) : hit2396 q → hit2433 q → hit2568 q → hit2678 q → False :=
  fun h2396 h2433 h2568 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2568 h2568))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2396_2433_2563_2758 (_rows : Prices q) : hit2396 q → hit2433 q → hit2563 q → hit2758 q → False :=
  fun h2396 h2433 h2563 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2563 h2563))) (Strict.weak (up2758 h2758))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2396_2433_2562 (_rows : Prices q) : hit2396 q → hit2433 q → hit2562 q → False :=
  fun h2396 h2433 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2433 h2433))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2396_2433_2559_2714 (_rows : Prices q) : hit2396 q → hit2433 q → hit2559 q → hit2714 q → False :=
  fun h2396 h2433 h2559 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2433 h2433))) (Strict.weak (up2559 h2559))) (Strict.weak (up2714 h2714))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2428_2616_2727 (_rows : Prices q) : hit2396 q → hit2428 q → hit2616 q → hit2727 q → False :=
  fun h2396 h2428 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2428 h2428))) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2428_2504_2567 (_rows : Prices q) : hit2396 q → hit2428 q → hit2504 q → hit2567 q → False :=
  fun h2396 h2428 h2504 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2428 h2428))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2428_2502_2567 (_rows : Prices q) : hit2396 q → hit2428 q → hit2502 q → hit2567 q → False :=
  fun h2396 h2428 h2502 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2428 h2428))) (Strict.weak (up2502 h2502))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_2425_2577_2714 (_rows : Prices q) : hit2396 q → hit2425 q → hit2577 q → hit2714 q → False :=
  fun h2396 h2425 h2577 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2425 h2425))) (Strict.weak (up2577 h2577))) (Strict.weak (up2714 h2714))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2425_2568_2714 (_rows : Prices q) : hit2396 q → hit2425 q → hit2568 q → hit2714 q → False :=
  fun h2396 h2425 h2568 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2425 h2425))) (Strict.weak (up2568 h2568))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2396_2425_2567 (_rows : Prices q) : hit2396 q → hit2425 q → hit2567 q → False :=
  fun h2396 h2425 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2425 h2425))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2808 (_rows : Prices q) : hit2395 q → hit2808 q → False :=
  fun h2395 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2808 h2808))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2806 (_rows : Prices q) : hit2395 q → hit2806 q → False :=
  fun h2395 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2806 h2806))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2804 (_rows : Prices q) : hit2395 q → hit2804 q → False :=
  fun h2395 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2804 h2804))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2785 (_rows : Prices q) : hit2395 q → hit2785 q → False :=
  fun h2395 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2785 h2785))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2782 (_rows : Prices q) : hit2395 q → hit2782 q → False :=
  fun h2395 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2758 (_rows : Prices q) : hit2395 q → hit2758 q → False :=
  fun h2395 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2742 (_rows : Prices q) : hit2395 q → hit2742 q → False :=
  fun h2395 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2742 h2742))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2701 (_rows : Prices q) : hit2395 q → hit2701 q → False :=
  fun h2395 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2701 h2701))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2395_2697 (_rows : Prices q) : hit2395 q → hit2697 q → False :=
  fun h2395 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2697 h2697))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2395_2649_2746 (_rows : Prices q) : hit2395 q → hit2649 q → hit2746 q → False :=
  fun h2395 h2649 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2649 h2649))) (Strict.weak (up2746 h2746))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2395_2605_2772 (_rows : Prices q) : hit2395 q → hit2605 q → hit2772 q → False :=
  fun h2395 h2605 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2605 h2605))) (Strict.weak (up2772 h2772))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2395_2516 (_rows : Prices q) : hit2395 q → hit2516 q → False :=
  fun h2395 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2516 h2516))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2395_2506_2569 (_rows : Prices q) : hit2395 q → hit2506 q → hit2569 q → False :=
  fun h2395 h2506 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2506 h2506))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2505_2581 (_rows : Prices q) : hit2395 q → hit2505 q → hit2581 q → False :=
  fun h2395 h2505 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2505 h2505))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2504_2572 (_rows : Prices q) : hit2395 q → hit2504 q → hit2572 q → False :=
  fun h2395 h2504 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2504 h2504))) (Strict.weak (up2572 h2572))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2395_2502 (_rows : Prices q) : hit2395 q → hit2502 q → False :=
  fun h2395 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2502 h2502))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2395_2500_2575_2793 (_rows : Prices q) : hit2395 q → hit2500 q → hit2575 q → hit2793 q → False :=
  fun h2395 h2500 h2575 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2497_2578 (_rows : Prices q) : hit2395 q → hit2497 q → hit2578 q → False :=
  fun h2395 h2497 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2497 h2497))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2395_2471 (_rows : Prices q) : hit2395 q → hit2471 q → False :=
  fun h2395 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2471 h2471))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2395_2453 (_rows : Prices q) : hit2395 q → hit2453 q → False :=
  fun h2395 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2449_2605 (_rows : Prices q) : hit2395 q → hit2449 q → hit2605 q → False :=
  fun h2395 h2449 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2449 h2449))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2449_2591 (_rows : Prices q) : hit2395 q → hit2449 q → hit2591 q → False :=
  fun h2395 h2449 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2449 h2449))) (Strict.weak (up2591 h2591))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2449_2553 (_rows : Prices q) : hit2395 q → hit2449 q → hit2553 q → False :=
  fun h2395 h2449 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2448_2635 (_rows : Prices q) : hit2395 q → hit2448 q → hit2635 q → False :=
  fun h2395 h2448 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2448 h2448))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2448_2558 (_rows : Prices q) : hit2395 q → hit2448 q → hit2558 q → False :=
  fun h2395 h2448 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2448 h2448))) (Strict.weak (up2558 h2558))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2440_2674 (_rows : Prices q) : hit2395 q → hit2440 q → hit2674 q → False :=
  fun h2395 h2440 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2440 h2440))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2440_2495_2712 (_rows : Prices q) : hit2395 q → hit2440 q → hit2495 q → hit2712 q → False :=
  fun h2395 h2440 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2440 h2440))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_2433 (_rows : Prices q) : hit2395 q → hit2433 q → False :=
  fun h2395 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2395_2428_2714 (_rows : Prices q) : hit2395 q → hit2428 q → hit2714 q → False :=
  fun h2395 h2428 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2428 h2428))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_n2416 (_rows : Prices q) : hit2395 q → ¬ hit2416 q → False :=
  fun h2395 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2416 h2416)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2394_2808 (_rows : Prices q) : hit2394 q → hit2808 q → False :=
  fun h2394 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2394_2804 (_rows : Prices q) : hit2394 q → hit2804 q → False :=
  fun h2394 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2394_2782 (_rows : Prices q) : hit2394 q → hit2782 q → False :=
  fun h2394 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2782 h2782))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2394_2776 (_rows : Prices q) : hit2394 q → hit2776 q → False :=
  fun h2394 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2776 h2776))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2394_2705 (_rows : Prices q) : hit2394 q → hit2705 q → False :=
  fun h2394 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2705 h2705))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2394_2701 (_rows : Prices q) : hit2394 q → hit2701 q → False :=
  fun h2394 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2701 h2701))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2394_2699 (_rows : Prices q) : hit2394 q → hit2699 q → False :=
  fun h2394 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2394_2553_2746 (_rows : Prices q) : hit2394 q → hit2553 q → hit2746 q → False :=
  fun h2394 h2553 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2553 h2553))) (Strict.weak (up2746 h2746))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2394_2433_2726_2746 (_rows : Prices q) : hit2394 q → hit2433 q → hit2726 q → hit2746 q → False :=
  fun h2394 h2433 h2726 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2433 h2433))) (Strict.weak (up2726 h2726))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2394_2428_2714 (_rows : Prices q) : hit2394 q → hit2428 q → hit2714 q → False :=
  fun h2394 h2428 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2428 h2428))) (Strict.weak (up2714 h2714))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2394_2425_2710 (_rows : Prices q) : hit2394 q → hit2425 q → hit2710 q → False :=
  fun h2394 h2425 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2425 h2425))) (Strict.weak (up2710 h2710))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2394_n2415 (_rows : Prices q) : hit2394 q → ¬ hit2415 q → False :=
  fun h2394 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2415 h2415)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2393_2775 (_rows : Prices q) : hit2393 q → hit2775 q → False :=
  fun h2393 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2775 h2775))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_2435_2712 (_rows : Prices q) : hit2393 q → hit2435 q → hit2712 q → False :=
  fun h2393 h2435 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2435 h2435))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_2398_2433_2621 (_rows : Prices q) : hit2393 q → hit2398 q → hit2433 q → hit2621 q → False :=
  fun h2393 h2398 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2398 h2398))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_n2385 (_rows : Prices q) : hit2393 q → ¬ hit2385 q → False :=
  fun h2393 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2385 h2385)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2393_n2388 (_rows : Prices q) : hit2393 q → ¬ hit2388 q → False :=
  fun h2393 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2388 h2388)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2392_2764 (_rows : Prices q) : hit2392 q → hit2764 q → False :=
  fun h2392 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2764 h2764))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2392_2516_2622 (_rows : Prices q) : hit2392 q → hit2516 q → hit2622 q → False :=
  fun h2392 h2516 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2516 h2516))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2392_2496_2716 (_rows : Prices q) : hit2392 q → hit2496 q → hit2716 q → False :=
  fun h2392 h2496 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2496 h2496))) (Strict.weak (up2716 h2716))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2392_2481_2580 (_rows : Prices q) : hit2392 q → hit2481 q → hit2580 q → False :=
  fun h2392 h2481 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2481 h2481))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2392_2471_2620 (_rows : Prices q) : hit2392 q → hit2471 q → hit2620 q → False :=
  fun h2392 h2471 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2471 h2471))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2392_2437_2593 (_rows : Prices q) : hit2392 q → hit2437 q → hit2593 q → False :=
  fun h2392 h2437 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2437 h2437))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2392_n2385 (_rows : Prices q) : hit2392 q → ¬ hit2385 q → False :=
  fun h2392 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2385 h2385)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2392_n2386 (_rows : Prices q) : hit2392 q → ¬ hit2386 q → False :=
  fun h2392 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2386 h2386)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2392_n2387 (_rows : Prices q) : hit2392 q → ¬ hit2387 q → False :=
  fun h2392 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2387 h2387)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2391_2764 (_rows : Prices q) : hit2391 q → hit2764 q → False :=
  fun h2391 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2764 h2764))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2697 (_rows : Prices q) : hit2391 q → hit2697 q → False :=
  fun h2391 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2391_2623_2767 (_rows : Prices q) : hit2391 q → hit2623 q → hit2767 q → False :=
  fun h2391 h2623 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2623 h2623))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2623_2736 (_rows : Prices q) : hit2391 q → hit2623 q → hit2736 q → False :=
  fun h2391 h2623 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2623 h2623))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2621_2804 (_rows : Prices q) : hit2391 q → hit2621 q → hit2804 q → False :=
  fun h2391 h2621 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2621 h2621))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2581_2746 (_rows : Prices q) : hit2391 q → hit2581 q → hit2746 q → False :=
  fun h2391 h2581 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2581 h2581))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2532_2804 (_rows : Prices q) : hit2391 q → hit2532 q → hit2804 q → False :=
  fun h2391 h2532 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2532 h2532))) (Strict.weak (up2804 h2804))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2497_2569 (_rows : Prices q) : hit2391 q → hit2497 q → hit2569 q → False :=
  fun h2391 h2497 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2497 h2497))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2448_2580_2635 (_rows : Prices q) : hit2391 q → hit2448 q → hit2580 q → hit2635 q → False :=
  fun h2391 h2448 h2580 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2580 h2580))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2448_2563_2649 (_rows : Prices q) : hit2391 q → hit2448 q → hit2563 q → hit2649 q → False :=
  fun h2391 h2448 h2563 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2563 h2563))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2448_2474_2621 (_rows : Prices q) : hit2391 q → hit2448 q → hit2474 q → hit2621 q → False :=
  fun h2391 h2448 h2474 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2448_2471_2621 (_rows : Prices q) : hit2391 q → hit2448 q → hit2471 q → hit2621 q → False :=
  fun h2391 h2448 h2471 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2471 h2471))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2446_2614 (_rows : Prices q) : hit2391 q → hit2446 q → hit2614 q → False :=
  fun h2391 h2446 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2446 h2446))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2445 (_rows : Prices q) : hit2391 q → hit2445 q → False :=
  fun h2391 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2445 h2445))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2440 (_rows : Prices q) : hit2391 q → hit2440 q → False :=
  fun h2391 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2440 h2440))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2435_2742 (_rows : Prices q) : hit2391 q → hit2435 q → hit2742 q → False :=
  fun h2391 h2435 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2435_2580_2635 (_rows : Prices q) : hit2391 q → hit2435 q → hit2580 q → hit2635 q → False :=
  fun h2391 h2435 h2580 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2580 h2580))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2433_2746 (_rows : Prices q) : hit2391 q → hit2433 q → hit2746 q → False :=
  fun h2391 h2433 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2433 h2433))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2433_2614 (_rows : Prices q) : hit2391 q → hit2433 q → hit2614 q → False :=
  fun h2391 h2433 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2433 h2433))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2391_2398_2471_2613 (_rows : Prices q) : hit2391 q → hit2398 q → hit2471 q → hit2613 q → False :=
  fun h2391 h2398 h2471 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2785 (_rows : Prices q) : hit2390 q → hit2785 q → False :=
  fun h2390 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2785 h2785))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2764 (_rows : Prices q) : hit2390 q → hit2764 q → False :=
  fun h2390 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2697 (_rows : Prices q) : hit2390 q → hit2697 q → False :=
  fun h2390 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2390_2649_2796 (_rows : Prices q) : hit2390 q → hit2649 q → hit2796 q → False :=
  fun h2390 h2649 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2649 h2649))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2619_2734 (_rows : Prices q) : hit2390 q → hit2619 q → hit2734 q → False :=
  fun h2390 h2619 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2619 h2619))) (Strict.weak (up2734 h2734))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2390_2616_2782 (_rows : Prices q) : hit2390 q → hit2616 q → hit2782 q → False :=
  fun h2390 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2609_2782 (_rows : Prices q) : hit2390 q → hit2609 q → hit2782 q → False :=
  fun h2390 h2609 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2609 h2609))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2605_2734 (_rows : Prices q) : hit2390 q → hit2605 q → hit2734 q → False :=
  fun h2390 h2605 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2390_2553_2796 (_rows : Prices q) : hit2390 q → hit2553 q → hit2796 q → False :=
  fun h2390 h2553 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2553 h2553))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2520 (_rows : Prices q) : hit2390 q → hit2520 q → False :=
  fun h2390 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2520 h2520))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2518 (_rows : Prices q) : hit2390 q → hit2518 q → False :=
  fun h2390 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2518 h2518))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2516_2630 (_rows : Prices q) : hit2390 q → hit2516 q → hit2630 q → False :=
  fun h2390 h2516 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2516 h2516))) (Strict.weak (up2630 h2630))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2390_2502_2751 (_rows : Prices q) : hit2390 q → hit2502 q → hit2751 q → False :=
  fun h2390 h2502 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2502 h2502))) (Strict.weak (up2751 h2751))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2390_2497_2575 (_rows : Prices q) : hit2390 q → hit2497 q → hit2575 q → False :=
  fun h2390 h2497 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2497 h2497))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2487 (_rows : Prices q) : hit2390 q → hit2487 q → False :=
  fun h2390 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2487 h2487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2484 (_rows : Prices q) : hit2390 q → hit2484 q → False :=
  fun h2390 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2484 h2484))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2471_2767 (_rows : Prices q) : hit2390 q → hit2471 q → hit2767 q → False :=
  fun h2390 h2471 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2471 h2471))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2449_2516_2622 (_rows : Prices q) : hit2390 q → hit2449 q → hit2516 q → hit2622 q → False :=
  fun h2390 h2449 h2516 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2449 h2449))) (Strict.weak (up2516 h2516))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2448_2566 (_rows : Prices q) : hit2390 q → hit2448 q → hit2566 q → False :=
  fun h2390 h2448 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2448 h2448))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2448_2515_2568 (_rows : Prices q) : hit2390 q → hit2448 q → hit2515 q → hit2568 q → False :=
  fun h2390 h2448 h2515 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2448 h2448))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2448_2474_2621 (_rows : Prices q) : hit2390 q → hit2448 q → hit2474 q → hit2621 q → False :=
  fun h2390 h2448 h2474 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2440_2502_2621 (_rows : Prices q) : hit2390 q → hit2440 q → hit2502 q → hit2621 q → False :=
  fun h2390 h2440 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2435_2502_2563 (_rows : Prices q) : hit2390 q → hit2435 q → hit2502 q → hit2563 q → False :=
  fun h2390 h2435 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2435 h2435))) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2390_2434_2623 (_rows : Prices q) : hit2390 q → hit2434 q → hit2623 q → False :=
  fun h2390 h2434 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2434 h2434))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2433_2493_2621 (_rows : Prices q) : hit2390 q → hit2433 q → hit2493 q → hit2621 q → False :=
  fun h2390 h2433 h2493 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2433 h2433))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2428 (_rows : Prices q) : hit2390 q → hit2428 q → False :=
  fun h2390 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2428 h2428))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2406_2451_2621 (_rows : Prices q) : hit2390 q → hit2406 q → hit2451 q → hit2621 q → False :=
  fun h2390 h2406 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2406_2433_2621 (_rows : Prices q) : hit2390 q → hit2406 q → hit2433 q → hit2621 q → False :=
  fun h2390 h2406 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2390_2405_2446_2612 (_rows : Prices q) : hit2390 q → hit2405 q → hit2446 q → hit2612 q → False :=
  fun h2390 h2405 h2446 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2390_2396_2609_2804 (_rows : Prices q) : hit2390 q → hit2396 q → hit2609 q → hit2804 q → False :=
  fun h2390 h2396 h2609 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2396_2448_2635 (_rows : Prices q) : hit2390 q → hit2396 q → hit2448 q → hit2635 q → False :=
  fun h2390 h2396 h2448 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2396 h2396))) (Strict.weak (up2448 h2448))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2389_2764 (_rows : Prices q) : hit2389 q → hit2764 q → False :=
  fun h2389 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2764 h2764))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_2744 (_rows : Prices q) : hit2389 q → hit2744 q → False :=
  fun h2389 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2744 h2744))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_2623_2796 (_rows : Prices q) : hit2389 q → hit2623 q → hit2796 q → False :=
  fun h2389 h2623 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2623 h2623))) (Strict.weak (up2796 h2796))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_2622_2635_2767 (_rows : Prices q) : hit2389 q → hit2622 q → hit2635 q → hit2767 q → False :=
  fun h2389 h2622 h2635 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2622 h2622))) (Strict.weak (up2635 h2635))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2389_2502_2717 (_rows : Prices q) : hit2389 q → hit2502 q → hit2717 q → False :=
  fun h2389 h2502 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2502 h2502))) (Strict.weak (up2717 h2717))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2389_2443_2563_2741 (_rows : Prices q) : hit2389 q → hit2443 q → hit2563 q → hit2741 q → False :=
  fun h2389 h2443 h2563 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2443 h2443))) (Strict.weak (up2563 h2563))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2389_2398_2609_2802 (_rows : Prices q) : hit2389 q → hit2398 q → hit2609 q → hit2802 q → False :=
  fun h2389 h2398 h2609 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2398 h2398))) (Strict.weak (up2609 h2609))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_n2383 (_rows : Prices q) : hit2389 q → ¬ hit2383 q → False :=
  fun h2389 h2383 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2383 h2383)) (rowBound139 _rows)) rfl

theorem ban2388_2767 (_rows : Prices q) : hit2388 q → hit2767 q → False :=
  fun h2388 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2746 (_rows : Prices q) : hit2388 q → hit2746 q → False :=
  fun h2388 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2737 (_rows : Prices q) : hit2388 q → hit2737 q → False :=
  fun h2388 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2694 (_rows : Prices q) : hit2388 q → hit2694 q → False :=
  fun h2388 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2694 h2694))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2388_2623 (_rows : Prices q) : hit2388 q → hit2623 q → False :=
  fun h2388 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2623 h2623))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2622_2696 (_rows : Prices q) : hit2388 q → hit2622 q → hit2696 q → False :=
  fun h2388 h2622 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2622 h2622))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2388_2619 (_rows : Prices q) : hit2388 q → hit2619 q → False :=
  fun h2388 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2619 h2619))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2388_2618 (_rows : Prices q) : hit2388 q → hit2618 q → False :=
  fun h2388 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2618 h2618))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2569 (_rows : Prices q) : hit2388 q → hit2569 q → False :=
  fun h2388 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2566 (_rows : Prices q) : hit2388 q → hit2566 q → False :=
  fun h2388 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2517_2580 (_rows : Prices q) : hit2388 q → hit2517 q → hit2580 q → False :=
  fun h2388 h2517 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2517 h2517))) (Strict.weak (up2580 h2580))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2502_2568 (_rows : Prices q) : hit2388 q → hit2502 q → hit2568 q → False :=
  fun h2388 h2502 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2502 h2502))) (Strict.weak (up2568 h2568))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2499_2712 (_rows : Prices q) : hit2388 q → hit2499 q → hit2712 q → False :=
  fun h2388 h2499 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2499 h2499))) (Strict.weak (up2712 h2712))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2499_2621 (_rows : Prices q) : hit2388 q → hit2499 q → hit2621 q → False :=
  fun h2388 h2499 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2499 h2499))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2498_2567 (_rows : Prices q) : hit2388 q → hit2498 q → hit2567 q → False :=
  fun h2388 h2498 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2498 h2498))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2497_2563 (_rows : Prices q) : hit2388 q → hit2497 q → hit2563 q → False :=
  fun h2388 h2497 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2497 h2497))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2490_2563 (_rows : Prices q) : hit2388 q → hit2490 q → hit2563 q → False :=
  fun h2388 h2490 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2490 h2490))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2463_2622 (_rows : Prices q) : hit2388 q → hit2463 q → hit2622 q → False :=
  fun h2388 h2463 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2463 h2463))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2463_2621 (_rows : Prices q) : hit2388 q → hit2463 q → hit2621 q → False :=
  fun h2388 h2463 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2463 h2463))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2453_2622 (_rows : Prices q) : hit2388 q → hit2453 q → hit2622 q → False :=
  fun h2388 h2453 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2453 h2453))) (Strict.weak (up2622 h2622))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2453_2621 (_rows : Prices q) : hit2388 q → hit2453 q → hit2621 q → False :=
  fun h2388 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2388_2435_2621 (_rows : Prices q) : hit2388 q → hit2435 q → hit2621 q → False :=
  fun h2388 h2435 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2435 h2435))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2435_2573 (_rows : Prices q) : hit2388 q → hit2435 q → hit2573 q → False :=
  fun h2388 h2435 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2435 h2435))) (Strict.weak (up2573 h2573))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2434_2622 (_rows : Prices q) : hit2388 q → hit2434 q → hit2622 q → False :=
  fun h2388 h2434 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2434 h2434))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2433_2621_2695 (_rows : Prices q) : hit2388 q → hit2433 q → hit2621 q → hit2695 q → False :=
  fun h2388 h2433 h2621 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2695 h2695))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2388_2426_2579 (_rows : Prices q) : hit2388 q → hit2426 q → hit2579 q → False :=
  fun h2388 h2426 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2426 h2426))) (Strict.weak (up2579 h2579))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2422_2446_2695 (_rows : Prices q) : hit2388 q → hit2422 q → hit2446 q → hit2695 q → False :=
  fun h2388 h2422 h2446 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2446 h2446))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2388_2398_2697 (_rows : Prices q) : hit2388 q → hit2398 q → hit2697 q → False :=
  fun h2388 h2398 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2398 h2398))) (Strict.weak (up2697 h2697))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2398_2498_2621 (_rows : Prices q) : hit2388 q → hit2398 q → hit2498 q → hit2621 q → False :=
  fun h2388 h2398 h2498 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2498 h2498))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2397 (_rows : Prices q) : hit2388 q → hit2397 q → False :=
  fun h2388 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2397 h2397))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2396_2705 (_rows : Prices q) : hit2388 q → hit2396 q → hit2705 q → False :=
  fun h2388 h2396 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2396 h2396))) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2396_2701 (_rows : Prices q) : hit2388 q → hit2396 q → hit2701 q → False :=
  fun h2388 h2396 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2396 h2396))) (Strict.weak (up2701 h2701))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2396_2433_2621 (_rows : Prices q) : hit2388 q → hit2396 q → hit2433 q → hit2621 q → False :=
  fun h2388 h2396 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2395_2498 (_rows : Prices q) : hit2388 q → hit2395 q → hit2498 q → False :=
  fun h2388 h2395 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2776 (_rows : Prices q) : hit2387 q → hit2776 q → False :=
  fun h2387 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2776 h2776))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2737 (_rows : Prices q) : hit2387 q → hit2737 q → False :=
  fun h2387 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2694 (_rows : Prices q) : hit2387 q → hit2694 q → False :=
  fun h2387 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2694 h2694))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2387_2628_2701 (_rows : Prices q) : hit2387 q → hit2628 q → hit2701 q → False :=
  fun h2387 h2628 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2628 h2628))) (Strict.weak (up2701 h2701))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2387_2623 (_rows : Prices q) : hit2387 q → hit2623 q → False :=
  fun h2387 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2623 h2623))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2621_2782 (_rows : Prices q) : hit2387 q → hit2621 q → hit2782 q → False :=
  fun h2387 h2621 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2621 h2621))) (Strict.weak (up2782 h2782))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2619 (_rows : Prices q) : hit2387 q → hit2619 q → False :=
  fun h2387 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2619 h2619))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2387_2618 (_rows : Prices q) : hit2387 q → hit2618 q → False :=
  fun h2387 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2618 h2618))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2387_2581 (_rows : Prices q) : hit2387 q → hit2581 q → False :=
  fun h2387 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2581 h2581))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2569 (_rows : Prices q) : hit2387 q → hit2569 q → False :=
  fun h2387 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2569 h2569))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2566 (_rows : Prices q) : hit2387 q → hit2566 q → False :=
  fun h2387 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2566 h2566))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2387_2502_2622 (_rows : Prices q) : hit2387 q → hit2502 q → hit2622 q → False :=
  fun h2387 h2502 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2387_2502_2621 (_rows : Prices q) : hit2387 q → hit2502 q → hit2621 q → False :=
  fun h2387 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2387_2502_2580 (_rows : Prices q) : hit2387 q → hit2502 q → hit2580 q → False :=
  fun h2387 h2502 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2502 h2502))) (Strict.weak (up2580 h2580))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2387_2498_2562 (_rows : Prices q) : hit2387 q → hit2498 q → hit2562 q → False :=
  fun h2387 h2498 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2496_2622 (_rows : Prices q) : hit2387 q → hit2496 q → hit2622 q → False :=
  fun h2387 h2496 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2496 h2496))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2387_2496_2612 (_rows : Prices q) : hit2387 q → hit2496 q → hit2612 q → False :=
  fun h2387 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2387_2494_2568_2741 (_rows : Prices q) : hit2387 q → hit2494 q → hit2568 q → hit2741 q → False :=
  fun h2387 h2494 h2568 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2494 h2494))) (Strict.weak (up2568 h2568))) (Strict.weak (up2741 h2741))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2387_2490_2622 (_rows : Prices q) : hit2387 q → hit2490 q → hit2622 q → False :=
  fun h2387 h2490 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2490 h2490))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2387_2453_2622 (_rows : Prices q) : hit2387 q → hit2453 q → hit2622 q → False :=
  fun h2387 h2453 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2453 h2453))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2387_2451_2562 (_rows : Prices q) : hit2387 q → hit2451 q → hit2562 q → False :=
  fun h2387 h2451 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2451 h2451))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2448_2471_2628 (_rows : Prices q) : hit2387 q → hit2448 q → hit2471 q → hit2628 q → False :=
  fun h2387 h2448 h2471 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2471 h2471))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2387_2443_2644_2741 (_rows : Prices q) : hit2387 q → hit2443 q → hit2644 q → hit2741 q → False :=
  fun h2387 h2443 h2644 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2443 h2443))) (Strict.weak (up2644 h2644))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2387_2440_2497_2621 (_rows : Prices q) : hit2387 q → hit2440 q → hit2497 q → hit2621 q → False :=
  fun h2387 h2440 h2497 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2497 h2497))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2433_2621 (_rows : Prices q) : hit2387 q → hit2433 q → hit2621 q → False :=
  fun h2387 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2806 (_rows : Prices q) : hit2386 q → hit2806 q → False :=
  fun h2386 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2806 h2806))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2782 (_rows : Prices q) : hit2386 q → hit2782 q → False :=
  fun h2386 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2782 h2782))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2776 (_rows : Prices q) : hit2386 q → hit2776 q → False :=
  fun h2386 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2776 h2776))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2741 (_rows : Prices q) : hit2386 q → hit2741 q → False :=
  fun h2386 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2737 (_rows : Prices q) : hit2386 q → hit2737 q → False :=
  fun h2386 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2699 (_rows : Prices q) : hit2386 q → hit2699 q → False :=
  fun h2386 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2699 h2699))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2696 (_rows : Prices q) : hit2386 q → hit2696 q → False :=
  fun h2386 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2696 h2696))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2386_2694 (_rows : Prices q) : hit2386 q → hit2694 q → False :=
  fun h2386 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2694 h2694))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2386_2649_2796 (_rows : Prices q) : hit2386 q → hit2649 q → hit2796 q → False :=
  fun h2386 h2649 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2649 h2649))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2623 (_rows : Prices q) : hit2386 q → hit2623 q → False :=
  fun h2386 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2622_2697 (_rows : Prices q) : hit2386 q → hit2622 q → hit2697 q → False :=
  fun h2386 h2622 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2622 h2622))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2386_2621_2808 (_rows : Prices q) : hit2386 q → hit2621 q → hit2808 q → False :=
  fun h2386 h2621 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2621 h2621))) (Strict.weak (up2808 h2808))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2619 (_rows : Prices q) : hit2386 q → hit2619 q → False :=
  fun h2386 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2386_2569 (_rows : Prices q) : hit2386 q → hit2569 q → False :=
  fun h2386 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2568_2697 (_rows : Prices q) : hit2386 q → hit2568 q → hit2697 q → False :=
  fun h2386 h2568 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2568 h2568))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2566 (_rows : Prices q) : hit2386 q → hit2566 q → False :=
  fun h2386 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2502_2622 (_rows : Prices q) : hit2386 q → hit2502 q → hit2622 q → False :=
  fun h2386 h2502 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2502_2621 (_rows : Prices q) : hit2386 q → hit2502 q → hit2621 q → False :=
  fun h2386 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2386_2498_2562 (_rows : Prices q) : hit2386 q → hit2498 q → hit2562 q → False :=
  fun h2386 h2498 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2490_2562 (_rows : Prices q) : hit2386 q → hit2490 q → hit2562 q → False :=
  fun h2386 h2490 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2490 h2490))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2481_2620 (_rows : Prices q) : hit2386 q → hit2481 q → hit2620 q → False :=
  fun h2386 h2481 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2481 h2481))) (Strict.weak (up2620 h2620))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2386_2471_2621 (_rows : Prices q) : hit2386 q → hit2471 q → hit2621 q → False :=
  fun h2386 h2471 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2471 h2471))) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2386_2463_2612 (_rows : Prices q) : hit2386 q → hit2463 q → hit2612 q → False :=
  fun h2386 h2463 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2463 h2463))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2446_2448_2621 (_rows : Prices q) : hit2386 q → hit2446 q → hit2448 q → hit2621 q → False :=
  fun h2386 h2446 h2448 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2446 h2446))) (Strict.weak (up2448 h2448))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2433_2448_2621 (_rows : Prices q) : hit2386 q → hit2433 q → hit2448 q → hit2621 q → False :=
  fun h2386 h2433 h2448 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2433 h2433))) (Strict.weak (up2448 h2448))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2425_2621 (_rows : Prices q) : hit2386 q → hit2425 q → hit2621 q → False :=
  fun h2386 h2425 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2425 h2425))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2398_2433_2621 (_rows : Prices q) : hit2386 q → hit2398 q → hit2433 q → hit2621 q → False :=
  fun h2386 h2398 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2398 h2398))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2386_2396_2433_2621 (_rows : Prices q) : hit2386 q → hit2396 q → hit2433 q → hit2621 q → False :=
  fun h2386 h2396 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2764 (_rows : Prices q) : hit2385 q → hit2764 q → False :=
  fun h2385 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2764 h2764))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2737 (_rows : Prices q) : hit2385 q → hit2737 q → False :=
  fun h2385 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2701 (_rows : Prices q) : hit2385 q → hit2701 q → False :=
  fun h2385 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2701 h2701))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2697 (_rows : Prices q) : hit2385 q → hit2697 q → False :=
  fun h2385 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2697 h2697))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2694 (_rows : Prices q) : hit2385 q → hit2694 q → False :=
  fun h2385 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2694 h2694))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2385_2623 (_rows : Prices q) : hit2385 q → hit2623 q → False :=
  fun h2385 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2622_2696 (_rows : Prices q) : hit2385 q → hit2622 q → hit2696 q → False :=
  fun h2385 h2622 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2622 h2622))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2619 (_rows : Prices q) : hit2385 q → hit2619 q → False :=
  fun h2385 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2613_2699 (_rows : Prices q) : hit2385 q → hit2613 q → hit2699 q → False :=
  fun h2385 h2613 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2613 h2613))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2568_2645_2782 (_rows : Prices q) : hit2385 q → hit2568 q → hit2645 q → hit2782 q → False :=
  fun h2385 h2568 h2645 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2568 h2568))) (Strict.weak (up2645 h2645))) (Strict.weak (up2782 h2782))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2566 (_rows : Prices q) : hit2385 q → hit2566 q → False :=
  fun h2385 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2564 (_rows : Prices q) : hit2385 q → hit2564 q → False :=
  fun h2385 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2564 h2564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2506_2622_2775 (_rows : Prices q) : hit2385 q → hit2506 q → hit2622 q → hit2775 q → False :=
  fun h2385 h2506 h2622 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2506 h2506))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2502_2621 (_rows : Prices q) : hit2385 q → hit2502 q → hit2621 q → False :=
  fun h2385 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2502_2613 (_rows : Prices q) : hit2385 q → hit2502 q → hit2613 q → False :=
  fun h2385 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2498_2620 (_rows : Prices q) : hit2385 q → hit2498 q → hit2620 q → False :=
  fun h2385 h2498 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2498 h2498))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2496_2567_2716 (_rows : Prices q) : hit2385 q → hit2496 q → hit2567 q → hit2716 q → False :=
  fun h2385 h2496 h2567 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2496 h2496))) (Strict.weak (up2567 h2567))) (Strict.weak (up2716 h2716))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2490_2613 (_rows : Prices q) : hit2385 q → hit2490 q → hit2613 q → False :=
  fun h2385 h2490 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2490 h2490))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2484_2579 (_rows : Prices q) : hit2385 q → hit2484 q → hit2579 q → False :=
  fun h2385 h2484 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2484 h2484))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2482_2496_2612 (_rows : Prices q) : hit2385 q → hit2482 q → hit2496 q → hit2612 q → False :=
  fun h2385 h2482 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2482 h2482))) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2463_2563 (_rows : Prices q) : hit2385 q → hit2463 q → hit2563 q → False :=
  fun h2385 h2463 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2463 h2463))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2453_2621 (_rows : Prices q) : hit2385 q → hit2453 q → hit2621 q → False :=
  fun h2385 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2446_2448_2621 (_rows : Prices q) : hit2385 q → hit2446 q → hit2448 q → hit2621 q → False :=
  fun h2385 h2446 h2448 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2446 h2446))) (Strict.weak (up2448 h2448))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2445_2621 (_rows : Prices q) : hit2385 q → hit2445 q → hit2621 q → False :=
  fun h2385 h2445 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2445 h2445))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2440_2621 (_rows : Prices q) : hit2385 q → hit2440 q → hit2621 q → False :=
  fun h2385 h2440 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2440 h2440))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2440_2567 (_rows : Prices q) : hit2385 q → hit2440 q → hit2567 q → False :=
  fun h2385 h2440 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2440 h2440))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2433_2742 (_rows : Prices q) : hit2385 q → hit2433 q → hit2742 q → False :=
  fun h2385 h2433 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2433 h2433))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2385_2430_2621_2802 (_rows : Prices q) : hit2385 q → hit2430 q → hit2621 q → hit2802 q → False :=
  fun h2385 h2430 h2621 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2385_2398_2625_2782 (_rows : Prices q) : hit2385 q → hit2398 q → hit2625 q → hit2782 q → False :=
  fun h2385 h2398 h2625 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2398_2446_2621 (_rows : Prices q) : hit2385 q → hit2398 q → hit2446 q → hit2621 q → False :=
  fun h2385 h2398 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2398 h2398))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_2397_2433_2621 (_rows : Prices q) : hit2385 q → hit2397 q → hit2433 q → hit2621 q → False :=
  fun h2385 h2397 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2397 h2397))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2385_2396_2446_2621 (_rows : Prices q) : hit2385 q → hit2396 q → hit2446 q → hit2621 q → False :=
  fun h2385 h2396 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2396 h2396))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2810 (_rows : Prices q) : hit2384 q → hit2810 q → False :=
  fun h2384 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2810 h2810))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2806 (_rows : Prices q) : hit2384 q → hit2806 q → False :=
  fun h2384 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2806 h2806))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2785 (_rows : Prices q) : hit2384 q → hit2785 q → False :=
  fun h2384 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2785 h2785))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2782 (_rows : Prices q) : hit2384 q → hit2782 q → False :=
  fun h2384 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2782 h2782))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2764 (_rows : Prices q) : hit2384 q → hit2764 q → False :=
  fun h2384 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2764 h2764))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2761 (_rows : Prices q) : hit2384 q → hit2761 q → False :=
  fun h2384 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2761 h2761))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2741 (_rows : Prices q) : hit2384 q → hit2741 q → False :=
  fun h2384 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2737 (_rows : Prices q) : hit2384 q → hit2737 q → False :=
  fun h2384 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2737 h2737))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2701 (_rows : Prices q) : hit2384 q → hit2701 q → False :=
  fun h2384 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2701 h2701))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2697 (_rows : Prices q) : hit2384 q → hit2697 q → False :=
  fun h2384 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2696 (_rows : Prices q) : hit2384 q → hit2696 q → False :=
  fun h2384 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2695 (_rows : Prices q) : hit2384 q → hit2695 q → False :=
  fun h2384 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2695 h2695))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban2384_2694 (_rows : Prices q) : hit2384 q → hit2694 q → False :=
  fun h2384 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2384_2645_2796 (_rows : Prices q) : hit2384 q → hit2645 q → hit2796 q → False :=
  fun h2384 h2645 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2645 h2645))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2627_2746 (_rows : Prices q) : hit2384 q → hit2627 q → hit2746 q → False :=
  fun h2384 h2627 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2627 h2627))) (Strict.weak (up2746 h2746))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2623_2767 (_rows : Prices q) : hit2384 q → hit2623 q → hit2767 q → False :=
  fun h2384 h2623 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2623 h2623))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2623_2749 (_rows : Prices q) : hit2384 q → hit2623 q → hit2749 q → False :=
  fun h2384 h2623 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2623 h2623))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2619_2752 (_rows : Prices q) : hit2384 q → hit2619 q → hit2752 q → False :=
  fun h2384 h2619 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2619 h2619))) (Strict.weak (up2752 h2752))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2619_2736 (_rows : Prices q) : hit2384 q → hit2619 q → hit2736 q → False :=
  fun h2384 h2619 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2619 h2619))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2619_2735 (_rows : Prices q) : hit2384 q → hit2619 q → hit2735 q → False :=
  fun h2384 h2619 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2611_2734 (_rows : Prices q) : hit2384 q → hit2611 q → hit2734 q → False :=
  fun h2384 h2611 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2611 h2611))) (Strict.weak (up2734 h2734))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2591_2796 (_rows : Prices q) : hit2384 q → hit2591 q → hit2796 q → False :=
  fun h2384 h2591 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2591 h2591))) (Strict.weak (up2796 h2796))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2581_2742 (_rows : Prices q) : hit2384 q → hit2581 q → hit2742 q → False :=
  fun h2384 h2581 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2581 h2581))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2578_2796 (_rows : Prices q) : hit2384 q → hit2578 q → hit2796 q → False :=
  fun h2384 h2578 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2578 h2578))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2567_2596_2736 (_rows : Prices q) : hit2384 q → hit2567 q → hit2596 q → hit2736 q → False :=
  fun h2384 h2567 h2596 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2567 h2567))) (Strict.weak (up2596 h2596))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2564_2758 (_rows : Prices q) : hit2384 q → hit2564 q → hit2758 q → False :=
  fun h2384 h2564 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2564 h2564))) (Strict.weak (up2758 h2758))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2526 (_rows : Prices q) : hit2384 q → hit2526 q → False :=
  fun h2384 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2520 (_rows : Prices q) : hit2384 q → hit2520 q → False :=
  fun h2384 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2520 h2520))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2519_2619 (_rows : Prices q) : hit2384 q → hit2519 q → hit2619 q → False :=
  fun h2384 h2519 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2518 (_rows : Prices q) : hit2384 q → hit2518 q → False :=
  fun h2384 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2518 h2518))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2516_2630 (_rows : Prices q) : hit2384 q → hit2516 q → hit2630 q → False :=
  fun h2384 h2516 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2516 h2516))) (Strict.weak (up2630 h2630))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2507_2619 (_rows : Prices q) : hit2384 q → hit2507 q → hit2619 q → False :=
  fun h2384 h2507 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2507 h2507))) (Strict.weak (up2619 h2619))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2507_2569 (_rows : Prices q) : hit2384 q → hit2507 q → hit2569 q → False :=
  fun h2384 h2507 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2507 h2507))) (Strict.weak (up2569 h2569))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2506_2624 (_rows : Prices q) : hit2384 q → hit2506 q → hit2624 q → False :=
  fun h2384 h2506 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2506 h2506))) (Strict.weak (up2624 h2624))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2506_2569 (_rows : Prices q) : hit2384 q → hit2506 q → hit2569 q → False :=
  fun h2384 h2506 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2506 h2506))) (Strict.weak (up2569 h2569))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2505_2581 (_rows : Prices q) : hit2384 q → hit2505 q → hit2581 q → False :=
  fun h2384 h2505 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2505 h2505))) (Strict.weak (up2581 h2581))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2504_2624 (_rows : Prices q) : hit2384 q → hit2504 q → hit2624 q → False :=
  fun h2384 h2504 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2504 h2504))) (Strict.weak (up2624 h2624))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2504_2569 (_rows : Prices q) : hit2384 q → hit2504 q → hit2569 q → False :=
  fun h2384 h2504 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2504 h2504))) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2503_2566 (_rows : Prices q) : hit2384 q → hit2503 q → hit2566 q → False :=
  fun h2384 h2503 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2503 h2503))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2503_2564 (_rows : Prices q) : hit2384 q → hit2503 q → hit2564 q → False :=
  fun h2384 h2503 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2503 h2503))) (Strict.weak (up2564 h2564))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2502 (_rows : Prices q) : hit2384 q → hit2502 q → False :=
  fun h2384 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2502 h2502))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2499_2619 (_rows : Prices q) : hit2384 q → hit2499 q → hit2619 q → False :=
  fun h2384 h2499 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2499 h2499))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2499_2566 (_rows : Prices q) : hit2384 q → hit2499 q → hit2566 q → False :=
  fun h2384 h2499 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2499 h2499))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2499_2561 (_rows : Prices q) : hit2384 q → hit2499 q → hit2561 q → False :=
  fun h2384 h2499 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2499 h2499))) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2498 (_rows : Prices q) : hit2384 q → hit2498 q → False :=
  fun h2384 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2498 h2498))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2497_2802 (_rows : Prices q) : hit2384 q → hit2497 q → hit2802 q → False :=
  fun h2384 h2497 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2497 h2497))) (Strict.weak (up2802 h2802))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2497_2569 (_rows : Prices q) : hit2384 q → hit2497 q → hit2569 q → False :=
  fun h2384 h2497 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2497 h2497))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2497_2506_2574 (_rows : Prices q) : hit2384 q → hit2497 q → hit2506 q → hit2574 q → False :=
  fun h2384 h2497 h2506 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2496_2742 (_rows : Prices q) : hit2384 q → hit2496 q → hit2742 q → False :=
  fun h2384 h2496 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2496 h2496))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2496_2712 (_rows : Prices q) : hit2384 q → hit2496 q → hit2712 q → False :=
  fun h2384 h2496 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2496 h2496))) (Strict.weak (up2712 h2712))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2496_2614 (_rows : Prices q) : hit2384 q → hit2496 q → hit2614 q → False :=
  fun h2384 h2496 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2496 h2496))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2496_2564 (_rows : Prices q) : hit2384 q → hit2496 q → hit2564 q → False :=
  fun h2384 h2496 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2496 h2496))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2494_2567_2804 (_rows : Prices q) : hit2384 q → hit2494 q → hit2567 q → hit2804 q → False :=
  fun h2384 h2494 h2567 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2494 h2494))) (Strict.weak (up2567 h2567))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2490 (_rows : Prices q) : hit2384 q → hit2490 q → False :=
  fun h2384 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2490 h2490))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2487_2619 (_rows : Prices q) : hit2384 q → hit2487 q → hit2619 q → False :=
  fun h2384 h2487 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2487 h2487))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2486_2619 (_rows : Prices q) : hit2384 q → hit2486 q → hit2619 q → False :=
  fun h2384 h2486 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2486 h2486))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2485_2619 (_rows : Prices q) : hit2384 q → hit2485 q → hit2619 q → False :=
  fun h2384 h2485 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2485 h2485))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2471_2623 (_rows : Prices q) : hit2384 q → hit2471 q → hit2623 q → False :=
  fun h2384 h2471 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2471 h2471))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2471_2499_2593 (_rows : Prices q) : hit2384 q → hit2471 q → hit2499 q → hit2593 q → False :=
  fun h2384 h2471 h2499 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2471 h2471))) (Strict.weak (up2499 h2499))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2471_2497_2613 (_rows : Prices q) : hit2384 q → hit2471 q → hit2497 q → hit2613 q → False :=
  fun h2384 h2471 h2497 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2497 h2497))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2463 (_rows : Prices q) : hit2384 q → hit2463 q → False :=
  fun h2384 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2463 h2463))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2453 (_rows : Prices q) : hit2384 q → hit2453 q → False :=
  fun h2384 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2453 h2453))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2451_2619 (_rows : Prices q) : hit2384 q → hit2451 q → hit2619 q → False :=
  fun h2384 h2451 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2451 h2451))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2451_2515 (_rows : Prices q) : hit2384 q → hit2451 q → hit2515 q → False :=
  fun h2384 h2451 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2515 h2515))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2451_2487 (_rows : Prices q) : hit2384 q → hit2451 q → hit2487 q → False :=
  fun h2384 h2451 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2449_2619 (_rows : Prices q) : hit2384 q → hit2449 q → hit2619 q → False :=
  fun h2384 h2449 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2449 h2449))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2449_2618 (_rows : Prices q) : hit2384 q → hit2449 q → hit2618 q → False :=
  fun h2384 h2449 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2449 h2449))) (Strict.weak (up2618 h2618))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2449_2614 (_rows : Prices q) : hit2384 q → hit2449 q → hit2614 q → False :=
  fun h2384 h2449 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2449 h2449))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2449_2575 (_rows : Prices q) : hit2384 q → hit2449 q → hit2575 q → False :=
  fun h2384 h2449 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2449 h2449))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2449_2561 (_rows : Prices q) : hit2384 q → hit2449 q → hit2561 q → False :=
  fun h2384 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2448_2623_2638 (_rows : Prices q) : hit2384 q → hit2448 q → hit2623 q → hit2638 q → False :=
  fun h2384 h2448 h2623 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2448_2566 (_rows : Prices q) : hit2384 q → hit2448 q → hit2566 q → False :=
  fun h2384 h2448 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2448 h2448))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2448_2558_2575 (_rows : Prices q) : hit2384 q → hit2448 q → hit2558 q → hit2575 q → False :=
  fun h2384 h2448 h2558 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2558 h2558))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2448_2503_2623 (_rows : Prices q) : hit2384 q → hit2448 q → hit2503 q → hit2623 q → False :=
  fun h2384 h2448 h2503 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2448_2473_2623 (_rows : Prices q) : hit2384 q → hit2448 q → hit2473 q → hit2623 q → False :=
  fun h2384 h2448 h2473 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2473 h2473))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2446_2575 (_rows : Prices q) : hit2384 q → hit2446 q → hit2575 q → False :=
  fun h2384 h2446 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2446 h2446))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2446_2487 (_rows : Prices q) : hit2384 q → hit2446 q → hit2487 q → False :=
  fun h2384 h2446 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2446 h2446))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2445 (_rows : Prices q) : hit2384 q → hit2445 q → False :=
  fun h2384 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2445 h2445))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2441_2580_2742 (_rows : Prices q) : hit2384 q → hit2441 q → hit2580 q → hit2742 q → False :=
  fun h2384 h2441 h2580 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2441 h2441))) (Strict.weak (up2580 h2580))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2440_2619 (_rows : Prices q) : hit2384 q → hit2440 q → hit2619 q → False :=
  fun h2384 h2440 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2440_2618 (_rows : Prices q) : hit2384 q → hit2440 q → hit2618 q → False :=
  fun h2384 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2440_2617_2793 (_rows : Prices q) : hit2384 q → hit2440 q → hit2617 q → hit2793 q → False :=
  fun h2384 h2440 h2617 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2617 h2617))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2440_2616_2746 (_rows : Prices q) : hit2384 q → hit2440 q → hit2616 q → hit2746 q → False :=
  fun h2384 h2440 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2440_2572 (_rows : Prices q) : hit2384 q → hit2440 q → hit2572 q → False :=
  fun h2384 h2440 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2572 h2572))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2440_2497_2612 (_rows : Prices q) : hit2384 q → hit2440 q → hit2497 q → hit2612 q → False :=
  fun h2384 h2440 h2497 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2497 h2497))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2440_2497_2593 (_rows : Prices q) : hit2384 q → hit2440 q → hit2497 q → hit2593 q → False :=
  fun h2384 h2440 h2497 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2440 h2440))) (Strict.weak (up2497 h2497))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2436_2623 (_rows : Prices q) : hit2384 q → hit2436 q → hit2623 q → False :=
  fun h2384 h2436 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2436 h2436))) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2436_2575 (_rows : Prices q) : hit2384 q → hit2436 q → hit2575 q → False :=
  fun h2384 h2436 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2436 h2436))) (Strict.weak (up2575 h2575))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2435_2758 (_rows : Prices q) : hit2384 q → hit2435 q → hit2758 q → False :=
  fun h2384 h2435 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2435 h2435))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2435_2619 (_rows : Prices q) : hit2384 q → hit2435 q → hit2619 q → False :=
  fun h2384 h2435 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2435 h2435))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2435_2569_2714 (_rows : Prices q) : hit2384 q → hit2435 q → hit2569 q → hit2714 q → False :=
  fun h2384 h2435 h2569 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2435 h2435))) (Strict.weak (up2569 h2569))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2435_2566 (_rows : Prices q) : hit2384 q → hit2435 q → hit2566 q → False :=
  fun h2384 h2435 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2435 h2435))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2435_2505_2623 (_rows : Prices q) : hit2384 q → hit2435 q → hit2505 q → hit2623 q → False :=
  fun h2384 h2435 h2505 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2435 h2435))) (Strict.weak (up2505 h2505))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2435_2496_2621 (_rows : Prices q) : hit2384 q → hit2435 q → hit2496 q → hit2621 q → False :=
  fun h2384 h2435 h2496 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2435 h2435))) (Strict.weak (up2496 h2496))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2435_2474_2621 (_rows : Prices q) : hit2384 q → hit2435 q → hit2474 q → hit2621 q → False :=
  fun h2384 h2435 h2474 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2474 h2474))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2433_2742 (_rows : Prices q) : hit2384 q → hit2433 q → hit2742 q → False :=
  fun h2384 h2433 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2433 h2433))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2433_2499_2562 (_rows : Prices q) : hit2384 q → hit2433 q → hit2499 q → hit2562 q → False :=
  fun h2384 h2433 h2499 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2433 h2433))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2430_2623_2734 (_rows : Prices q) : hit2384 q → hit2430 q → hit2623 q → hit2734 q → False :=
  fun h2384 h2430 h2623 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2430 h2430))) (Strict.weak (up2623 h2623))) (Strict.weak (up2734 h2734))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2384_2428_2619 (_rows : Prices q) : hit2384 q → hit2428 q → hit2619 q → False :=
  fun h2384 h2428 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2428 h2428))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2428_2618 (_rows : Prices q) : hit2384 q → hit2428 q → hit2618 q → False :=
  fun h2384 h2428 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2428 h2428))) (Strict.weak (up2618 h2618))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2428_2497_2593 (_rows : Prices q) : hit2384 q → hit2428 q → hit2497 q → hit2593 q → False :=
  fun h2384 h2428 h2497 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2428 h2428))) (Strict.weak (up2497 h2497))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2428_2496 (_rows : Prices q) : hit2384 q → hit2428 q → hit2496 q → False :=
  fun h2384 h2428 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2428 h2428))) (Strict.weak (up2496 h2496))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2427_2569 (_rows : Prices q) : hit2384 q → hit2427 q → hit2569 q → False :=
  fun h2384 h2427 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2427 h2427))) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2426_2591 (_rows : Prices q) : hit2384 q → hit2426 q → hit2591 q → False :=
  fun h2384 h2426 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2426 h2426))) (Strict.weak (up2591 h2591))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2425_2713 (_rows : Prices q) : hit2384 q → hit2425 q → hit2713 q → False :=
  fun h2384 h2425 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2425 h2425))) (Strict.weak (up2713 h2713))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2425_2581 (_rows : Prices q) : hit2384 q → hit2425 q → hit2581 q → False :=
  fun h2384 h2425 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2425 h2425))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2425_2496 (_rows : Prices q) : hit2384 q → hit2425 q → hit2496 q → False :=
  fun h2384 h2425 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2425 h2425))) (Strict.weak (up2496 h2496))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2407_2448_2624 (_rows : Prices q) : hit2384 q → hit2407 q → hit2448 q → hit2624 q → False :=
  fun h2384 h2407 h2448 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2448 h2448))) (Strict.weak (up2624 h2624))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2405_2804 (_rows : Prices q) : hit2384 q → hit2405 q → hit2804 q → False :=
  fun h2384 h2405 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2405 h2405))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2398_2758 (_rows : Prices q) : hit2384 q → hit2398 q → hit2758 q → False :=
  fun h2384 h2398 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2398 h2398))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2398_2496_2567 (_rows : Prices q) : hit2384 q → hit2398 q → hit2496 q → hit2567 q → False :=
  fun h2384 h2398 h2496 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2398 h2398))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2398_2433_2621 (_rows : Prices q) : hit2384 q → hit2398 q → hit2433 q → hit2621 q → False :=
  fun h2384 h2398 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2398 h2398))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2398_2425_2621 (_rows : Prices q) : hit2384 q → hit2398 q → hit2425 q → hit2621 q → False :=
  fun h2384 h2398 h2425 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2398 h2398))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2397_2758 (_rows : Prices q) : hit2384 q → hit2397 q → hit2758 q → False :=
  fun h2384 h2397 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2397 h2397))) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2397_2496 (_rows : Prices q) : hit2384 q → hit2397 q → hit2496 q → False :=
  fun h2384 h2397 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2397_2433 (_rows : Prices q) : hit2384 q → hit2397 q → hit2433 q → False :=
  fun h2384 h2397 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2397 h2397))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2397_2425 (_rows : Prices q) : hit2384 q → hit2397 q → hit2425 q → False :=
  fun h2384 h2397 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2397 h2397))) (Strict.weak (up2425 h2425))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2396_2808 (_rows : Prices q) : hit2384 q → hit2396 q → hit2808 q → False :=
  fun h2384 h2396 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2396 h2396))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2396_2804 (_rows : Prices q) : hit2384 q → hit2396 q → hit2804 q → False :=
  fun h2384 h2396 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2396 h2396))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2396_2516_2580 (_rows : Prices q) : hit2384 q → hit2396 q → hit2516 q → hit2580 q → False :=
  fun h2384 h2396 h2516 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2396 h2396))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2580 h2580))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2396_2440_2758 (_rows : Prices q) : hit2384 q → hit2396 q → hit2440 q → hit2758 q → False :=
  fun h2384 h2396 h2440 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2396_2433_2621 (_rows : Prices q) : hit2384 q → hit2396 q → hit2433 q → hit2621 q → False :=
  fun h2384 h2396 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2396_2433_2581 (_rows : Prices q) : hit2384 q → hit2396 q → hit2433 q → hit2581 q → False :=
  fun h2384 h2396 h2433 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_2396_2433_2574 (_rows : Prices q) : hit2384 q → hit2396 q → hit2433 q → hit2574 q → False :=
  fun h2384 h2396 h2433 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2383_2776 (_rows : Prices q) : hit2383 q → hit2776 q → False :=
  fun h2383 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2776 h2776))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2737 (_rows : Prices q) : hit2383 q → hit2737 q → False :=
  fun h2383 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2737 h2737))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2735_2804 (_rows : Prices q) : hit2383 q → hit2735 q → hit2804 q → False :=
  fun h2383 h2735 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2735 h2735))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2705_2734 (_rows : Prices q) : hit2383 q → hit2705 q → hit2734 q → False :=
  fun h2383 h2705 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2734 h2734))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2383_2697_2793 (_rows : Prices q) : hit2383 q → hit2697 q → hit2793 q → False :=
  fun h2383 h2697 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2383_2694 (_rows : Prices q) : hit2383 q → hit2694 q → False :=
  fun h2383 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2694 h2694))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2623_2793 (_rows : Prices q) : hit2383 q → hit2623 q → hit2793 q → False :=
  fun h2383 h2623 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2623 h2623))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2622_2635_2767 (_rows : Prices q) : hit2383 q → hit2622 q → hit2635 q → hit2767 q → False :=
  fun h2383 h2622 h2635 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2622 h2622))) (Strict.weak (up2635 h2635))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2383_2619_2804 (_rows : Prices q) : hit2383 q → hit2619 q → hit2804 q → False :=
  fun h2383 h2619 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2619 h2619))) (Strict.weak (up2804 h2804))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2383_2619_2782 (_rows : Prices q) : hit2383 q → hit2619 q → hit2782 q → False :=
  fun h2383 h2619 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2619 h2619))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2383_2581_2752 (_rows : Prices q) : hit2383 q → hit2581 q → hit2752 q → False :=
  fun h2383 h2581 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2581 h2581))) (Strict.weak (up2752 h2752))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2569_2697 (_rows : Prices q) : hit2383 q → hit2569 q → hit2697 q → False :=
  fun h2383 h2569 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2569 h2569))) (Strict.weak (up2697 h2697))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2383_2567_2605_2734 (_rows : Prices q) : hit2383 q → hit2567 q → hit2605 q → hit2734 q → False :=
  fun h2383 h2567 h2605 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2567 h2567))) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2564_2751 (_rows : Prices q) : hit2383 q → hit2564 q → hit2751 q → False :=
  fun h2383 h2564 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2564 h2564))) (Strict.weak (up2751 h2751))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2564_2628_2735 (_rows : Prices q) : hit2383 q → hit2564 q → hit2628 q → hit2735 q → False :=
  fun h2383 h2564 h2628 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2563_2649_2746 (_rows : Prices q) : hit2383 q → hit2563 q → hit2649 q → hit2746 q → False :=
  fun h2383 h2563 h2649 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2383_2563_2645_2746 (_rows : Prices q) : hit2383 q → hit2563 q → hit2645 q → hit2746 q → False :=
  fun h2383 h2563 h2645 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2563 h2563))) (Strict.weak (up2645 h2645))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2563_2642_2746 (_rows : Prices q) : hit2383 q → hit2563 q → hit2642 q → hit2746 q → False :=
  fun h2383 h2563 h2642 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2563 h2563))) (Strict.weak (up2642 h2642))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2383_2494_2563_2761 (_rows : Prices q) : hit2383 q → hit2494 q → hit2563 q → hit2761 q → False :=
  fun h2383 h2494 h2563 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2494 h2494))) (Strict.weak (up2563 h2563))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2383_2449_2566_2714 (_rows : Prices q) : hit2383 q → hit2449 q → hit2566 q → hit2714 q → False :=
  fun h2383 h2449 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2449 h2449))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2383_2447_2574_2802 (_rows : Prices q) : hit2383 q → hit2447 q → hit2574 q → hit2802 q → False :=
  fun h2383 h2447 h2574 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2447 h2447))) (Strict.weak (up2574 h2574))) (Strict.weak (up2802 h2802))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2446_2716 (_rows : Prices q) : hit2383 q → hit2446 q → hit2716 q → False :=
  fun h2383 h2446 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2383_2440_2566_2717 (_rows : Prices q) : hit2383 q → hit2440 q → hit2566 q → hit2717 q → False :=
  fun h2383 h2440 h2566 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2440 h2440))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2383_2436_2696 (_rows : Prices q) : hit2383 q → hit2436 q → hit2696 q → False :=
  fun h2383 h2436 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2436 h2436))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2383_2435_2621_2758 (_rows : Prices q) : hit2383 q → hit2435 q → hit2621 q → hit2758 q → False :=
  fun h2383 h2435 h2621 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2758 h2758))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2435_2619_2712 (_rows : Prices q) : hit2383 q → hit2435 q → hit2619 q → hit2712 q → False :=
  fun h2383 h2435 h2619 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2435 h2435))) (Strict.weak (up2619 h2619))) (Strict.weak (up2712 h2712))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2398_2616_2802 (_rows : Prices q) : hit2383 q → hit2398 q → hit2616 q → hit2802 q → False :=
  fun h2383 h2398 h2616 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2398 h2398))) (Strict.weak (up2616 h2616))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2398_2500_2568_2802 (_rows : Prices q) : hit2383 q → hit2398 q → hit2500 q → hit2568 q → hit2802 q → False :=
  fun h2383 h2398 h2500 h2568 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2383_2396_2705 (_rows : Prices q) : hit2383 q → hit2396 q → hit2705 q → False :=
  fun h2383 h2396 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2686 (_rows : Prices q) : hit2382 q → hit2686 q → False :=
  fun h2382 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2382_2683 (_rows : Prices q) : hit2382 q → hit2683 q → False :=
  fun h2382 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2382_2610 (_rows : Prices q) : hit2382 q → hit2610 q → False :=
  fun h2382 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2610 h2610))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2382_2513_2563 (_rows : Prices q) : hit2382 q → hit2513 q → hit2563 q → False :=
  fun h2382 h2513 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2513 h2513))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2382_2498_2550 (_rows : Prices q) : hit2382 q → hit2498 q → hit2550 q → False :=
  fun h2382 h2498 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2382_2480_2563 (_rows : Prices q) : hit2382 q → hit2480 q → hit2563 q → False :=
  fun h2382 h2480 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2480 h2480))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2382_2451_2628 (_rows : Prices q) : hit2382 q → hit2451 q → hit2628 q → False :=
  fun h2382 h2451 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2451 h2451))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2440_2621 (_rows : Prices q) : hit2382 q → hit2440 q → hit2621 q → False :=
  fun h2382 h2440 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2440 h2440))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2428_2720 (_rows : Prices q) : hit2382 q → hit2428 q → hit2720 q → False :=
  fun h2382 h2428 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2428 h2428))) (Strict.weak (up2720 h2720))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2428_2628 (_rows : Prices q) : hit2382 q → hit2428 q → hit2628 q → False :=
  fun h2382 h2428 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2428 h2428))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2428_2620 (_rows : Prices q) : hit2382 q → hit2428 q → hit2620 q → False :=
  fun h2382 h2428 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2428 h2428))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2428_2562 (_rows : Prices q) : hit2382 q → hit2428 q → hit2562 q → False :=
  fun h2382 h2428 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2428 h2428))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2391_2451_2625 (_rows : Prices q) : hit2382 q → hit2391 q → hit2451 q → hit2625 q → False :=
  fun h2382 h2391 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2391 h2391))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2382_2390_2451_2609 (_rows : Prices q) : hit2382 q → hit2390 q → hit2451 q → hit2609 q → False :=
  fun h2382 h2390 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2390 h2390))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2382_n2343 (_rows : Prices q) : hit2382 q → ¬ hit2343 q → False :=
  fun h2382 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2343 h2343)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2382_n2354 (_rows : Prices q) : hit2382 q → ¬ hit2354 q → False :=
  fun h2382 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2354 h2354)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2382_n2355 (_rows : Prices q) : hit2382 q → ¬ hit2355 q → False :=
  fun h2382 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2355 h2355)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2382_n2358 (_rows : Prices q) : hit2382 q → ¬ hit2358 q → False :=
  fun h2382 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2358 h2358)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2382_n2360 (_rows : Prices q) : hit2382 q → ¬ hit2360 q → False :=
  fun h2382 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2360 h2360)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2382_n2361 (_rows : Prices q) : hit2382 q → ¬ hit2361 q → False :=
  fun h2382 h2361 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2361 h2361)) (rowBound139 _rows)) rfl

theorem ban2382_n2364 (_rows : Prices q) : hit2382 q → ¬ hit2364 q → False :=
  fun h2382 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2364 h2364)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2382_n2373 (_rows : Prices q) : hit2382 q → ¬ hit2373 q → False :=
  fun h2382 h2373 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2373 h2373)) (rowBound136 _rows)) rfl

theorem ban2382_n2376 (_rows : Prices q) : hit2382 q → ¬ hit2376 q → False :=
  fun h2382 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2376 h2376)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2381_2440 (_rows : Prices q) : hit2381 q → hit2440 q → False :=
  fun h2381 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2381_2383_2433 (_rows : Prices q) : hit2381 q → hit2383 q → hit2433 q → False :=
  fun h2381 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2381_n2354 (_rows : Prices q) : hit2381 q → ¬ hit2354 q → False :=
  fun h2381 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2354 h2354)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2381_n2356 (_rows : Prices q) : hit2381 q → ¬ hit2356 q → False :=
  fun h2381 h2356 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2356 h2356)) (rowBound139 _rows)) rfl

theorem ban2381_n2357 (_rows : Prices q) : hit2381 q → ¬ hit2357 q → False :=
  fun h2381 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2357 h2357)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2381_n2371 (_rows : Prices q) : hit2381 q → ¬ hit2371 q → False :=
  fun h2381 h2371 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2371 h2371)) (rowBound136 _rows)) rfl

theorem ban2380_2499_2565 (_rows : Prices q) : hit2380 q → hit2499 q → hit2565 q → False :=
  fun h2380 h2499 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2499 h2499))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2380_2470_2624 (_rows : Prices q) : hit2380 q → hit2470 q → hit2624 q → False :=
  fun h2380 h2470 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2470 h2470))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2380_2449_2596 (_rows : Prices q) : hit2380 q → hit2449 q → hit2596 q → False :=
  fun h2380 h2449 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2449 h2449))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2380_2448_2652 (_rows : Prices q) : hit2380 q → hit2448 q → hit2652 q → False :=
  fun h2380 h2448 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2448 h2448))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2380_2448_2613_2648 (_rows : Prices q) : hit2380 q → hit2448 q → hit2613 q → hit2648 q → False :=
  fun h2380 h2448 h2613 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2613 h2613))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2380_2448_2563_2604 (_rows : Prices q) : hit2380 q → hit2448 q → hit2563 q → hit2604 q → False :=
  fun h2380 h2448 h2563 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2563 h2563))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2380_2441_2672 (_rows : Prices q) : hit2380 q → hit2441 q → hit2672 q → False :=
  fun h2380 h2441 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2441 h2441))) (Strict.weak (up2672 h2672))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2380_2440 (_rows : Prices q) : hit2380 q → hit2440 q → False :=
  fun h2380 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2380_2435_2686 (_rows : Prices q) : hit2380 q → hit2435 q → hit2686 q → False :=
  fun h2380 h2435 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2435 h2435))) (Strict.weak (up2686 h2686))) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban2380_2435_2621_2689 (_rows : Prices q) : hit2380 q → hit2435 q → hit2621 q → hit2689 q → False :=
  fun h2380 h2435 h2621 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2435 h2435))) (Strict.weak (up2621 h2621))) (Strict.weak (up2689 h2689))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2380_2435_2617 (_rows : Prices q) : hit2380 q → hit2435 q → hit2617 q → False :=
  fun h2380 h2435 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2435 h2435))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2380_2435_2505_2581_2593 (_rows : Prices q) : hit2380 q → hit2435 q → hit2505 q → hit2581 q → hit2593 q → False :=
  fun h2380 h2435 h2505 h2581 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2435 h2435))) (Strict.weak (up2505 h2505))) (Strict.weak (up2581 h2581))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2380_2430_2667 (_rows : Prices q) : hit2380 q → hit2430 q → hit2667 q → False :=
  fun h2380 h2430 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2430 h2430))) (Strict.weak (up2667 h2667))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2380_2398_2625_2782 (_rows : Prices q) : hit2380 q → hit2398 q → hit2625 q → hit2782 q → False :=
  fun h2380 h2398 h2625 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2380_2396_2428_2570 (_rows : Prices q) : hit2380 q → hit2396 q → hit2428 q → hit2570 q → False :=
  fun h2380 h2396 h2428 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2396 h2396))) (Strict.weak (up2428 h2428))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2380_2394_2428 (_rows : Prices q) : hit2380 q → hit2394 q → hit2428 q → False :=
  fun h2380 h2394 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2394 h2394))) (Strict.weak (up2428 h2428))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2380_2388_2443_2448_2574 (_rows : Prices q) : hit2380 q → hit2388 q → hit2443 q → hit2448 q → hit2574 q → False :=
  fun h2380 h2388 h2443 h2448 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2388 h2388))) (Strict.weak (up2443 h2443))) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2380_2383_2449_2619 (_rows : Prices q) : hit2380 q → hit2383 q → hit2449 q → hit2619 q → False :=
  fun h2380 h2383 h2449 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2380_n2352 (_rows : Prices q) : hit2380 q → ¬ hit2352 q → False :=
  fun h2380 h2352 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2352 h2352)) (rowBound139 _rows)) rfl

theorem ban2380_n2369 (_rows : Prices q) : hit2380 q → ¬ hit2369 q → False :=
  fun h2380 h2369 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2369 h2369)) (rowBound136 _rows)) rfl

theorem ban2379_2449_2684 (_rows : Prices q) : hit2379 q → hit2449 q → hit2684 q → False :=
  fun h2379 h2449 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2449 h2449))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2379_2449_2683 (_rows : Prices q) : hit2379 q → hit2449 q → hit2683 q → False :=
  fun h2379 h2449 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2449 h2449))) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2379_2449_2565 (_rows : Prices q) : hit2379 q → hit2449 q → hit2565 q → False :=
  fun h2379 h2449 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2379_2449_2470_2622 (_rows : Prices q) : hit2379 q → hit2449 q → hit2470 q → hit2622 q → False :=
  fun h2379 h2449 h2470 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2449 h2449))) (Strict.weak (up2470 h2470))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2379_2448_2577 (_rows : Prices q) : hit2379 q → hit2448 q → hit2577 q → False :=
  fun h2379 h2448 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2448 h2448))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2379_2447_2594_2634 (_rows : Prices q) : hit2379 q → hit2447 q → hit2594 q → hit2634 q → False :=
  fun h2379 h2447 h2594 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2379_2441_2686 (_rows : Prices q) : hit2379 q → hit2441 q → hit2686 q → False :=
  fun h2379 h2441 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2441 h2441))) (Strict.weak (up2686 h2686))) (rowBound134 _rows)) rfl

theorem ban2379_2440 (_rows : Prices q) : hit2379 q → hit2440 q → False :=
  fun h2379 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2379_2435_2560 (_rows : Prices q) : hit2379 q → hit2435 q → hit2560 q → False :=
  fun h2379 h2435 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2435 h2435))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2379_2399_2433 (_rows : Prices q) : hit2379 q → hit2399 q → hit2433 q → False :=
  fun h2379 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2379_2384_2448_2494_2623 (_rows : Prices q) : hit2379 q → hit2384 q → hit2448 q → hit2494 q → hit2623 q → False :=
  fun h2379 h2384 h2448 h2494 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2494 h2494))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2379_2383_2435_2564 (_rows : Prices q) : hit2379 q → hit2383 q → hit2435 q → hit2564 q → False :=
  fun h2379 h2383 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2379_2383_2433 (_rows : Prices q) : hit2379 q → hit2383 q → hit2433 q → False :=
  fun h2379 h2383 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2379_2383_2395_2428 (_rows : Prices q) : hit2379 q → hit2383 q → hit2395 q → hit2428 q → False :=
  fun h2379 h2383 h2395 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2383 h2383))) (Strict.weak (up2395 h2395))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2379_n2351 (_rows : Prices q) : hit2379 q → ¬ hit2351 q → False :=
  fun h2379 h2351 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2351 h2351)) (rowBound139 _rows)) rfl

theorem ban2379_n2368 (_rows : Prices q) : hit2379 q → ¬ hit2368 q → False :=
  fun h2379 h2368 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2368 h2368)) (rowBound136 _rows)) rfl

theorem ban2378_2686 (_rows : Prices q) : hit2378 q → hit2686 q → False :=
  fun h2378 h2686 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2686 h2686))) (rowBound148 _rows)) rfl

theorem ban2378_2449_2604 (_rows : Prices q) : hit2378 q → hit2449 q → hit2604 q → False :=
  fun h2378 h2449 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2449 h2449))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2378_2449_2568_2641 (_rows : Prices q) : hit2378 q → hit2449 q → hit2568 q → hit2641 q → False :=
  fun h2378 h2449 h2568 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2378_2449_2565 (_rows : Prices q) : hit2378 q → hit2449 q → hit2565 q → False :=
  fun h2378 h2449 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2378_2448_2621_2634 (_rows : Prices q) : hit2378 q → hit2448 q → hit2621 q → hit2634 q → False :=
  fun h2378 h2448 h2621 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2621 h2621))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2378_2448_2560 (_rows : Prices q) : hit2378 q → hit2448 q → hit2560 q → False :=
  fun h2378 h2448 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2448 h2448))) (Strict.weak (up2560 h2560))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2378_2441_2806 (_rows : Prices q) : hit2378 q → hit2441 q → hit2806 q → False :=
  fun h2378 h2441 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2378_2441_2689 (_rows : Prices q) : hit2378 q → hit2441 q → hit2689 q → False :=
  fun h2378 h2441 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2441 h2441))) (Strict.weak (up2689 h2689))) (rowBound137 _rows)) rfl

theorem ban2378_2440 (_rows : Prices q) : hit2378 q → hit2440 q → False :=
  fun h2378 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2378_2435_2604 (_rows : Prices q) : hit2378 q → hit2435 q → hit2604 q → False :=
  fun h2378 h2435 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2435 h2435))) (Strict.weak (up2604 h2604))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
