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

theorem ban2072_2241_2349_2554 (_rows : Prices q) : hit2072 q → hit2241 q → hit2349 q → hit2554 q → False :=
  fun h2072 h2241 h2349 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2241 h2241))) (Strict.weak (up2349 h2349))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2072_n2080 (_rows : Prices q) : hit2072 q → ¬ hit2080 q → False :=
  fun h2072 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2080 h2080)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2071_n2080 (_rows : Prices q) : hit2071 q → ¬ hit2080 q → False :=
  fun h2071 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2080 h2080)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2070_2665_2731 (_rows : Prices q) : hit2070 q → hit2665 q → hit2731 q → False :=
  fun h2070 h2665 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2665_2693 (_rows : Prices q) : hit2070 q → hit2665 q → hit2693 q → False :=
  fun h2070 h2665 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2665 h2665))) (Strict.weak (up2693 h2693))) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2070_2655 (_rows : Prices q) : hit2070 q → hit2655 q → False :=
  fun h2070 h2655 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2655 h2655))) (rowBound182 _rows)) rfl

theorem ban2070_2642 (_rows : Prices q) : hit2070 q → hit2642 q → False :=
  fun h2070 h2642 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2642 h2642))) (rowBound143 _rows)) rfl

theorem ban2070_2641_2665 (_rows : Prices q) : hit2070 q → hit2641 q → hit2665 q → False :=
  fun h2070 h2641 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2641 h2641))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2640_2665 (_rows : Prices q) : hit2070 q → hit2640 q → hit2665 q → False :=
  fun h2070 h2640 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2640 h2640))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2640_2653 (_rows : Prices q) : hit2070 q → hit2640 q → hit2653 q → False :=
  fun h2070 h2640 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2640 h2640))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2639_2665 (_rows : Prices q) : hit2070 q → hit2639 q → hit2665 q → False :=
  fun h2070 h2639 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2639 h2639))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2070_2639_2653 (_rows : Prices q) : hit2070 q → hit2639 q → hit2653 q → False :=
  fun h2070 h2639 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2639 h2639))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2070_2604 (_rows : Prices q) : hit2070 q → hit2604 q → False :=
  fun h2070 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2070_2595_2704 (_rows : Prices q) : hit2070 q → hit2595 q → hit2704 q → False :=
  fun h2070 h2595 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2595 h2595))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2593 (_rows : Prices q) : hit2070 q → hit2593 q → False :=
  fun h2070 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2593 h2593))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2564 (_rows : Prices q) : hit2070 q → hit2564 q → False :=
  fun h2070 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2564 h2564))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2070_2563 (_rows : Prices q) : hit2070 q → hit2563 q → False :=
  fun h2070 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2563 h2563))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2070_2562_2654 (_rows : Prices q) : hit2070 q → hit2562 q → hit2654 q → False :=
  fun h2070 h2562 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2562 h2562))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2560_2665 (_rows : Prices q) : hit2070 q → hit2560 q → hit2665 q → False :=
  fun h2070 h2560 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2560 h2560))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2560_2659 (_rows : Prices q) : hit2070 q → hit2560 q → hit2659 q → False :=
  fun h2070 h2560 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2560 h2560))) (Strict.weak (up2659 h2659))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2560_2654 (_rows : Prices q) : hit2070 q → hit2560 q → hit2654 q → False :=
  fun h2070 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2559_2665 (_rows : Prices q) : hit2070 q → hit2559 q → hit2665 q → False :=
  fun h2070 h2559 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2559 h2559))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2559_2654 (_rows : Prices q) : hit2070 q → hit2559 q → hit2654 q → False :=
  fun h2070 h2559 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2559 h2559))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2555 (_rows : Prices q) : hit2070 q → hit2555 q → False :=
  fun h2070 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2554_2659 (_rows : Prices q) : hit2070 q → hit2554 q → hit2659 q → False :=
  fun h2070 h2554 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2554 h2554))) (Strict.weak (up2659 h2659))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2554_2654 (_rows : Prices q) : hit2070 q → hit2554 q → hit2654 q → False :=
  fun h2070 h2554 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2554 h2554))) (Strict.weak (up2654 h2654))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2535_2662 (_rows : Prices q) : hit2070 q → hit2535 q → hit2662 q → False :=
  fun h2070 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2535_2637 (_rows : Prices q) : hit2070 q → hit2535 q → hit2637 q → False :=
  fun h2070 h2535 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2535 h2535))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2535_2595 (_rows : Prices q) : hit2070 q → hit2535 q → hit2595 q → False :=
  fun h2070 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2535_2561_2714 (_rows : Prices q) : hit2070 q → hit2535 q → hit2561 q → hit2714 q → False :=
  fun h2070 h2535 h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2535 h2535))) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2070_2532_2637_2714 (_rows : Prices q) : hit2070 q → hit2532 q → hit2637 q → hit2714 q → False :=
  fun h2070 h2532 h2637 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2532 h2532))) (Strict.weak (up2637 h2637))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2529_2629_2715 (_rows : Prices q) : hit2070 q → hit2529 q → hit2629 q → hit2715 q → False :=
  fun h2070 h2529 h2629 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2529 h2529))) (Strict.weak (up2629 h2629))) (Strict.weak (up2715 h2715))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2529_2561_2714 (_rows : Prices q) : hit2070 q → hit2529 q → hit2561 q → hit2714 q → False :=
  fun h2070 h2529 h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2529 h2529))) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2528_2714 (_rows : Prices q) : hit2070 q → hit2528 q → hit2714 q → False :=
  fun h2070 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2436_2605_2665 (_rows : Prices q) : hit2070 q → hit2436 q → hit2605 q → hit2665 q → False :=
  fun h2070 h2436 h2605 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2436 h2436))) (Strict.weak (up2605 h2605))) (Strict.weak (up2665 h2665))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2416_2418_2437_2694 (_rows : Prices q) : hit2070 q → hit2416 q → hit2418 q → hit2437 q → hit2694 q → False :=
  fun h2070 h2416 h2418 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2387_2640 (_rows : Prices q) : hit2070 q → hit2387 q → hit2640 q → False :=
  fun h2070 h2387 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2387 h2387))) (Strict.weak (up2640 h2640))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2385_2561_2595 (_rows : Prices q) : hit2070 q → hit2385 q → hit2561 q → hit2595 q → False :=
  fun h2070 h2385 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2381_2603 (_rows : Prices q) : hit2070 q → hit2381 q → hit2603 q → False :=
  fun h2070 h2381 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2381 h2381))) (Strict.weak (up2603 h2603))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2381_2601 (_rows : Prices q) : hit2070 q → hit2381 q → hit2601 q → False :=
  fun h2070 h2381 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2381 h2381))) (Strict.weak (up2601 h2601))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2381_2599 (_rows : Prices q) : hit2070 q → hit2381 q → hit2599 q → False :=
  fun h2070 h2381 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2381 h2381))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2381_2561 (_rows : Prices q) : hit2070 q → hit2381 q → hit2561 q → False :=
  fun h2070 h2381 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2381 h2381))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2371_2560 (_rows : Prices q) : hit2070 q → hit2371 q → hit2560 q → False :=
  fun h2070 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2370_2704 (_rows : Prices q) : hit2070 q → hit2370 q → hit2704 q → False :=
  fun h2070 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2370_2561 (_rows : Prices q) : hit2070 q → hit2370 q → hit2561 q → False :=
  fun h2070 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2370_2560 (_rows : Prices q) : hit2070 q → hit2370 q → hit2560 q → False :=
  fun h2070 h2370 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2370 h2370))) (Strict.weak (up2560 h2560))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2370_2559 (_rows : Prices q) : hit2070 q → hit2370 q → hit2559 q → False :=
  fun h2070 h2370 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2370 h2370))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2361_2603_2605 (_rows : Prices q) : hit2070 q → hit2361 q → hit2603 q → hit2605 q → False :=
  fun h2070 h2361 h2603 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2361_2601_2605 (_rows : Prices q) : hit2070 q → hit2361 q → hit2601 q → hit2605 q → False :=
  fun h2070 h2361 h2601 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2361 h2361))) (Strict.weak (up2601 h2601))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2361_2599_2605 (_rows : Prices q) : hit2070 q → hit2361 q → hit2599 q → hit2605 q → False :=
  fun h2070 h2361 h2599 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2361 h2361))) (Strict.weak (up2599 h2599))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2359_2665_2694 (_rows : Prices q) : hit2070 q → hit2359 q → hit2665 q → hit2694 q → False :=
  fun h2070 h2359 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2359 h2359))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2358_2640_2657 (_rows : Prices q) : hit2070 q → hit2358 q → hit2640 q → hit2657 q → False :=
  fun h2070 h2358 h2640 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2358 h2358))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2358_2605_2627 (_rows : Prices q) : hit2070 q → hit2358 q → hit2605 q → hit2627 q → False :=
  fun h2070 h2358 h2605 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2358 h2358))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2358_2601_2605 (_rows : Prices q) : hit2070 q → hit2358 q → hit2601 q → hit2605 q → False :=
  fun h2070 h2358 h2601 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2358 h2358))) (Strict.weak (up2601 h2601))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2358_2599_2625 (_rows : Prices q) : hit2070 q → hit2358 q → hit2599 q → hit2625 q → False :=
  fun h2070 h2358 h2599 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2358 h2358))) (Strict.weak (up2599 h2599))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2358_2545_2605 (_rows : Prices q) : hit2070 q → hit2358 q → hit2545 q → hit2605 q → False :=
  fun h2070 h2358 h2545 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2358_2433_2643_2706 (_rows : Prices q) : hit2070 q → hit2358 q → hit2433 q → hit2643 q → hit2706 q → False :=
  fun h2070 h2358 h2433 h2643 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2358 h2358))) (Strict.weak (up2433 h2433))) (Strict.weak (up2643 h2643))) (Strict.weak (up2706 h2706))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2357_2605_2706 (_rows : Prices q) : hit2070 q → hit2357 q → hit2605 q → hit2706 q → False :=
  fun h2070 h2357 h2605 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2357 h2357))) (Strict.weak (up2605 h2605))) (Strict.weak (up2706 h2706))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2357_2601_2605 (_rows : Prices q) : hit2070 q → hit2357 q → hit2601 q → hit2605 q → False :=
  fun h2070 h2357 h2601 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2357 h2357))) (Strict.weak (up2601 h2601))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2356_2603_2694 (_rows : Prices q) : hit2070 q → hit2356 q → hit2603 q → hit2694 q → False :=
  fun h2070 h2356 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2356 h2356))) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (rowBound179 _rows)) (rowBound143 _rows)) rfl

theorem ban2070_2353_2697 (_rows : Prices q) : hit2070 q → hit2353 q → hit2697 q → False :=
  fun h2070 h2353 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2697 h2697))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2353_2640 (_rows : Prices q) : hit2070 q → hit2353 q → hit2640 q → False :=
  fun h2070 h2353 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2353_2603 (_rows : Prices q) : hit2070 q → hit2353 q → hit2603 q → False :=
  fun h2070 h2353 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2353_2601 (_rows : Prices q) : hit2070 q → hit2353 q → hit2601 q → False :=
  fun h2070 h2353 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2353_2599 (_rows : Prices q) : hit2070 q → hit2353 q → hit2599 q → False :=
  fun h2070 h2353 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2353_2594_2700 (_rows : Prices q) : hit2070 q → hit2353 q → hit2594 q → hit2700 q → False :=
  fun h2070 h2353 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2353_2594_2694 (_rows : Prices q) : hit2070 q → hit2353 q → hit2594 q → hit2694 q → False :=
  fun h2070 h2353 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2353 h2353))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2353_2561_2595 (_rows : Prices q) : hit2070 q → hit2353 q → hit2561 q → hit2595 q → False :=
  fun h2070 h2353 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2353_2559_2595 (_rows : Prices q) : hit2070 q → hit2353 q → hit2559 q → hit2595 q → False :=
  fun h2070 h2353 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2353 h2353))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2352_2595_2706 (_rows : Prices q) : hit2070 q → hit2352 q → hit2595 q → hit2706 q → False :=
  fun h2070 h2352 h2595 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2352 h2352))) (Strict.weak (up2595 h2595))) (Strict.weak (up2706 h2706))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2352_2595_2697 (_rows : Prices q) : hit2070 q → hit2352 q → hit2595 q → hit2697 q → False :=
  fun h2070 h2352 h2595 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2352 h2352))) (Strict.weak (up2595 h2595))) (Strict.weak (up2697 h2697))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2351_2706 (_rows : Prices q) : hit2070 q → hit2351 q → hit2706 q → False :=
  fun h2070 h2351 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2351 h2351))) (Strict.weak (up2706 h2706))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2351_2599 (_rows : Prices q) : hit2070 q → hit2351 q → hit2599 q → False :=
  fun h2070 h2351 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2351 h2351))) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2349_2532_2595 (_rows : Prices q) : hit2070 q → hit2349 q → hit2532 q → hit2595 q → False :=
  fun h2070 h2349 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2349 h2349))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2346_2573_2595 (_rows : Prices q) : hit2070 q → hit2346 q → hit2573 q → hit2595 q → False :=
  fun h2070 h2346 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2346 h2346))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2343_2574_2714 (_rows : Prices q) : hit2070 q → hit2343 q → hit2574 q → hit2714 q → False :=
  fun h2070 h2343 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2343 h2343))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2343_2572_2603 (_rows : Prices q) : hit2070 q → hit2343 q → hit2572 q → hit2603 q → False :=
  fun h2070 h2343 h2572 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2343 h2343))) (Strict.weak (up2572 h2572))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2343_2560_2714 (_rows : Prices q) : hit2070 q → hit2343 q → hit2560 q → hit2714 q → False :=
  fun h2070 h2343 h2560 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2343 h2343))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2343_2359_2694 (_rows : Prices q) : hit2070 q → hit2343 q → hit2359 q → hit2694 q → False :=
  fun h2070 h2343 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2343 h2343))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2342_2599 (_rows : Prices q) : hit2070 q → hit2342 q → hit2599 q → False :=
  fun h2070 h2342 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2342 h2342))) (Strict.weak (up2599 h2599))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2342_2559 (_rows : Prices q) : hit2070 q → hit2342 q → hit2559 q → False :=
  fun h2070 h2342 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2342 h2342))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2342_2532_2714 (_rows : Prices q) : hit2070 q → hit2342 q → hit2532 q → hit2714 q → False :=
  fun h2070 h2342 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2342 h2342))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2342_2402_2560_2694 (_rows : Prices q) : hit2070 q → hit2342 q → hit2402 q → hit2560 q → hit2694 q → False :=
  fun h2070 h2342 h2402 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2342 h2342))) (Strict.weak (up2402 h2402))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2276_2557 (_rows : Prices q) : hit2070 q → hit2276 q → hit2557 q → False :=
  fun h2070 h2276 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2276 h2276))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2276_2373_2559 (_rows : Prices q) : hit2070 q → hit2276 q → hit2373 q → hit2559 q → False :=
  fun h2070 h2276 h2373 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2275_2636_2764 (_rows : Prices q) : hit2070 q → hit2275 q → hit2636 q → hit2764 q → False :=
  fun h2070 h2275 h2636 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2275 h2275))) (Strict.weak (up2636 h2636))) (Strict.weak (up2764 h2764))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2275_2594_2764 (_rows : Prices q) : hit2070 q → hit2275 q → hit2594 q → hit2764 q → False :=
  fun h2070 h2275 h2594 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2275 h2275))) (Strict.weak (up2594 h2594))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2266_2358_2594 (_rows : Prices q) : hit2070 q → hit2266 q → hit2358 q → hit2594 q → False :=
  fun h2070 h2266 h2358 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2266 h2266))) (Strict.weak (up2358 h2358))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2254_2557 (_rows : Prices q) : hit2070 q → hit2254 q → hit2557 q → False :=
  fun h2070 h2254 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2254 h2254))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2253_2636_2714 (_rows : Prices q) : hit2070 q → hit2253 q → hit2636 q → hit2714 q → False :=
  fun h2070 h2253 h2636 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2253 h2253))) (Strict.weak (up2636 h2636))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2237_2557_2595 (_rows : Prices q) : hit2070 q → hit2237 q → hit2557 q → hit2595 q → False :=
  fun h2070 h2237 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2237 h2237))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2234_2342_2638 (_rows : Prices q) : hit2070 q → hit2234 q → hit2342 q → hit2638 q → False :=
  fun h2070 h2234 h2342 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2234 h2234))) (Strict.weak (up2342 h2342))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2222_2638 (_rows : Prices q) : hit2070 q → hit2222 q → hit2638 q → False :=
  fun h2070 h2222 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2222 h2222))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2222_2603 (_rows : Prices q) : hit2070 q → hit2222 q → hit2603 q → False :=
  fun h2070 h2222 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2222 h2222))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2222_2356_2523_2560 (_rows : Prices q) : hit2070 q → hit2222 q → hit2356 q → hit2523 q → hit2560 q → False :=
  fun h2070 h2222 h2356 h2523 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2222 h2222))) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2222_2355_2574 (_rows : Prices q) : hit2070 q → hit2222 q → hit2355 q → hit2574 q → False :=
  fun h2070 h2222 h2355 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2222 h2222))) (Strict.weak (up2355 h2355))) (Strict.weak (up2574 h2574))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2222_2344_2558 (_rows : Prices q) : hit2070 q → hit2222 q → hit2344 q → hit2558 q → False :=
  fun h2070 h2222 h2344 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2222 h2222))) (Strict.weak (up2344 h2344))) (Strict.weak (up2558 h2558))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2221_2636_2777 (_rows : Prices q) : hit2070 q → hit2221 q → hit2636 q → hit2777 q → False :=
  fun h2070 h2221 h2636 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2221 h2221))) (Strict.weak (up2636 h2636))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2221_2594_2777 (_rows : Prices q) : hit2070 q → hit2221 q → hit2594 q → hit2777 q → False :=
  fun h2070 h2221 h2594 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2221 h2221))) (Strict.weak (up2594 h2594))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2221_2369_2562_2777 (_rows : Prices q) : hit2070 q → hit2221 q → hit2369 q → hit2562 q → hit2777 q → False :=
  fun h2070 h2221 h2369 h2562 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2221 h2221))) (Strict.weak (up2369 h2369))) (Strict.weak (up2562 h2562))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2199_2557_2659 (_rows : Prices q) : hit2070 q → hit2199 q → hit2557 q → hit2659 q → False :=
  fun h2070 h2199 h2557 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2199 h2199))) (Strict.weak (up2557 h2557))) (Strict.weak (up2659 h2659))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2199_2535_2636_2715 (_rows : Prices q) : hit2070 q → hit2199 q → hit2535 q → hit2636 q → hit2715 q → False :=
  fun h2070 h2199 h2535 h2636 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2199 h2199))) (Strict.weak (up2535 h2535))) (Strict.weak (up2636 h2636))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2189_2407_2554_2590 (_rows : Prices q) : hit2070 q → hit2189 q → hit2407 q → hit2554 q → hit2590 q → False :=
  fun h2070 h2189 h2407 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2407 h2407))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2186_2358_2595 (_rows : Prices q) : hit2070 q → hit2186 q → hit2358 q → hit2595 q → False :=
  fun h2070 h2186 h2358 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2186 h2186))) (Strict.weak (up2358 h2358))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2181_2400_2557 (_rows : Prices q) : hit2070 q → hit2181 q → hit2400 q → hit2557 q → False :=
  fun h2070 h2181 h2400 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2181 h2181))) (Strict.weak (up2400 h2400))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2180_2638 (_rows : Prices q) : hit2070 q → hit2180 q → hit2638 q → False :=
  fun h2070 h2180 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2180 h2180))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2180_2373_2560 (_rows : Prices q) : hit2070 q → hit2180 q → hit2373 q → hit2560 q → False :=
  fun h2070 h2180 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2180_2344_2562 (_rows : Prices q) : hit2070 q → hit2180 q → hit2344 q → hit2562 q → False :=
  fun h2070 h2180 h2344 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2562 h2562))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2180_2344_2559 (_rows : Prices q) : hit2070 q → hit2180 q → hit2344 q → hit2559 q → False :=
  fun h2070 h2180 h2344 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2156_2342_2557 (_rows : Prices q) : hit2070 q → hit2156 q → hit2342 q → hit2557 q → False :=
  fun h2070 h2156 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2156 h2156))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2154_2402_2558 (_rows : Prices q) : hit2070 q → hit2154 q → hit2402 q → hit2558 q → False :=
  fun h2070 h2154 h2402 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2154 h2154))) (Strict.weak (up2402 h2402))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2149_2341_2559 (_rows : Prices q) : hit2070 q → hit2149 q → hit2341 q → hit2559 q → False :=
  fun h2070 h2149 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2149 h2149))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2143_2341_2559 (_rows : Prices q) : hit2070 q → hit2143 q → hit2341 q → hit2559 q → False :=
  fun h2070 h2143 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2143 h2143))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2142_2554_2561 (_rows : Prices q) : hit2070 q → hit2142 q → hit2554 q → hit2561 q → False :=
  fun h2070 h2142 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2142 h2142))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2070_2142_2369_2560 (_rows : Prices q) : hit2070 q → hit2142 q → hit2369 q → hit2560 q → False :=
  fun h2070 h2142 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2142 h2142))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2139_2369_2573_2629 (_rows : Prices q) : hit2070 q → hit2139 q → hit2369 q → hit2573 q → hit2629 q → False :=
  fun h2070 h2139 h2369 h2573 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2139 h2139))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2629 h2629))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2070_2136_2438_2603 (_rows : Prices q) : hit2070 q → hit2136 q → hit2438 q → hit2603 q → False :=
  fun h2070 h2136 h2438 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2136 h2136))) (Strict.weak (up2438 h2438))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2107_2435_2529_2714 (_rows : Prices q) : hit2070 q → hit2107 q → hit2435 q → hit2529 q → hit2714 q → False :=
  fun h2070 h2107 h2435 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2642_2665 (_rows : Prices q) : hit2069 q → hit2642 q → hit2665 q → False :=
  fun h2069 h2642 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2642 h2642))) (Strict.weak (up2665 h2665))) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban2069_2613_2723 (_rows : Prices q) : hit2069 q → hit2613 q → hit2723 q → False :=
  fun h2069 h2613 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2613 h2613))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_2605_2731 (_rows : Prices q) : hit2069 q → hit2605 q → hit2731 q → False :=
  fun h2069 h2605 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2605 h2605))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_2582_2731_2759 (_rows : Prices q) : hit2069 q → hit2582 q → hit2731 q → hit2759 q → False :=
  fun h2069 h2582 h2731 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2582 h2582))) (Strict.weak (up2731 h2731))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2577_2665 (_rows : Prices q) : hit2069 q → hit2577 q → hit2665 q → False :=
  fun h2069 h2577 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2577 h2577))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2069_2564 (_rows : Prices q) : hit2069 q → hit2564 q → False :=
  fun h2069 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2564 h2564))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2563 (_rows : Prices q) : hit2069 q → hit2563 q → False :=
  fun h2069 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2562_2759 (_rows : Prices q) : hit2069 q → hit2562 q → hit2759 q → False :=
  fun h2069 h2562 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2562 h2562))) (Strict.weak (up2759 h2759))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2561_2714 (_rows : Prices q) : hit2069 q → hit2561 q → hit2714 q → False :=
  fun h2069 h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2561 h2561))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2561_2665 (_rows : Prices q) : hit2069 q → hit2561 q → hit2665 q → False :=
  fun h2069 h2561 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2561 h2561))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2561_2653 (_rows : Prices q) : hit2069 q → hit2561 q → hit2653 q → False :=
  fun h2069 h2561 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2561 h2561))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2560_2759 (_rows : Prices q) : hit2069 q → hit2560 q → hit2759 q → False :=
  fun h2069 h2560 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2560 h2560))) (Strict.weak (up2759 h2759))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2560_2665 (_rows : Prices q) : hit2069 q → hit2560 q → hit2665 q → False :=
  fun h2069 h2560 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2560 h2560))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2560_2653 (_rows : Prices q) : hit2069 q → hit2560 q → hit2653 q → False :=
  fun h2069 h2560 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2560 h2560))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2559_2714 (_rows : Prices q) : hit2069 q → hit2559 q → hit2714 q → False :=
  fun h2069 h2559 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2559 h2559))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2559_2665 (_rows : Prices q) : hit2069 q → hit2559 q → hit2665 q → False :=
  fun h2069 h2559 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2559 h2559))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2069_2559_2659 (_rows : Prices q) : hit2069 q → hit2559 q → hit2659 q → False :=
  fun h2069 h2559 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2559 h2559))) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2559_2654 (_rows : Prices q) : hit2069 q → hit2559 q → hit2654 q → False :=
  fun h2069 h2559 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2559 h2559))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2559_2653 (_rows : Prices q) : hit2069 q → hit2559 q → hit2653 q → False :=
  fun h2069 h2559 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2559 h2559))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2069_2559_2595_2725 (_rows : Prices q) : hit2069 q → hit2559 q → hit2595 q → hit2725 q → False :=
  fun h2069 h2559 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2558_2665 (_rows : Prices q) : hit2069 q → hit2558 q → hit2665 q → False :=
  fun h2069 h2558 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2558 h2558))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2555 (_rows : Prices q) : hit2069 q → hit2555 q → False :=
  fun h2069 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2554_2662 (_rows : Prices q) : hit2069 q → hit2554 q → hit2662 q → False :=
  fun h2069 h2554 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2554 h2554))) (Strict.weak (up2662 h2662))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2552_2655 (_rows : Prices q) : hit2069 q → hit2552 q → hit2655 q → False :=
  fun h2069 h2552 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2552 h2552))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) rfl

theorem ban2069_2535_2595_2725 (_rows : Prices q) : hit2069 q → hit2535 q → hit2595 q → hit2725 q → False :=
  fun h2069 h2535 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_2532_2595_2725 (_rows : Prices q) : hit2069 q → hit2532 q → hit2595 q → hit2725 q → False :=
  fun h2069 h2532 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2528_2552_2715 (_rows : Prices q) : hit2069 q → hit2528 q → hit2552 q → hit2715 q → False :=
  fun h2069 h2528 h2552 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2528 h2528))) (Strict.weak (up2552 h2552))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2460_2635_2723 (_rows : Prices q) : hit2069 q → hit2460 q → hit2635 q → hit2723 q → False :=
  fun h2069 h2460 h2635 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2460 h2460))) (Strict.weak (up2635 h2635))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2455_2635_2723 (_rows : Prices q) : hit2069 q → hit2455 q → hit2635 q → hit2723 q → False :=
  fun h2069 h2455 h2635 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2455 h2455))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2453_2624_2723 (_rows : Prices q) : hit2069 q → hit2453 q → hit2624 q → hit2723 q → False :=
  fun h2069 h2453 h2624 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2453 h2453))) (Strict.weak (up2624 h2624))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2453_2604 (_rows : Prices q) : hit2069 q → hit2453 q → hit2604 q → False :=
  fun h2069 h2453 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2453 h2453))) (Strict.weak (up2604 h2604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2450_2535_2595_2736 (_rows : Prices q) : hit2069 q → hit2450 q → hit2535 q → hit2595 q → hit2736 q → False :=
  fun h2069 h2450 h2535 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2450 h2450))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2446_2665 (_rows : Prices q) : hit2069 q → hit2446 q → hit2665 q → False :=
  fun h2069 h2446 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2446 h2446))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2446_2604_2725 (_rows : Prices q) : hit2069 q → hit2446 q → hit2604 q → hit2725 q → False :=
  fun h2069 h2446 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2446 h2446))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2441_2535 (_rows : Prices q) : hit2069 q → hit2441 q → hit2535 q → False :=
  fun h2069 h2441 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2441 h2441))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2438_2665 (_rows : Prices q) : hit2069 q → hit2438 q → hit2665 q → False :=
  fun h2069 h2438 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2438 h2438))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2437_2605_2665 (_rows : Prices q) : hit2069 q → hit2437 q → hit2605 q → hit2665 q → False :=
  fun h2069 h2437 h2605 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2437 h2437))) (Strict.weak (up2605 h2605))) (Strict.weak (up2665 h2665))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2435 (_rows : Prices q) : hit2069 q → hit2435 q → False :=
  fun h2069 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2435 h2435))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2427_2450_2473_2631_2736 (_rows : Prices q) : hit2069 q → hit2427 q → hit2450 q → hit2473 q → hit2631 q → hit2736 q → False :=
  fun h2069 h2427 h2450 h2473 h2631 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2427 h2427))) (Strict.weak (up2450 h2450))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2420_2557_2659 (_rows : Prices q) : hit2069 q → hit2420 q → hit2557 q → hit2659 q → False :=
  fun h2069 h2420 h2557 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2420 h2420))) (Strict.weak (up2557 h2557))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2413_2572 (_rows : Prices q) : hit2069 q → hit2413 q → hit2572 q → False :=
  fun h2069 h2413 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2413 h2413))) (Strict.weak (up2572 h2572))) (rowBound143 _rows)) rfl

theorem ban2069_2413_2560_2694 (_rows : Prices q) : hit2069 q → hit2413 q → hit2560 q → hit2694 q → False :=
  fun h2069 h2413 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2413 h2413))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2400_2573 (_rows : Prices q) : hit2069 q → hit2400 q → hit2573 q → False :=
  fun h2069 h2400 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2400 h2400))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) rfl

theorem ban2069_2400_2552_2694 (_rows : Prices q) : hit2069 q → hit2400 q → hit2552 q → hit2694 q → False :=
  fun h2069 h2400 h2552 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2400 h2400))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) rfl

theorem ban2069_2397_2595_2704 (_rows : Prices q) : hit2069 q → hit2397 q → hit2595 q → hit2704 q → False :=
  fun h2069 h2397 h2595 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2595 h2595))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2397_2561_2654 (_rows : Prices q) : hit2069 q → hit2397 q → hit2561 q → hit2654 q → False :=
  fun h2069 h2397 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2397 h2397))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound150 _rows)) rfl

theorem ban2069_2397_2560_2659 (_rows : Prices q) : hit2069 q → hit2397 q → hit2560 q → hit2659 q → False :=
  fun h2069 h2397 h2560 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2397 h2397))) (Strict.weak (up2560 h2560))) (Strict.weak (up2659 h2659))) (rowBound150 _rows)) rfl

theorem ban2069_2397_2529_2629_2715 (_rows : Prices q) : hit2069 q → hit2397 q → hit2529 q → hit2629 q → hit2715 q → False :=
  fun h2069 h2397 h2529 h2629 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2397 h2397))) (Strict.weak (up2529 h2529))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2387_2640 (_rows : Prices q) : hit2069 q → hit2387 q → hit2640 q → False :=
  fun h2069 h2387 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2387 h2387))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2387_2559 (_rows : Prices q) : hit2069 q → hit2387 q → hit2559 q → False :=
  fun h2069 h2387 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2387 h2387))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2385_2440_2560 (_rows : Prices q) : hit2069 q → hit2385 q → hit2440 q → hit2560 q → False :=
  fun h2069 h2385 h2440 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2381_2561 (_rows : Prices q) : hit2069 q → hit2381 q → hit2561 q → False :=
  fun h2069 h2381 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2381 h2381))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2381_2560 (_rows : Prices q) : hit2069 q → hit2381 q → hit2560 q → False :=
  fun h2069 h2381 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2381 h2381))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2371_2560 (_rows : Prices q) : hit2069 q → hit2371 q → hit2560 q → False :=
  fun h2069 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2362_2635_2665_2694 (_rows : Prices q) : hit2069 q → hit2362 q → hit2635 q → hit2665 q → hit2694 q → False :=
  fun h2069 h2362 h2635 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2362_2552_2665_2694 (_rows : Prices q) : hit2069 q → hit2362 q → hit2552 q → hit2665 q → hit2694 q → False :=
  fun h2069 h2362 h2552 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2362 h2362))) (Strict.weak (up2552 h2552))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2361_2594_2694 (_rows : Prices q) : hit2069 q → hit2361 q → hit2594 q → hit2694 q → False :=
  fun h2069 h2361 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2353_2600 (_rows : Prices q) : hit2069 q → hit2353 q → hit2600 q → False :=
  fun h2069 h2353 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2353 h2353))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2353_2573 (_rows : Prices q) : hit2069 q → hit2353 q → hit2573 q → False :=
  fun h2069 h2353 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2353 h2353))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2353_2552_2700 (_rows : Prices q) : hit2069 q → hit2353 q → hit2552 q → hit2700 q → False :=
  fun h2069 h2353 h2552 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2350_2370_2561 (_rows : Prices q) : hit2069 q → hit2350 q → hit2370 q → hit2561 q → False :=
  fun h2069 h2350 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2350 h2350))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2349_2370_2561 (_rows : Prices q) : hit2069 q → hit2349 q → hit2370 q → hit2561 q → False :=
  fun h2069 h2349 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2349 h2349))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2349_2370_2560 (_rows : Prices q) : hit2069 q → hit2349 q → hit2370 q → hit2560 q → False :=
  fun h2069 h2349 h2370 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2349 h2349))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2347_2561_2595 (_rows : Prices q) : hit2069 q → hit2347 q → hit2561 q → hit2595 q → False :=
  fun h2069 h2347 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2347 h2347))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2347_2529_2640_2720 (_rows : Prices q) : hit2069 q → hit2347 q → hit2529 q → hit2640 q → hit2720 q → False :=
  fun h2069 h2347 h2529 h2640 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2720 h2720))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2346_2370_2561 (_rows : Prices q) : hit2069 q → hit2346 q → hit2370 q → hit2561 q → False :=
  fun h2069 h2346 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2346 h2346))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_2342_2639 (_rows : Prices q) : hit2069 q → hit2342 q → hit2639 q → False :=
  fun h2069 h2342 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2342 h2342))) (Strict.weak (up2639 h2639))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2342_2628 (_rows : Prices q) : hit2069 q → hit2342 q → hit2628 q → False :=
  fun h2069 h2342 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2342 h2342))) (Strict.weak (up2628 h2628))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2342_2559 (_rows : Prices q) : hit2069 q → hit2342 q → hit2559 q → False :=
  fun h2069 h2342 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2342 h2342))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2342_2558 (_rows : Prices q) : hit2069 q → hit2342 q → hit2558 q → False :=
  fun h2069 h2342 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2342 h2342))) (Strict.weak (up2558 h2558))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2342_2520_2535_2574_2715 (_rows : Prices q) : hit2069 q → hit2342 q → hit2520 q → hit2535 q → hit2574 q → hit2715 q → False :=
  fun h2069 h2342 h2520 h2535 h2574 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2574 h2574))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_2342_2370_2450_2536_2640_2720 (_rows : Prices q) : hit2069 q → hit2342 q → hit2370 q → hit2450 q → hit2536 q → hit2640 q → hit2720 q → False :=
  fun h2069 h2342 h2370 h2450 h2536 h2640 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (Strict.weak (up2370 h2370))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2340_2436_2665 (_rows : Prices q) : hit2069 q → hit2340 q → hit2436 q → hit2665 q → False :=
  fun h2069 h2340 h2436 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2340 h2340))) (Strict.weak (up2436 h2436))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2340_2361_2636_2694 (_rows : Prices q) : hit2069 q → hit2340 q → hit2361 q → hit2636 q → hit2694 q → False :=
  fun h2069 h2340 h2361 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2340 h2340))) (Strict.weak (up2361 h2361))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2340_2341_2704 (_rows : Prices q) : hit2069 q → hit2340 q → hit2341 q → hit2704 q → False :=
  fun h2069 h2340 h2341 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2340 h2340))) (Strict.weak (up2341 h2341))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2281_2402_2561 (_rows : Prices q) : hit2069 q → hit2281 q → hit2402 q → hit2561 q → False :=
  fun h2069 h2281 h2402 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2281 h2281))) (Strict.weak (up2402 h2402))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2277_2342_2557 (_rows : Prices q) : hit2069 q → hit2277 q → hit2342 q → hit2557 q → False :=
  fun h2069 h2277 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2277 h2277))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2276_2440_2554 (_rows : Prices q) : hit2069 q → hit2276 q → hit2440 q → hit2554 q → False :=
  fun h2069 h2276 h2440 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2276_2436 (_rows : Prices q) : hit2069 q → hit2276 q → hit2436 q → False :=
  fun h2069 h2276 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2276 h2276))) (Strict.weak (up2436 h2436))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2275_2636_2764 (_rows : Prices q) : hit2069 q → hit2275 q → hit2636 q → hit2764 q → False :=
  fun h2069 h2275 h2636 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2275 h2275))) (Strict.weak (up2636 h2636))) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2275_2594_2777 (_rows : Prices q) : hit2069 q → hit2275 q → hit2594 q → hit2777 q → False :=
  fun h2069 h2275 h2594 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2275 h2275))) (Strict.weak (up2594 h2594))) (Strict.weak (up2777 h2777))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2275_2594_2764 (_rows : Prices q) : hit2069 q → hit2275 q → hit2594 q → hit2764 q → False :=
  fun h2069 h2275 h2594 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2275 h2275))) (Strict.weak (up2594 h2594))) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2275_2434_2764 (_rows : Prices q) : hit2069 q → hit2275 q → hit2434 q → hit2764 q → False :=
  fun h2069 h2275 h2434 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2275 h2275))) (Strict.weak (up2434 h2434))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2265_2535 (_rows : Prices q) : hit2069 q → hit2265 q → hit2535 q → False :=
  fun h2069 h2265 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2265 h2265))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_2264_2638_2723 (_rows : Prices q) : hit2069 q → hit2264 q → hit2638 q → hit2723 q → False :=
  fun h2069 h2264 h2638 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2264 h2264))) (Strict.weak (up2638 h2638))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2260_2404_2561_2594 (_rows : Prices q) : hit2069 q → hit2260 q → hit2404 q → hit2561 q → hit2594 q → False :=
  fun h2069 h2260 h2404 h2561 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2260 h2260))) (Strict.weak (up2404 h2404))) (Strict.weak (up2561 h2561))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2254_2437_2597 (_rows : Prices q) : hit2069 q → hit2254 q → hit2437 q → hit2597 q → False :=
  fun h2069 h2254 h2437 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2437 h2437))) (Strict.weak (up2597 h2597))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2254_2359_2560 (_rows : Prices q) : hit2069 q → hit2254 q → hit2359 q → hit2560 q → False :=
  fun h2069 h2254 h2359 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2254 h2254))) (Strict.weak (up2359 h2359))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_2246_2557_2714 (_rows : Prices q) : hit2069 q → hit2246 q → hit2557 q → hit2714 q → False :=
  fun h2069 h2246 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2246 h2246))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2238_2344_2370_2640 (_rows : Prices q) : hit2069 q → hit2238 q → hit2344 q → hit2370 q → hit2640 q → False :=
  fun h2069 h2238 h2344 h2370 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2237_2568_2595 (_rows : Prices q) : hit2069 q → hit2237 q → hit2568 q → hit2595 q → False :=
  fun h2069 h2237 h2568 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2237 h2237))) (Strict.weak (up2568 h2568))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2237_2554_2704 (_rows : Prices q) : hit2069 q → hit2237 q → hit2554 q → hit2704 q → False :=
  fun h2069 h2237 h2554 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2237_2342_2372_2640 (_rows : Prices q) : hit2069 q → hit2237 q → hit2342 q → hit2372 q → hit2640 q → False :=
  fun h2069 h2237 h2342 h2372 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2372 h2372))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2234_2359_2554 (_rows : Prices q) : hit2069 q → hit2234 q → hit2359 q → hit2554 q → False :=
  fun h2069 h2234 h2359 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2234 h2234))) (Strict.weak (up2359 h2359))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2234_2342_2557 (_rows : Prices q) : hit2069 q → hit2234 q → hit2342 q → hit2557 q → False :=
  fun h2069 h2234 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2234 h2234))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2233_2402_2573 (_rows : Prices q) : hit2069 q → hit2233 q → hit2402 q → hit2573 q → False :=
  fun h2069 h2233 h2402 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2233 h2233))) (Strict.weak (up2402 h2402))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2233_2344_2600 (_rows : Prices q) : hit2069 q → hit2233 q → hit2344 q → hit2600 q → False :=
  fun h2069 h2233 h2344 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2233 h2233))) (Strict.weak (up2344 h2344))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2223_2557_2654 (_rows : Prices q) : hit2069 q → hit2223 q → hit2557 q → hit2654 q → False :=
  fun h2069 h2223 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2223 h2223))) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2222_2557 (_rows : Prices q) : hit2069 q → hit2222 q → hit2557 q → False :=
  fun h2069 h2222 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2222 h2222))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2222_2344_2559 (_rows : Prices q) : hit2069 q → hit2222 q → hit2344 q → hit2559 q → False :=
  fun h2069 h2222 h2344 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2222 h2222))) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2222_2342_2437_2602 (_rows : Prices q) : hit2069 q → hit2222 q → hit2342 q → hit2437 q → hit2602 q → False :=
  fun h2069 h2222 h2342 h2437 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2222 h2222))) (Strict.weak (up2342 h2342))) (Strict.weak (up2437 h2437))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2221_2437_2566_2777 (_rows : Prices q) : hit2069 q → hit2221 q → hit2437 q → hit2566 q → hit2777 q → False :=
  fun h2069 h2221 h2437 h2566 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2221 h2221))) (Strict.weak (up2437 h2437))) (Strict.weak (up2566 h2566))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2221_2416_2554_2725 (_rows : Prices q) : hit2069 q → hit2221 q → hit2416 q → hit2554 q → hit2725 q → False :=
  fun h2069 h2221 h2416 h2554 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2221 h2221))) (Strict.weak (up2416 h2416))) (Strict.weak (up2554 h2554))) (Strict.weak (up2725 h2725))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_2221_2369_2561_2777 (_rows : Prices q) : hit2069 q → hit2221 q → hit2369 q → hit2561 q → hit2777 q → False :=
  fun h2069 h2221 h2369 h2561 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2221 h2221))) (Strict.weak (up2369 h2369))) (Strict.weak (up2561 h2561))) (Strict.weak (up2777 h2777))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2221_2362_2636_2694 (_rows : Prices q) : hit2069 q → hit2221 q → hit2362 q → hit2636 q → hit2694 q → False :=
  fun h2069 h2221 h2362 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2221 h2221))) (Strict.weak (up2362 h2362))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2221_2344_2558_2733 (_rows : Prices q) : hit2069 q → hit2221 q → hit2344 q → hit2558 q → hit2733 q → False :=
  fun h2069 h2221 h2344 h2558 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2221 h2221))) (Strict.weak (up2344 h2344))) (Strict.weak (up2558 h2558))) (Strict.weak (up2733 h2733))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2190_2348_2693 (_rows : Prices q) : hit2069 q → hit2190 q → hit2348 q → hit2693 q → False :=
  fun h2069 h2190 h2348 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2190 h2190))) (Strict.weak (up2348 h2348))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_2189_2536_2594 (_rows : Prices q) : hit2069 q → hit2189 q → hit2536 q → hit2594 q → False :=
  fun h2069 h2189 h2536 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2189 h2189))) (Strict.weak (up2536 h2536))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2184_2440_2554 (_rows : Prices q) : hit2069 q → hit2184 q → hit2440 q → hit2554 q → False :=
  fun h2069 h2184 h2440 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2184 h2184))) (Strict.weak (up2440 h2440))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2182_2399_2560 (_rows : Prices q) : hit2069 q → hit2182 q → hit2399 q → hit2560 q → False :=
  fun h2069 h2182 h2399 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2182 h2182))) (Strict.weak (up2399 h2399))) (Strict.weak (up2560 h2560))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2182_2353_2561 (_rows : Prices q) : hit2069 q → hit2182 q → hit2353 q → hit2561 q → False :=
  fun h2069 h2182 h2353 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2182 h2182))) (Strict.weak (up2353 h2353))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_2181_2557_2654 (_rows : Prices q) : hit2069 q → hit2181 q → hit2557 q → hit2654 q → False :=
  fun h2069 h2181 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2181 h2181))) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2181_2341_2603 (_rows : Prices q) : hit2069 q → hit2181 q → hit2341 q → hit2603 q → False :=
  fun h2069 h2181 h2341 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2180_2557 (_rows : Prices q) : hit2069 q → hit2180 q → hit2557 q → False :=
  fun h2069 h2180 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2180 h2180))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2180_2402_2561 (_rows : Prices q) : hit2069 q → hit2180 q → hit2402 q → hit2561 q → False :=
  fun h2069 h2180 h2402 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2180 h2180))) (Strict.weak (up2402 h2402))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2180_2373_2600 (_rows : Prices q) : hit2069 q → hit2180 q → hit2373 q → hit2600 q → False :=
  fun h2069 h2180 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2180_2344_2561 (_rows : Prices q) : hit2069 q → hit2180 q → hit2344 q → hit2561 q → False :=
  fun h2069 h2180 h2344 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2179_2554_2714 (_rows : Prices q) : hit2069 q → hit2179 q → hit2554 q → hit2714 q → False :=
  fun h2069 h2179 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2179 h2179))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2170_2370_2557 (_rows : Prices q) : hit2069 q → hit2170 q → hit2370 q → hit2557 q → False :=
  fun h2069 h2170 h2370 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2170 h2170))) (Strict.weak (up2370 h2370))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2169_2731 (_rows : Prices q) : hit2069 q → hit2169 q → hit2731 q → False :=
  fun h2069 h2169 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2169 h2169))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_2169_2604 (_rows : Prices q) : hit2069 q → hit2169 q → hit2604 q → False :=
  fun h2069 h2169 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2169 h2169))) (Strict.weak (up2604 h2604))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_2149_2341_2559 (_rows : Prices q) : hit2069 q → hit2149 q → hit2341 q → hit2559 q → False :=
  fun h2069 h2149 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2149 h2149))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2149_2199_2402_2560_2694 (_rows : Prices q) : hit2069 q → hit2149 q → hit2199 q → hit2402 q → hit2560 q → hit2694 q → False :=
  fun h2069 h2149 h2199 h2402 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2149 h2149))) (Strict.weak (up2199 h2199))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2069_2143_2341_2559 (_rows : Prices q) : hit2069 q → hit2143 q → hit2341 q → hit2559 q → False :=
  fun h2069 h2143 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2143 h2143))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2142_2554_2561 (_rows : Prices q) : hit2069 q → hit2142 q → hit2554 q → hit2561 q → False :=
  fun h2069 h2142 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2142 h2142))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2142_2341_2559 (_rows : Prices q) : hit2069 q → hit2142 q → hit2341 q → hit2559 q → False :=
  fun h2069 h2142 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2141_2559_2566 (_rows : Prices q) : hit2069 q → hit2141 q → hit2559 q → hit2566 q → False :=
  fun h2069 h2141 h2559 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2141 h2141))) (Strict.weak (up2559 h2559))) (Strict.weak (up2566 h2566))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2069_2141_2233_2561 (_rows : Prices q) : hit2069 q → hit2141 q → hit2233 q → hit2561 q → False :=
  fun h2069 h2141 h2233 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2141 h2141))) (Strict.weak (up2233 h2233))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2069_2137_2437_2573 (_rows : Prices q) : hit2069 q → hit2137 q → hit2437 q → hit2573 q → False :=
  fun h2069 h2137 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2137 h2137))) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2137_2437_2561 (_rows : Prices q) : hit2069 q → hit2137 q → hit2437 q → hit2561 q → False :=
  fun h2069 h2137 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2137 h2137))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2136_2437_2640 (_rows : Prices q) : hit2069 q → hit2136 q → hit2437 q → hit2640 q → False :=
  fun h2069 h2136 h2437 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2136 h2136))) (Strict.weak (up2437 h2437))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2136_2437_2574 (_rows : Prices q) : hit2069 q → hit2136 q → hit2437 q → hit2574 q → False :=
  fun h2069 h2136 h2437 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2136 h2136))) (Strict.weak (up2437 h2437))) (Strict.weak (up2574 h2574))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2136_2437_2572 (_rows : Prices q) : hit2069 q → hit2136 q → hit2437 q → hit2572 q → False :=
  fun h2069 h2136 h2437 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2136 h2136))) (Strict.weak (up2437 h2437))) (Strict.weak (up2572 h2572))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2069_2136_2436_2694 (_rows : Prices q) : hit2069 q → hit2136 q → hit2436 q → hit2694 q → False :=
  fun h2069 h2136 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2136 h2136))) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2136_2434_2694_2759 (_rows : Prices q) : hit2069 q → hit2136 q → hit2434 q → hit2694 q → hit2759 q → False :=
  fun h2069 h2136 h2434 h2694 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2136 h2136))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2135_2554_2561 (_rows : Prices q) : hit2069 q → hit2135 q → hit2554 q → hit2561 q → False :=
  fun h2069 h2135 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2135 h2135))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2133_2450_2655 (_rows : Prices q) : hit2069 q → hit2133 q → hit2450 q → hit2655 q → False :=
  fun h2069 h2133 h2450 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2133 h2133))) (Strict.weak (up2450 h2450))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) rfl

theorem ban2069_2091_2342_2535_2595_2719 (_rows : Prices q) : hit2069 q → hit2091 q → hit2342 q → hit2535 q → hit2595 q → hit2719 q → False :=
  fun h2069 h2091 h2342 h2535 h2595 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_2091_2342_2520_2529_2640_2715 (_rows : Prices q) : hit2069 q → hit2091 q → hit2342 q → hit2520 q → hit2529 q → hit2640 q → hit2715 q → False :=
  fun h2069 h2091 h2342 h2520 h2529 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_2091_2342_2370_2704 (_rows : Prices q) : hit2069 q → hit2091 q → hit2342 q → hit2370 q → hit2704 q → False :=
  fun h2069 h2091 h2342 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2069_2091_2342_2343_2491_2640_2720 (_rows : Prices q) : hit2069 q → hit2091 q → hit2342 q → hit2343 q → hit2491 q → hit2640 q → hit2720 q → False :=
  fun h2069 h2091 h2342 h2343 h2491 h2640 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2343 h2343))) (Strict.weak (up2491 h2491))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2641_2665_2694 (_rows : Prices q) : hit2068 q → hit2641 q → hit2665 q → hit2694 q → False :=
  fun h2068 h2641 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2641 h2641))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2640_2657 (_rows : Prices q) : hit2068 q → hit2640 q → hit2657 q → False :=
  fun h2068 h2640 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2640 h2640))) (Strict.weak (up2657 h2657))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2639_2665_2694 (_rows : Prices q) : hit2068 q → hit2639 q → hit2665 q → hit2694 q → False :=
  fun h2068 h2639 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2639 h2639))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2068_2604_2694 (_rows : Prices q) : hit2068 q → hit2604 q → hit2694 q → False :=
  fun h2068 h2604 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2604 h2604))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2582_2655 (_rows : Prices q) : hit2068 q → hit2582 q → hit2655 q → False :=
  fun h2068 h2582 h2655 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2582 h2582))) (Strict.weak (up2655 h2655))) rfl

theorem ban2068_2577 (_rows : Prices q) : hit2068 q → hit2577 q → False :=
  fun h2068 h2577 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2577 h2577))) (rowBound143 _rows)) rfl

theorem ban2068_2574_2665 (_rows : Prices q) : hit2068 q → hit2574 q → hit2665 q → False :=
  fun h2068 h2574 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2574 h2574))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2574_2595_2736 (_rows : Prices q) : hit2068 q → hit2574 q → hit2595 q → hit2736 q → False :=
  fun h2068 h2574 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2574 h2574))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2573_2665 (_rows : Prices q) : hit2068 q → hit2573 q → hit2665 q → False :=
  fun h2068 h2573 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2573 h2573))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2573_2653 (_rows : Prices q) : hit2068 q → hit2573 q → hit2653 q → False :=
  fun h2068 h2573 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2573 h2573))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2573_2595_2736 (_rows : Prices q) : hit2068 q → hit2573 q → hit2595 q → hit2736 q → False :=
  fun h2068 h2573 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2572_2665 (_rows : Prices q) : hit2068 q → hit2572 q → hit2665 q → False :=
  fun h2068 h2572 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2572 h2572))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2068_2572_2659 (_rows : Prices q) : hit2068 q → hit2572 q → hit2659 q → False :=
  fun h2068 h2572 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2572 h2572))) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2572_2654 (_rows : Prices q) : hit2068 q → hit2572 q → hit2654 q → False :=
  fun h2068 h2572 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2572 h2572))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2567_2764 (_rows : Prices q) : hit2068 q → hit2567 q → hit2764 q → False :=
  fun h2068 h2567 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2567 h2567))) (Strict.weak (up2764 h2764))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2567_2642 (_rows : Prices q) : hit2068 q → hit2567 q → hit2642 q → False :=
  fun h2068 h2567 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2567 h2567))) (Strict.weak (up2642 h2642))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2068_2563 (_rows : Prices q) : hit2068 q → hit2563 q → False :=
  fun h2068 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2561_2664 (_rows : Prices q) : hit2068 q → hit2561 q → hit2664 q → False :=
  fun h2068 h2561 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2561 h2561))) (Strict.weak (up2664 h2664))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2561_2653 (_rows : Prices q) : hit2068 q → hit2561 q → hit2653 q → False :=
  fun h2068 h2561 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2561 h2561))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2559_2653 (_rows : Prices q) : hit2068 q → hit2559 q → hit2653 q → False :=
  fun h2068 h2559 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2559 h2559))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2068_2555 (_rows : Prices q) : hit2068 q → hit2555 q → False :=
  fun h2068 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2554_2664 (_rows : Prices q) : hit2068 q → hit2554 q → hit2664 q → False :=
  fun h2068 h2554 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2554 h2554))) (Strict.weak (up2664 h2664))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2553 (_rows : Prices q) : hit2068 q → hit2553 q → False :=
  fun h2068 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2553 h2553))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2542_2665 (_rows : Prices q) : hit2068 q → hit2542 q → hit2665 q → False :=
  fun h2068 h2542 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2542 h2542))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2537 (_rows : Prices q) : hit2068 q → hit2537 q → False :=
  fun h2068 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2537 h2537))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2535_2662 (_rows : Prices q) : hit2068 q → hit2535 q → hit2662 q → False :=
  fun h2068 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2535_2605 (_rows : Prices q) : hit2068 q → hit2535 q → hit2605 q → False :=
  fun h2068 h2535 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2535 h2535))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2535_2574_2725 (_rows : Prices q) : hit2068 q → hit2535 q → hit2574 q → hit2725 q → False :=
  fun h2068 h2535 h2574 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2535 h2535))) (Strict.weak (up2574 h2574))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2535_2562_2714 (_rows : Prices q) : hit2068 q → hit2535 q → hit2562 q → hit2714 q → False :=
  fun h2068 h2535 h2562 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2535 h2535))) (Strict.weak (up2562 h2562))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2529_2629_2715 (_rows : Prices q) : hit2068 q → hit2529 q → hit2629 q → hit2715 q → False :=
  fun h2068 h2529 h2629 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2529 h2529))) (Strict.weak (up2629 h2629))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2529_2582_2704_2714 (_rows : Prices q) : hit2068 q → hit2529 q → hit2582 q → hit2704 q → hit2714 q → False :=
  fun h2068 h2529 h2582 h2704 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2529 h2529))) (Strict.weak (up2582 h2582))) (Strict.weak (up2704 h2704))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2068_2529_2574_2714 (_rows : Prices q) : hit2068 q → hit2529 q → hit2574 q → hit2714 q → False :=
  fun h2068 h2529 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2529 h2529))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2068_2528_2725 (_rows : Prices q) : hit2068 q → hit2528 q → hit2725 q → False :=
  fun h2068 h2528 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2528 h2528))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2528_2694 (_rows : Prices q) : hit2068 q → hit2528 q → hit2694 q → False :=
  fun h2068 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2528_2573_2714 (_rows : Prices q) : hit2068 q → hit2528 q → hit2573 q → hit2714 q → False :=
  fun h2068 h2528 h2573 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2528_2566_2714 (_rows : Prices q) : hit2068 q → hit2528 q → hit2566 q → hit2714 q → False :=
  fun h2068 h2528 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2528 h2528))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2522_2604 (_rows : Prices q) : hit2068 q → hit2522 q → hit2604 q → False :=
  fun h2068 h2522 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2522 h2522))) (Strict.weak (up2604 h2604))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2455_2528_2714 (_rows : Prices q) : hit2068 q → hit2455 q → hit2528 q → hit2714 q → False :=
  fun h2068 h2455 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2455 h2455))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2450_2604_2736 (_rows : Prices q) : hit2068 q → hit2450 q → hit2604 q → hit2736 q → False :=
  fun h2068 h2450 h2604 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2450 h2450))) (Strict.weak (up2604 h2604))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2450_2535_2715 (_rows : Prices q) : hit2068 q → hit2450 q → hit2535 q → hit2715 q → False :=
  fun h2068 h2450 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2450 h2450))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2450_2529_2604_2715 (_rows : Prices q) : hit2068 q → hit2450 q → hit2529 q → hit2604 q → hit2715 q → False :=
  fun h2068 h2450 h2529 h2604 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2604 h2604))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2441_2535 (_rows : Prices q) : hit2068 q → hit2441 q → hit2535 q → False :=
  fun h2068 h2441 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2441 h2441))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2436_2644_2665 (_rows : Prices q) : hit2068 q → hit2436 q → hit2644 q → hit2665 q → False :=
  fun h2068 h2436 h2644 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2436 h2436))) (Strict.weak (up2644 h2644))) (Strict.weak (up2665 h2665))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2435_2536_2714 (_rows : Prices q) : hit2068 q → hit2435 q → hit2536 q → hit2714 q → False :=
  fun h2068 h2435 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2435 h2435))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2433_2604 (_rows : Prices q) : hit2068 q → hit2433 q → hit2604 q → False :=
  fun h2068 h2433 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2433 h2433))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2418_2604 (_rows : Prices q) : hit2068 q → hit2418 q → hit2604 q → False :=
  fun h2068 h2418 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2418 h2418))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2400_2594_2694 (_rows : Prices q) : hit2068 q → hit2400 q → hit2594 q → hit2694 q → False :=
  fun h2068 h2400 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2400 h2400))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2068_2400_2573 (_rows : Prices q) : hit2068 q → hit2400 q → hit2573 q → False :=
  fun h2068 h2400 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2400 h2400))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) rfl

theorem ban2068_2400_2541 (_rows : Prices q) : hit2068 q → hit2400 q → hit2541 q → False :=
  fun h2068 h2400 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2400 h2400))) (Strict.weak (up2541 h2541))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2400_2540 (_rows : Prices q) : hit2068 q → hit2400 q → hit2540 q → False :=
  fun h2068 h2400 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2400 h2400))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2397_2595_2704 (_rows : Prices q) : hit2068 q → hit2397 q → hit2595 q → hit2704 q → False :=
  fun h2068 h2397 h2595 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2595 h2595))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2397_2562_2659 (_rows : Prices q) : hit2068 q → hit2397 q → hit2562 q → hit2659 q → False :=
  fun h2068 h2397 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2397 h2397))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2397_2562_2654 (_rows : Prices q) : hit2068 q → hit2397 q → hit2562 q → hit2654 q → False :=
  fun h2068 h2397 h2562 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2397 h2397))) (Strict.weak (up2562 h2562))) (Strict.weak (up2654 h2654))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2397_2560_2744 (_rows : Prices q) : hit2068 q → hit2397 q → hit2560 q → hit2744 q → False :=
  fun h2068 h2397 h2560 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2397 h2397))) (Strict.weak (up2560 h2560))) (Strict.weak (up2744 h2744))) (rowBound143 _rows)) rfl

theorem ban2068_2387_2573 (_rows : Prices q) : hit2068 q → hit2387 q → hit2573 q → False :=
  fun h2068 h2387 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2387 h2387))) (Strict.weak (up2573 h2573))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2387_2559 (_rows : Prices q) : hit2068 q → hit2387 q → hit2559 q → False :=
  fun h2068 h2387 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2387 h2387))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2386_2559_2595 (_rows : Prices q) : hit2068 q → hit2386 q → hit2559 q → hit2595 q → False :=
  fun h2068 h2386 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2386 h2386))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2385_2574_2637 (_rows : Prices q) : hit2068 q → hit2385 q → hit2574 q → hit2637 q → False :=
  fun h2068 h2385 h2574 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2385 h2385))) (Strict.weak (up2574 h2574))) (Strict.weak (up2637 h2637))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2384_2561_2637 (_rows : Prices q) : hit2068 q → hit2384 q → hit2561 q → hit2637 q → False :=
  fun h2068 h2384 h2561 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2384 h2384))) (Strict.weak (up2561 h2561))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2381_2561 (_rows : Prices q) : hit2068 q → hit2381 q → hit2561 q → False :=
  fun h2068 h2381 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2381 h2381))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2381_2559 (_rows : Prices q) : hit2068 q → hit2381 q → hit2559 q → False :=
  fun h2068 h2381 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2381 h2381))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2377_2528_2574 (_rows : Prices q) : hit2068 q → hit2377 q → hit2528 q → hit2574 q → False :=
  fun h2068 h2377 h2528 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2377 h2377))) (Strict.weak (up2528 h2528))) (Strict.weak (up2574 h2574))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2376_2435_2574 (_rows : Prices q) : hit2068 q → hit2376 q → hit2435 q → hit2574 q → False :=
  fun h2068 h2376 h2435 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2376 h2376))) (Strict.weak (up2435 h2435))) (Strict.weak (up2574 h2574))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2371_2560 (_rows : Prices q) : hit2068 q → hit2371 q → hit2560 q → False :=
  fun h2068 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2371_2535_2574 (_rows : Prices q) : hit2068 q → hit2371 q → hit2535 q → hit2574 q → False :=
  fun h2068 h2371 h2535 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2371 h2371))) (Strict.weak (up2535 h2535))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2370_2383_2561 (_rows : Prices q) : hit2068 q → hit2370 q → hit2383 q → hit2561 q → False :=
  fun h2068 h2370 h2383 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2383 h2383))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2363_2561 (_rows : Prices q) : hit2068 q → hit2363 q → hit2561 q → False :=
  fun h2068 h2363 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2363 h2363))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2361_2605_2640 (_rows : Prices q) : hit2068 q → hit2361 q → hit2605 q → hit2640 q → False :=
  fun h2068 h2361 h2605 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2361 h2361))) (Strict.weak (up2605 h2605))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2361_2541_2605 (_rows : Prices q) : hit2068 q → hit2361 q → hit2541 q → hit2605 q → False :=
  fun h2068 h2361 h2541 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2361 h2361))) (Strict.weak (up2541 h2541))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2361_2540_2605 (_rows : Prices q) : hit2068 q → hit2361 q → hit2540 q → hit2605 q → False :=
  fun h2068 h2361 h2540 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2361 h2361))) (Strict.weak (up2540 h2540))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2361_2540_2595 (_rows : Prices q) : hit2068 q → hit2361 q → hit2540 q → hit2595 q → False :=
  fun h2068 h2361 h2540 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2361 h2361))) (Strict.weak (up2540 h2540))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2358_2598_2605 (_rows : Prices q) : hit2068 q → hit2358 q → hit2598 q → hit2605 q → False :=
  fun h2068 h2358 h2598 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2358 h2358))) (Strict.weak (up2598 h2598))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2358_2541_2605 (_rows : Prices q) : hit2068 q → hit2358 q → hit2541 q → hit2605 q → False :=
  fun h2068 h2358 h2541 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2358 h2358))) (Strict.weak (up2541 h2541))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2358_2438_2605 (_rows : Prices q) : hit2068 q → hit2358 q → hit2438 q → hit2605 q → False :=
  fun h2068 h2358 h2438 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2358 h2358))) (Strict.weak (up2438 h2438))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2358_2438_2595 (_rows : Prices q) : hit2068 q → hit2358 q → hit2438 q → hit2595 q → False :=
  fun h2068 h2358 h2438 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2358 h2358))) (Strict.weak (up2438 h2438))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2358_2433_2540 (_rows : Prices q) : hit2068 q → hit2358 q → hit2433 q → hit2540 q → False :=
  fun h2068 h2358 h2433 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2358 h2358))) (Strict.weak (up2433 h2433))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2357_2541_2605 (_rows : Prices q) : hit2068 q → hit2357 q → hit2541 q → hit2605 q → False :=
  fun h2068 h2357 h2541 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2353_2600 (_rows : Prices q) : hit2068 q → hit2353 q → hit2600 q → False :=
  fun h2068 h2353 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2353 h2353))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2353_2574_2603 (_rows : Prices q) : hit2068 q → hit2353 q → hit2574 q → hit2603 q → False :=
  fun h2068 h2353 h2574 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2353_2559_2599 (_rows : Prices q) : hit2068 q → hit2353 q → hit2559 q → hit2599 q → False :=
  fun h2068 h2353 h2559 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2559 h2559))) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2353_2559_2595 (_rows : Prices q) : hit2068 q → hit2353 q → hit2559 q → hit2595 q → False :=
  fun h2068 h2353 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2353_2558 (_rows : Prices q) : hit2068 q → hit2353 q → hit2558 q → False :=
  fun h2068 h2353 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2353 h2353))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2353_2526_2552_2700 (_rows : Prices q) : hit2068 q → hit2353 q → hit2526 q → hit2552 q → hit2700 q → False :=
  fun h2068 h2353 h2526 h2552 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2351_2574 (_rows : Prices q) : hit2068 q → hit2351 q → hit2574 q → False :=
  fun h2068 h2351 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2351 h2351))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2351_2559 (_rows : Prices q) : hit2068 q → hit2351 q → hit2559 q → False :=
  fun h2068 h2351 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2351 h2351))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2350_2560_2725 (_rows : Prices q) : hit2068 q → hit2350 q → hit2560 q → hit2725 q → False :=
  fun h2068 h2350 h2560 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2350 h2350))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2350_2554_2704 (_rows : Prices q) : hit2068 q → hit2350 q → hit2554 q → hit2704 q → False :=
  fun h2068 h2350 h2554 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2350 h2350))) (Strict.weak (up2554 h2554))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2350_2370_2561 (_rows : Prices q) : hit2068 q → hit2350 q → hit2370 q → hit2561 q → False :=
  fun h2068 h2350 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2350 h2350))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2350_2359_2694 (_rows : Prices q) : hit2068 q → hit2350 q → hit2359 q → hit2694 q → False :=
  fun h2068 h2350 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2350 h2350))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2349_2559 (_rows : Prices q) : hit2068 q → hit2349 q → hit2559 q → False :=
  fun h2068 h2349 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2349 h2349))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_2347_2574_2654 (_rows : Prices q) : hit2068 q → hit2347 q → hit2574 q → hit2654 q → False :=
  fun h2068 h2347 h2574 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2347 h2347))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2346_2453_2573 (_rows : Prices q) : hit2068 q → hit2346 q → hit2453 q → hit2573 q → False :=
  fun h2068 h2346 h2453 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2346 h2346))) (Strict.weak (up2453 h2453))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2343_2574_2714 (_rows : Prices q) : hit2068 q → hit2343 q → hit2574 q → hit2714 q → False :=
  fun h2068 h2343 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2343 h2343))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2343_2359_2694 (_rows : Prices q) : hit2068 q → hit2343 q → hit2359 q → hit2694 q → False :=
  fun h2068 h2343 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2343 h2343))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2342_2694 (_rows : Prices q) : hit2068 q → hit2342 q → hit2694 q → False :=
  fun h2068 h2342 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2342 h2342))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2342_2639 (_rows : Prices q) : hit2068 q → hit2342 q → hit2639 q → False :=
  fun h2068 h2342 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2342 h2342))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2342_2598 (_rows : Prices q) : hit2068 q → hit2342 q → hit2598 q → False :=
  fun h2068 h2342 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2342 h2342))) (Strict.weak (up2598 h2598))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2342_2574_2714 (_rows : Prices q) : hit2068 q → hit2342 q → hit2574 q → hit2714 q → False :=
  fun h2068 h2342 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2342 h2342))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2342_2559 (_rows : Prices q) : hit2068 q → hit2342 q → hit2559 q → False :=
  fun h2068 h2342 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2342 h2342))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2342_2371_2561 (_rows : Prices q) : hit2068 q → hit2342 q → hit2371 q → hit2561 q → False :=
  fun h2068 h2342 h2371 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2342 h2342))) (Strict.weak (up2371 h2371))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2342_2370_2574 (_rows : Prices q) : hit2068 q → hit2342 q → hit2370 q → hit2574 q → False :=
  fun h2068 h2342 h2370 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2342 h2342))) (Strict.weak (up2370 h2370))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2340_2569_2665 (_rows : Prices q) : hit2068 q → hit2340 q → hit2569 q → hit2665 q → False :=
  fun h2068 h2340 h2569 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2340 h2340))) (Strict.weak (up2569 h2569))) (Strict.weak (up2665 h2665))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2328_2341_2573_2715 (_rows : Prices q) : hit2068 q → hit2328 q → hit2341 q → hit2573 q → hit2715 q → False :=
  fun h2068 h2328 h2341 h2573 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2328 h2328))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) rfl

theorem ban2068_2306_2554_2725 (_rows : Prices q) : hit2068 q → hit2306 q → hit2554 q → hit2725 q → False :=
  fun h2068 h2306 h2554 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2306 h2306))) (Strict.weak (up2554 h2554))) (Strict.weak (up2725 h2725))) (rowBound149 _rows)) rfl

theorem ban2068_2306_2341_2574_2714 (_rows : Prices q) : hit2068 q → hit2306 q → hit2341 q → hit2574 q → hit2714 q → False :=
  fun h2068 h2306 h2341 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2306 h2306))) (Strict.weak (up2341 h2341))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (rowBound146 _rows)) rfl

theorem ban2068_2276_2556 (_rows : Prices q) : hit2068 q → hit2276 q → hit2556 q → False :=
  fun h2068 h2276 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2276 h2276))) (Strict.weak (up2556 h2556))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2276_2355_2561 (_rows : Prices q) : hit2068 q → hit2276 q → hit2355 q → hit2561 q → False :=
  fun h2068 h2276 h2355 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2276 h2276))) (Strict.weak (up2355 h2355))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2276_2344_2558 (_rows : Prices q) : hit2068 q → hit2276 q → hit2344 q → hit2558 q → False :=
  fun h2068 h2276 h2344 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2276 h2276))) (Strict.weak (up2344 h2344))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2275_2636_2777 (_rows : Prices q) : hit2068 q → hit2275 q → hit2636 q → hit2777 q → False :=
  fun h2068 h2275 h2636 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2275 h2275))) (Strict.weak (up2636 h2636))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2275_2525_2557_2659 (_rows : Prices q) : hit2068 q → hit2275 q → hit2525 q → hit2557 q → hit2659 q → False :=
  fun h2068 h2275 h2525 h2557 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2525 h2525))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2275_2416_2554_2700 (_rows : Prices q) : hit2068 q → hit2275 q → hit2416 q → hit2554 q → hit2700 q → False :=
  fun h2068 h2275 h2416 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2275 h2275))) (Strict.weak (up2416 h2416))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2275_2373_2528_2700 (_rows : Prices q) : hit2068 q → hit2275 q → hit2373 q → hit2528 q → hit2700 q → False :=
  fun h2068 h2275 h2373 h2528 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2275 h2275))) (Strict.weak (up2373 h2373))) (Strict.weak (up2528 h2528))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2275_2369_2640_2777 (_rows : Prices q) : hit2068 q → hit2275 q → hit2369 q → hit2640 q → hit2777 q → False :=
  fun h2068 h2275 h2369 h2640 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2275 h2275))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2275_2369_2533_2721 (_rows : Prices q) : hit2068 q → hit2275 q → hit2369 q → hit2533 q → hit2721 q → False :=
  fun h2068 h2275 h2369 h2533 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2275 h2275))) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2721 h2721))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2275_2362_2636_2700 (_rows : Prices q) : hit2068 q → hit2275 q → hit2362 q → hit2636 q → hit2700 q → False :=
  fun h2068 h2275 h2362 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2275 h2275))) (Strict.weak (up2362 h2362))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2254_2355_2560 (_rows : Prices q) : hit2068 q → hit2254 q → hit2355 q → hit2560 q → False :=
  fun h2068 h2254 h2355 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2254 h2254))) (Strict.weak (up2355 h2355))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2253_2554_2714 (_rows : Prices q) : hit2068 q → hit2253 q → hit2554 q → hit2714 q → False :=
  fun h2068 h2253 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2253 h2253))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2246_2355_2574_2654 (_rows : Prices q) : hit2068 q → hit2246 q → hit2355 q → hit2574 q → hit2654 q → False :=
  fun h2068 h2246 h2355 h2574 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2246 h2246))) (Strict.weak (up2355 h2355))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2246_2355_2560_2659 (_rows : Prices q) : hit2068 q → hit2246 q → hit2355 q → hit2560 q → hit2659 q → False :=
  fun h2068 h2246 h2355 h2560 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2246 h2246))) (Strict.weak (up2355 h2355))) (Strict.weak (up2560 h2560))) (Strict.weak (up2659 h2659))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2238_2344_2574_2595 (_rows : Prices q) : hit2068 q → hit2238 q → hit2344 q → hit2574 q → hit2595 q → False :=
  fun h2068 h2238 h2344 h2574 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2574 h2574))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2238_2344_2433_2559 (_rows : Prices q) : hit2068 q → hit2238 q → hit2344 q → hit2433 q → hit2559 q → False :=
  fun h2068 h2238 h2344 h2433 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2433 h2433))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2238_2344_2353_2559 (_rows : Prices q) : hit2068 q → hit2238 q → hit2344 q → hit2353 q → hit2559 q → False :=
  fun h2068 h2238 h2344 h2353 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2353 h2353))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2237_2557_2595 (_rows : Prices q) : hit2068 q → hit2237 q → hit2557 q → hit2595 q → False :=
  fun h2068 h2237 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2237 h2237))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2236_2362_2370_2602 (_rows : Prices q) : hit2068 q → hit2236 q → hit2362 q → hit2370 q → hit2602 q → False :=
  fun h2068 h2236 h2362 h2370 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2236 h2236))) (Strict.weak (up2362 h2362))) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2068_2234_2342_2557 (_rows : Prices q) : hit2068 q → hit2234 q → hit2342 q → hit2557 q → False :=
  fun h2068 h2234 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2234 h2234))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2233_2344_2560 (_rows : Prices q) : hit2068 q → hit2233 q → hit2344 q → hit2560 q → False :=
  fun h2068 h2233 h2344 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2233 h2233))) (Strict.weak (up2344 h2344))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2223_2353_2557 (_rows : Prices q) : hit2068 q → hit2223 q → hit2353 q → hit2557 q → False :=
  fun h2068 h2223 h2353 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2223 h2223))) (Strict.weak (up2353 h2353))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2222_2557 (_rows : Prices q) : hit2068 q → hit2222 q → hit2557 q → False :=
  fun h2068 h2222 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2222 h2222))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2222_2402_2600 (_rows : Prices q) : hit2068 q → hit2222 q → hit2402 q → hit2600 q → False :=
  fun h2068 h2222 h2402 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2222 h2222))) (Strict.weak (up2402 h2402))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2222_2373_2561 (_rows : Prices q) : hit2068 q → hit2222 q → hit2373 q → hit2561 q → False :=
  fun h2068 h2222 h2373 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2222 h2222))) (Strict.weak (up2373 h2373))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2222_2344_2572 (_rows : Prices q) : hit2068 q → hit2222 q → hit2344 q → hit2572 q → False :=
  fun h2068 h2222 h2344 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2222 h2222))) (Strict.weak (up2344 h2344))) (Strict.weak (up2572 h2572))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2221_2566_2777 (_rows : Prices q) : hit2068 q → hit2221 q → hit2566 q → hit2777 q → False :=
  fun h2068 h2221 h2566 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2221 h2221))) (Strict.weak (up2566 h2566))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2221_2566_2764 (_rows : Prices q) : hit2068 q → hit2221 q → hit2566 q → hit2764 q → False :=
  fun h2068 h2221 h2566 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2221 h2221))) (Strict.weak (up2566 h2566))) (Strict.weak (up2764 h2764))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2221_2536_2554_2725 (_rows : Prices q) : hit2068 q → hit2221 q → hit2536 q → hit2554 q → hit2725 q → False :=
  fun h2068 h2221 h2536 h2554 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2221 h2221))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (Strict.weak (up2725 h2725))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2221_2344_2450_2460_2603_2637_2733 (_rows : Prices q) : hit2068 q → hit2221 q → hit2344 q → hit2450 q → hit2460 q → hit2603 q → hit2637 q → hit2733 q → False :=
  fun h2068 h2221 h2344 h2450 h2460 h2603 h2637 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2221 h2221))) (Strict.weak (up2344 h2344))) (Strict.weak (up2450 h2450))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2068_2217_2536_2554 (_rows : Prices q) : hit2068 q → hit2217 q → hit2536 q → hit2554 q → False :=
  fun h2068 h2217 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2217 h2217))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2217_2370_2535_2554 (_rows : Prices q) : hit2068 q → hit2217 q → hit2370 q → hit2535 q → hit2554 q → False :=
  fun h2068 h2217 h2370 h2535 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2217 h2217))) (Strict.weak (up2370 h2370))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2068_2199_2355_2574_2654 (_rows : Prices q) : hit2068 q → hit2199 q → hit2355 q → hit2574 q → hit2654 q → False :=
  fun h2068 h2199 h2355 h2574 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2199 h2199))) (Strict.weak (up2355 h2355))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2189_2554 (_rows : Prices q) : hit2068 q → hit2189 q → hit2554 q → False :=
  fun h2068 h2189 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2189 h2189))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2188_2535_2554 (_rows : Prices q) : hit2068 q → hit2188 q → hit2535 q → hit2554 q → False :=
  fun h2068 h2188 h2535 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2188 h2188))) (Strict.weak (up2535 h2535))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2187_2536_2595 (_rows : Prices q) : hit2068 q → hit2187 q → hit2536 q → hit2595 q → False :=
  fun h2068 h2187 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2187 h2187))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2068_2181_2371_2557 (_rows : Prices q) : hit2068 q → hit2181 q → hit2371 q → hit2557 q → False :=
  fun h2068 h2181 h2371 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2181 h2181))) (Strict.weak (up2371 h2371))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2181_2342_2557 (_rows : Prices q) : hit2068 q → hit2181 q → hit2342 q → hit2557 q → False :=
  fun h2068 h2181 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2181 h2181))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2180_2642 (_rows : Prices q) : hit2068 q → hit2180 q → hit2642 q → False :=
  fun h2068 h2180 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2180 h2180))) (Strict.weak (up2642 h2642))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2068_2180_2356_2523_2560 (_rows : Prices q) : hit2068 q → hit2180 q → hit2356 q → hit2523 q → hit2560 q → False :=
  fun h2068 h2180 h2356 h2523 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2180 h2180))) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2180_2344_2561 (_rows : Prices q) : hit2068 q → hit2180 q → hit2344 q → hit2561 q → False :=
  fun h2068 h2180 h2344 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2179_2369_2416_2600_2694 (_rows : Prices q) : hit2068 q → hit2179 q → hit2369 q → hit2416 q → hit2600 q → hit2694 q → False :=
  fun h2068 h2179 h2369 h2416 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2179 h2179))) (Strict.weak (up2369 h2369))) (Strict.weak (up2416 h2416))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) rfl

theorem ban2068_2170_2636_2715 (_rows : Prices q) : hit2068 q → hit2170 q → hit2636 q → hit2715 q → False :=
  fun h2068 h2170 h2636 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2170 h2170))) (Strict.weak (up2636 h2636))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2153_2554_2694 (_rows : Prices q) : hit2068 q → hit2153 q → hit2554 q → hit2694 q → False :=
  fun h2068 h2153 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2153 h2153))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) rfl

theorem ban2068_2149_2341_2559 (_rows : Prices q) : hit2068 q → hit2149 q → hit2341 q → hit2559 q → False :=
  fun h2068 h2149 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2149 h2149))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2143_2341_2559 (_rows : Prices q) : hit2068 q → hit2143 q → hit2341 q → hit2559 q → False :=
  fun h2068 h2143 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2143 h2143))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2068_2143_2241_2561_2594 (_rows : Prices q) : hit2068 q → hit2143 q → hit2241 q → hit2561 q → hit2594 q → False :=
  fun h2068 h2143 h2241 h2561 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2143 h2143))) (Strict.weak (up2241 h2241))) (Strict.weak (up2561 h2561))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2068_2142_2369_2560 (_rows : Prices q) : hit2068 q → hit2142 q → hit2369 q → hit2560 q → False :=
  fun h2068 h2142 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2142 h2142))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2068_2142_2341_2559 (_rows : Prices q) : hit2068 q → hit2142 q → hit2341 q → hit2559 q → False :=
  fun h2068 h2142 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2141_2554_2559 (_rows : Prices q) : hit2068 q → hit2141 q → hit2554 q → hit2559 q → False :=
  fun h2068 h2141 h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2068_2137_2561_2685 (_rows : Prices q) : hit2068 q → hit2137 q → hit2561 q → hit2685 q → False :=
  fun h2068 h2137 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2137 h2137))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2137_2437_2535_2559 (_rows : Prices q) : hit2068 q → hit2137 q → hit2437 q → hit2535 q → hit2559 q → False :=
  fun h2068 h2137 h2437 h2535 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2137 h2137))) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2135_2341_2559 (_rows : Prices q) : hit2068 q → hit2135 q → hit2341 q → hit2559 q → False :=
  fun h2068 h2135 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2135 h2135))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2068_2107_2353_2433_2700 (_rows : Prices q) : hit2068 q → hit2107 q → hit2353 q → hit2433 q → hit2700 q → False :=
  fun h2068 h2107 h2353 h2433 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2107 h2107))) (Strict.weak (up2353 h2353))) (Strict.weak (up2433 h2433))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2107_2233_2370_2704 (_rows : Prices q) : hit2068 q → hit2107 q → hit2233 q → hit2370 q → hit2704 q → False :=
  fun h2068 h2107 h2233 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2107 h2107))) (Strict.weak (up2233 h2233))) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2068_2091_2453_2522_2594_2714 (_rows : Prices q) : hit2068 q → hit2091 q → hit2453 q → hit2522 q → hit2594 q → hit2714 q → False :=
  fun h2068 h2091 h2453 h2522 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2091 h2091))) (Strict.weak (up2453 h2453))) (Strict.weak (up2522 h2522))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2068_2091_2370_2594_2704 (_rows : Prices q) : hit2068 q → hit2091 q → hit2370 q → hit2594 q → hit2704 q → False :=
  fun h2068 h2091 h2370 h2594 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2091 h2091))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2594 h2594))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_2091_2342_2359_2700 (_rows : Prices q) : hit2068 q → hit2091 q → hit2342 q → hit2359 q → hit2700 q → False :=
  fun h2068 h2091 h2342 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2723 (_rows : Prices q) : hit2067 q → hit2723 q → False :=
  fun h2067 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2641_2665 (_rows : Prices q) : hit2067 q → hit2641 q → hit2665 q → False :=
  fun h2067 h2641 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2641 h2641))) (Strict.weak (up2665 h2665))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2640_2665 (_rows : Prices q) : hit2067 q → hit2640 q → hit2665 q → False :=
  fun h2067 h2640 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2640 h2640))) (Strict.weak (up2665 h2665))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2639_2665 (_rows : Prices q) : hit2067 q → hit2639 q → hit2665 q → False :=
  fun h2067 h2639 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2639 h2639))) (Strict.weak (up2665 h2665))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2636_2777 (_rows : Prices q) : hit2067 q → hit2636 q → hit2777 q → False :=
  fun h2067 h2636 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2636 h2636))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2594_2764 (_rows : Prices q) : hit2067 q → hit2594 q → hit2764 q → False :=
  fun h2067 h2594 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2594 h2594))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2582_2731_2777 (_rows : Prices q) : hit2067 q → hit2582 q → hit2731 q → hit2777 q → False :=
  fun h2067 h2582 h2731 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2582 h2582))) (Strict.weak (up2731 h2731))) (Strict.weak (up2777 h2777))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2574_2665_2759 (_rows : Prices q) : hit2067 q → hit2574 q → hit2665 q → hit2759 q → False :=
  fun h2067 h2574 h2665 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2574 h2574))) (Strict.weak (up2665 h2665))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2573_2665_2759 (_rows : Prices q) : hit2067 q → hit2573 q → hit2665 q → hit2759 q → False :=
  fun h2067 h2573 h2665 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2573 h2573))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2563 (_rows : Prices q) : hit2067 q → hit2563 q → False :=
  fun h2067 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2561_2653 (_rows : Prices q) : hit2067 q → hit2561 q → hit2653 q → False :=
  fun h2067 h2561 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2561 h2561))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2560_2665 (_rows : Prices q) : hit2067 q → hit2560 q → hit2665 q → False :=
  fun h2067 h2560 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2560 h2560))) (Strict.weak (up2665 h2665))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2560_2655 (_rows : Prices q) : hit2067 q → hit2560 q → hit2655 q → False :=
  fun h2067 h2560 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2560 h2560))) (Strict.weak (up2655 h2655))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2067_2560_2653 (_rows : Prices q) : hit2067 q → hit2560 q → hit2653 q → False :=
  fun h2067 h2560 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2560 h2560))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2560_2595_2725 (_rows : Prices q) : hit2067 q → hit2560 q → hit2595 q → hit2725 q → False :=
  fun h2067 h2560 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2560 h2560))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2559_2654 (_rows : Prices q) : hit2067 q → hit2559 q → hit2654 q → False :=
  fun h2067 h2559 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2559 h2559))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2559_2653 (_rows : Prices q) : hit2067 q → hit2559 q → hit2653 q → False :=
  fun h2067 h2559 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2559 h2559))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2067_2558_2659 (_rows : Prices q) : hit2067 q → hit2558 q → hit2659 q → False :=
  fun h2067 h2558 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2558 h2558))) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2555 (_rows : Prices q) : hit2067 q → hit2555 q → False :=
  fun h2067 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2554_2655 (_rows : Prices q) : hit2067 q → hit2554 q → hit2655 q → False :=
  fun h2067 h2554 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2554 h2554))) (Strict.weak (up2655 h2655))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2067_2552_2566_2764 (_rows : Prices q) : hit2067 q → hit2552 q → hit2566 q → hit2764 q → False :=
  fun h2067 h2552 h2566 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2552 h2552))) (Strict.weak (up2566 h2566))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2536_2704 (_rows : Prices q) : hit2067 q → hit2536 q → hit2704 q → False :=
  fun h2067 h2536 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2536 h2536))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2536_2659 (_rows : Prices q) : hit2067 q → hit2536 q → hit2659 q → False :=
  fun h2067 h2536 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2536 h2536))) (Strict.weak (up2659 h2659))) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2535 (_rows : Prices q) : hit2067 q → hit2535 q → False :=
  fun h2067 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2532_2659 (_rows : Prices q) : hit2067 q → hit2532 q → hit2659 q → False :=
  fun h2067 h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2532_2654 (_rows : Prices q) : hit2067 q → hit2532 q → hit2654 q → False :=
  fun h2067 h2532 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2532 h2532))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2532_2653 (_rows : Prices q) : hit2067 q → hit2532 q → hit2653 q → False :=
  fun h2067 h2532 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2532 h2532))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2529_2642 (_rows : Prices q) : hit2067 q → hit2529 q → hit2642 q → False :=
  fun h2067 h2529 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2529 h2529))) (Strict.weak (up2642 h2642))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2529_2560_2714 (_rows : Prices q) : hit2067 q → hit2529 q → hit2560 q → hit2714 q → False :=
  fun h2067 h2529 h2560 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2560 h2560))) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2528 (_rows : Prices q) : hit2067 q → hit2528 q → False :=
  fun h2067 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2528 h2528))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2525_2557_2654 (_rows : Prices q) : hit2067 q → hit2525 q → hit2557 q → hit2654 q → False :=
  fun h2067 h2525 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2525 h2525))) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2440_2522_2603 (_rows : Prices q) : hit2067 q → hit2440 q → hit2522 q → hit2603 q → False :=
  fun h2067 h2440 h2522 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2436_2665 (_rows : Prices q) : hit2067 q → hit2436 q → hit2665 q → False :=
  fun h2067 h2436 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2436 h2436))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2435_2536 (_rows : Prices q) : hit2067 q → hit2435 q → hit2536 q → False :=
  fun h2067 h2435 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2435 h2435))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2435_2526 (_rows : Prices q) : hit2067 q → hit2435 q → hit2526 q → False :=
  fun h2067 h2435 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2435 h2435))) (Strict.weak (up2526 h2526))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2432_2625 (_rows : Prices q) : hit2067 q → hit2432 q → hit2625 q → False :=
  fun h2067 h2432 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2432 h2432))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2432_2441 (_rows : Prices q) : hit2067 q → hit2432 q → hit2441 q → False :=
  fun h2067 h2432 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2432 h2432))) (Strict.weak (up2441 h2441))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2416_2572 (_rows : Prices q) : hit2067 q → hit2416 q → hit2572 q → False :=
  fun h2067 h2416 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2416 h2416))) (Strict.weak (up2572 h2572))) (rowBound143 _rows)) rfl

theorem ban2067_2416_2559 (_rows : Prices q) : hit2067 q → hit2416 q → hit2559 q → False :=
  fun h2067 h2416 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2416 h2416))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2400_2573 (_rows : Prices q) : hit2067 q → hit2400 q → hit2573 q → False :=
  fun h2067 h2400 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2400 h2400))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) rfl

theorem ban2067_2400_2524 (_rows : Prices q) : hit2067 q → hit2400 q → hit2524 q → False :=
  fun h2067 h2400 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2400 h2400))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2397_2641_2777 (_rows : Prices q) : hit2067 q → hit2397 q → hit2641 q → hit2777 q → False :=
  fun h2067 h2397 h2641 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2397 h2397))) (Strict.weak (up2641 h2641))) (Strict.weak (up2777 h2777))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2397_2640_2777 (_rows : Prices q) : hit2067 q → hit2397 q → hit2640 q → hit2777 q → False :=
  fun h2067 h2397 h2640 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2397 h2397))) (Strict.weak (up2640 h2640))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2397_2595_2704 (_rows : Prices q) : hit2067 q → hit2397 q → hit2595 q → hit2704 q → False :=
  fun h2067 h2397 h2595 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2595 h2595))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2397_2533_2654 (_rows : Prices q) : hit2067 q → hit2397 q → hit2533 q → hit2654 q → False :=
  fun h2067 h2397 h2533 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2387_2560 (_rows : Prices q) : hit2067 q → hit2387 q → hit2560 q → False :=
  fun h2067 h2387 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2387 h2387))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2381_2604 (_rows : Prices q) : hit2067 q → hit2381 q → hit2604 q → False :=
  fun h2067 h2381 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2381 h2381))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2381_2600 (_rows : Prices q) : hit2067 q → hit2381 q → hit2600 q → False :=
  fun h2067 h2381 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2381 h2381))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2381_2561 (_rows : Prices q) : hit2067 q → hit2381 q → hit2561 q → False :=
  fun h2067 h2381 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2381 h2381))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2378_2573_2777 (_rows : Prices q) : hit2067 q → hit2378 q → hit2573 q → hit2777 q → False :=
  fun h2067 h2378 h2573 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2378 h2378))) (Strict.weak (up2573 h2573))) (Strict.weak (up2777 h2777))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2371_2560 (_rows : Prices q) : hit2067 q → hit2371 q → hit2560 q → False :=
  fun h2067 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2371_2536_2561 (_rows : Prices q) : hit2067 q → hit2371 q → hit2536 q → hit2561 q → False :=
  fun h2067 h2371 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2371_2534_2561 (_rows : Prices q) : hit2067 q → hit2371 q → hit2534 q → hit2561 q → False :=
  fun h2067 h2371 h2534 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2534 h2534))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2371_2532 (_rows : Prices q) : hit2067 q → hit2371 q → hit2532 q → False :=
  fun h2067 h2371 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2371 h2371))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2371_2432_2561 (_rows : Prices q) : hit2067 q → hit2371 q → hit2432 q → hit2561 q → False :=
  fun h2067 h2371 h2432 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2432 h2432))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2370_2704 (_rows : Prices q) : hit2067 q → hit2370 q → hit2704 q → False :=
  fun h2067 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2362_2694 (_rows : Prices q) : hit2067 q → hit2362 q → hit2694 q → False :=
  fun h2067 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2353_2600 (_rows : Prices q) : hit2067 q → hit2353 q → hit2600 q → False :=
  fun h2067 h2353 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2353 h2353))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2353_2558 (_rows : Prices q) : hit2067 q → hit2353 q → hit2558 q → False :=
  fun h2067 h2353 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2353 h2353))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2353_2534_2601 (_rows : Prices q) : hit2067 q → hit2353 q → hit2534 q → hit2601 q → False :=
  fun h2067 h2353 h2534 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2534 h2534))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2353_2533 (_rows : Prices q) : hit2067 q → hit2353 q → hit2533 q → False :=
  fun h2067 h2353 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2353 h2353))) (Strict.weak (up2533 h2533))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2353_2525_2561 (_rows : Prices q) : hit2067 q → hit2353 q → hit2525 q → hit2561 q → False :=
  fun h2067 h2353 h2525 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2525 h2525))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2353_2522_2561 (_rows : Prices q) : hit2067 q → hit2353 q → hit2522 q → hit2561 q → False :=
  fun h2067 h2353 h2522 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2522 h2522))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2350_2562_2654 (_rows : Prices q) : hit2067 q → hit2350 q → hit2562 q → hit2654 q → False :=
  fun h2067 h2350 h2562 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2350 h2350))) (Strict.weak (up2562 h2562))) (Strict.weak (up2654 h2654))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2350_2532_2595 (_rows : Prices q) : hit2067 q → hit2350 q → hit2532 q → hit2595 q → False :=
  fun h2067 h2350 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2350 h2350))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2350_2353_2561 (_rows : Prices q) : hit2067 q → hit2350 q → hit2353 q → hit2561 q → False :=
  fun h2067 h2350 h2353 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2350 h2350))) (Strict.weak (up2353 h2353))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2349_2561_2584 (_rows : Prices q) : hit2067 q → hit2349 q → hit2561 q → hit2584 q → False :=
  fun h2067 h2349 h2561 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2349 h2349))) (Strict.weak (up2561 h2561))) (Strict.weak (up2584 h2584))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2348_2562_2654 (_rows : Prices q) : hit2067 q → hit2348 q → hit2562 q → hit2654 q → False :=
  fun h2067 h2348 h2562 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2348 h2348))) (Strict.weak (up2562 h2562))) (Strict.weak (up2654 h2654))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2348_2522_2600 (_rows : Prices q) : hit2067 q → hit2348 q → hit2522 q → hit2600 q → False :=
  fun h2067 h2348 h2522 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2522 h2522))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2347_2562_2654 (_rows : Prices q) : hit2067 q → hit2347 q → hit2562 q → hit2654 q → False :=
  fun h2067 h2347 h2562 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2347 h2347))) (Strict.weak (up2562 h2562))) (Strict.weak (up2654 h2654))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2345_2561_2654 (_rows : Prices q) : hit2067 q → hit2345 q → hit2561 q → hit2654 q → False :=
  fun h2067 h2345 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2345_2560_2654 (_rows : Prices q) : hit2067 q → hit2345 q → hit2560 q → hit2654 q → False :=
  fun h2067 h2345 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2343_2641 (_rows : Prices q) : hit2067 q → hit2343 q → hit2641 q → False :=
  fun h2067 h2343 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2343 h2343))) (Strict.weak (up2641 h2641))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2343_2640 (_rows : Prices q) : hit2067 q → hit2343 q → hit2640 q → False :=
  fun h2067 h2343 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2343 h2343))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2343_2600 (_rows : Prices q) : hit2067 q → hit2343 q → hit2600 q → False :=
  fun h2067 h2343 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2343 h2343))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2343_2561 (_rows : Prices q) : hit2067 q → hit2343 q → hit2561 q → False :=
  fun h2067 h2343 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2343 h2343))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2343_2560 (_rows : Prices q) : hit2067 q → hit2343 q → hit2560 q → False :=
  fun h2067 h2343 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2343 h2343))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2704 (_rows : Prices q) : hit2067 q → hit2342 q → hit2704 q → False :=
  fun h2067 h2342 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2342 h2342))) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2598 (_rows : Prices q) : hit2067 q → hit2342 q → hit2598 q → False :=
  fun h2067 h2342 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2342 h2342))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2573_2759 (_rows : Prices q) : hit2067 q → hit2342 q → hit2573 q → hit2759 q → False :=
  fun h2067 h2342 h2573 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2342 h2342))) (Strict.weak (up2573 h2573))) (Strict.weak (up2759 h2759))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2560_2736 (_rows : Prices q) : hit2067 q → hit2342 q → hit2560 q → hit2736 q → False :=
  fun h2067 h2342 h2560 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2342 h2342))) (Strict.weak (up2560 h2560))) (Strict.weak (up2736 h2736))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2342_2559 (_rows : Prices q) : hit2067 q → hit2342 q → hit2559 q → False :=
  fun h2067 h2342 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2342 h2342))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2558 (_rows : Prices q) : hit2067 q → hit2342 q → hit2558 q → False :=
  fun h2067 h2342 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2342 h2342))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2557_2561_2654 (_rows : Prices q) : hit2067 q → hit2342 q → hit2557 q → hit2561 q → hit2654 q → False :=
  fun h2067 h2342 h2557 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2532 (_rows : Prices q) : hit2067 q → hit2342 q → hit2532 q → False :=
  fun h2067 h2342 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2342 h2342))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2529_2640 (_rows : Prices q) : hit2067 q → hit2342 q → hit2529 q → hit2640 q → False :=
  fun h2067 h2342 h2529 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2529_2561 (_rows : Prices q) : hit2067 q → hit2342 q → hit2529 q → hit2561 q → False :=
  fun h2067 h2342 h2529 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2529 h2529))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2342_2353_2531_2694 (_rows : Prices q) : hit2067 q → hit2342 q → hit2353 q → hit2531 q → hit2694 q → False :=
  fun h2067 h2342 h2353 h2531 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2531 h2531))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2276_2429 (_rows : Prices q) : hit2067 q → hit2276 q → hit2429 q → False :=
  fun h2067 h2276 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2276 h2276))) (Strict.weak (up2429 h2429))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2275_2531_2654 (_rows : Prices q) : hit2067 q → hit2275 q → hit2531 q → hit2654 q → False :=
  fun h2067 h2275 h2531 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2275 h2275))) (Strict.weak (up2531 h2531))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2254_2429 (_rows : Prices q) : hit2067 q → hit2254 q → hit2429 q → False :=
  fun h2067 h2254 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2254 h2254))) (Strict.weak (up2429 h2429))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2246_2430_2440_2744 (_rows : Prices q) : hit2067 q → hit2246 q → hit2430 q → hit2440 q → hit2744 q → False :=
  fun h2067 h2246 h2430 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2241_2344_2561_2654 (_rows : Prices q) : hit2067 q → hit2241 q → hit2344 q → hit2561 q → hit2654 q → False :=
  fun h2067 h2241 h2344 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2241 h2241))) (Strict.weak (up2344 h2344))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2238_2429_2654 (_rows : Prices q) : hit2067 q → hit2238 q → hit2429 q → hit2654 q → False :=
  fun h2067 h2238 h2429 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2238 h2238))) (Strict.weak (up2429 h2429))) (Strict.weak (up2654 h2654))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2238_2400_2557 (_rows : Prices q) : hit2067 q → hit2238 q → hit2400 q → hit2557 q → False :=
  fun h2067 h2238 h2400 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2238 h2238))) (Strict.weak (up2400 h2400))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2238_2356_2557 (_rows : Prices q) : hit2067 q → hit2238 q → hit2356 q → hit2557 q → False :=
  fun h2067 h2238 h2356 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2356 h2356))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2238_2353_2561 (_rows : Prices q) : hit2067 q → hit2238 q → hit2353 q → hit2561 q → False :=
  fun h2067 h2238 h2353 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2238_2353_2557 (_rows : Prices q) : hit2067 q → hit2238 q → hit2353 q → hit2557 q → False :=
  fun h2067 h2238 h2353 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2238_2341_2416_2600 (_rows : Prices q) : hit2067 q → hit2238 q → hit2341 q → hit2416 q → hit2600 q → False :=
  fun h2067 h2238 h2341 h2416 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2238 h2238))) (Strict.weak (up2341 h2341))) (Strict.weak (up2416 h2416))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2234_2400_2530 (_rows : Prices q) : hit2067 q → hit2234 q → hit2400 q → hit2530 q → False :=
  fun h2067 h2234 h2400 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2234 h2234))) (Strict.weak (up2400 h2400))) (Strict.weak (up2530 h2530))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2234_2400_2432_2436 (_rows : Prices q) : hit2067 q → hit2234 q → hit2400 q → hit2432 q → hit2436 q → False :=
  fun h2067 h2234 h2400 h2432 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2234 h2234))) (Strict.weak (up2400 h2400))) (Strict.weak (up2432 h2432))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2234_2353_2429 (_rows : Prices q) : hit2067 q → hit2234 q → hit2353 q → hit2429 q → False :=
  fun h2067 h2234 h2353 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2234 h2234))) (Strict.weak (up2353 h2353))) (Strict.weak (up2429 h2429))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2234_2342_2530 (_rows : Prices q) : hit2067 q → hit2234 q → hit2342 q → hit2530 q → False :=
  fun h2067 h2234 h2342 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2234 h2234))) (Strict.weak (up2342 h2342))) (Strict.weak (up2530 h2530))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2233_2432_2554 (_rows : Prices q) : hit2067 q → hit2233 q → hit2432 q → hit2554 q → False :=
  fun h2067 h2233 h2432 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2233 h2233))) (Strict.weak (up2432 h2432))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2233_2402_2694 (_rows : Prices q) : hit2067 q → hit2233 q → hit2402 q → hit2694 q → False :=
  fun h2067 h2233 h2402 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2233 h2233))) (Strict.weak (up2402 h2402))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2067_2233_2344_2560 (_rows : Prices q) : hit2067 q → hit2233 q → hit2344 q → hit2560 q → False :=
  fun h2067 h2233 h2344 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2233 h2233))) (Strict.weak (up2344 h2344))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2232_2557_2659 (_rows : Prices q) : hit2067 q → hit2232 q → hit2557 q → hit2659 q → False :=
  fun h2067 h2232 h2557 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2232 h2232))) (Strict.weak (up2557 h2557))) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2223_2342_2597 (_rows : Prices q) : hit2067 q → hit2223 q → hit2342 q → hit2597 q → False :=
  fun h2067 h2223 h2342 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2223 h2223))) (Strict.weak (up2342 h2342))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2222_2777 (_rows : Prices q) : hit2067 q → hit2222 q → hit2777 q → False :=
  fun h2067 h2222 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2222 h2222))) (Strict.weak (up2777 h2777))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2222_2557 (_rows : Prices q) : hit2067 q → hit2222 q → hit2557 q → False :=
  fun h2067 h2222 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2222 h2222))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2199_2557_2655 (_rows : Prices q) : hit2067 q → hit2199 q → hit2557 q → hit2655 q → False :=
  fun h2067 h2199 h2557 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2199 h2199))) (Strict.weak (up2557 h2557))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2197_2341_2409_2559 (_rows : Prices q) : hit2067 q → hit2197 q → hit2341 q → hit2409 q → hit2559 q → False :=
  fun h2067 h2197 h2341 h2409 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2409 h2409))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2184_2405_2561_2594 (_rows : Prices q) : hit2067 q → hit2184 q → hit2405 q → hit2561 q → hit2594 q → False :=
  fun h2067 h2184 h2405 h2561 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2405 h2405))) (Strict.weak (up2561 h2561))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2184_2369_2409_2560 (_rows : Prices q) : hit2067 q → hit2184 q → hit2369 q → hit2409 q → hit2560 q → False :=
  fun h2067 h2184 h2369 h2409 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2409 h2409))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2184_2369_2407_2600 (_rows : Prices q) : hit2067 q → hit2184 q → hit2369 q → hit2407 q → hit2600 q → False :=
  fun h2067 h2184 h2369 h2407 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2407 h2407))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2181_2406_2554 (_rows : Prices q) : hit2067 q → hit2181 q → hit2406 q → hit2554 q → False :=
  fun h2067 h2181 h2406 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2181 h2181))) (Strict.weak (up2406 h2406))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2181_2353_2557 (_rows : Prices q) : hit2067 q → hit2181 q → hit2353 q → hit2557 q → False :=
  fun h2067 h2181 h2353 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2181 h2181))) (Strict.weak (up2353 h2353))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2180_2406_2573 (_rows : Prices q) : hit2067 q → hit2180 q → hit2406 q → hit2573 q → False :=
  fun h2067 h2180 h2406 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2180 h2180))) (Strict.weak (up2406 h2406))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2180_2404_2523_2560 (_rows : Prices q) : hit2067 q → hit2180 q → hit2404 q → hit2523 q → hit2560 q → False :=
  fun h2067 h2180 h2404 h2523 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2180 h2180))) (Strict.weak (up2404 h2404))) (Strict.weak (up2523 h2523))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2180_2344_2559 (_rows : Prices q) : hit2067 q → hit2180 q → hit2344 q → hit2559 q → False :=
  fun h2067 h2180 h2344 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2169_2642 (_rows : Prices q) : hit2067 q → hit2169 q → hit2642 q → False :=
  fun h2067 h2169 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2169 h2169))) (Strict.weak (up2642 h2642))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2154_2355_2640 (_rows : Prices q) : hit2067 q → hit2154 q → hit2355 q → hit2640 q → False :=
  fun h2067 h2154 h2355 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2154 h2154))) (Strict.weak (up2355 h2355))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2149_2369_2529_2560 (_rows : Prices q) : hit2067 q → hit2149 q → hit2369 q → hit2529 q → hit2560 q → False :=
  fun h2067 h2149 h2369 h2529 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2369 h2369))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2149_2341_2559 (_rows : Prices q) : hit2067 q → hit2149 q → hit2341 q → hit2559 q → False :=
  fun h2067 h2149 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2149 h2149))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2149_2341_2529_2560 (_rows : Prices q) : hit2067 q → hit2149 q → hit2341 q → hit2529 q → hit2560 q → False :=
  fun h2067 h2149 h2341 h2529 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (Strict.weak (up2341 h2341))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2143_2341_2559 (_rows : Prices q) : hit2067 q → hit2143 q → hit2341 q → hit2559 q → False :=
  fun h2067 h2143 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2143 h2143))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2143_2341_2529_2560 (_rows : Prices q) : hit2067 q → hit2143 q → hit2341 q → hit2529 q → hit2560 q → False :=
  fun h2067 h2143 h2341 h2529 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2143 h2143))) (Strict.weak (up2341 h2341))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2142_2554_2560 (_rows : Prices q) : hit2067 q → hit2142 q → hit2554 q → hit2560 q → False :=
  fun h2067 h2142 h2554 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (Strict.weak (up2554 h2554))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2142_2532_2554 (_rows : Prices q) : hit2067 q → hit2142 q → hit2532 q → hit2554 q → False :=
  fun h2067 h2142 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2142_2531_2560 (_rows : Prices q) : hit2067 q → hit2142 q → hit2531 q → hit2560 q → False :=
  fun h2067 h2142 h2531 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (Strict.weak (up2531 h2531))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2142_2529_2561 (_rows : Prices q) : hit2067 q → hit2142 q → hit2529 q → hit2561 q → False :=
  fun h2067 h2142 h2529 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (Strict.weak (up2529 h2529))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2142_2527_2561 (_rows : Prices q) : hit2067 q → hit2142 q → hit2527 q → hit2561 q → False :=
  fun h2067 h2142 h2527 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (Strict.weak (up2527 h2527))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2142_2369_2533 (_rows : Prices q) : hit2067 q → hit2142 q → hit2369 q → hit2533 q → False :=
  fun h2067 h2142 h2369 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2142_2341_2559 (_rows : Prices q) : hit2067 q → hit2142 q → hit2341 q → hit2559 q → False :=
  fun h2067 h2142 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2141_2341_2559 (_rows : Prices q) : hit2067 q → hit2141 q → hit2341 q → hit2559 q → False :=
  fun h2067 h2141 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2141 h2141))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2141_2341_2529_2562 (_rows : Prices q) : hit2067 q → hit2141 q → hit2341 q → hit2529 q → hit2562 q → False :=
  fun h2067 h2141 h2341 h2529 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2141 h2141))) (Strict.weak (up2341 h2341))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2139_2554 (_rows : Prices q) : hit2067 q → hit2139 q → hit2554 q → False :=
  fun h2067 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2139_2369_2560 (_rows : Prices q) : hit2067 q → hit2139 q → hit2369 q → hit2560 q → False :=
  fun h2067 h2139 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2139 h2139))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2139_2341_2640 (_rows : Prices q) : hit2067 q → hit2139 q → hit2341 q → hit2640 q → False :=
  fun h2067 h2139 h2341 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2139 h2139))) (Strict.weak (up2341 h2341))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2139_2341_2559 (_rows : Prices q) : hit2067 q → hit2139 q → hit2341 q → hit2559 q → False :=
  fun h2067 h2139 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2139 h2139))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2139_2181_2557 (_rows : Prices q) : hit2067 q → hit2139 q → hit2181 q → hit2557 q → False :=
  fun h2067 h2139 h2181 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2139 h2139))) (Strict.weak (up2181 h2181))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_2137_2562 (_rows : Prices q) : hit2067 q → hit2137 q → hit2562 q → False :=
  fun h2067 h2137 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2137 h2137))) (Strict.weak (up2562 h2562))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2137_2560 (_rows : Prices q) : hit2067 q → hit2137 q → hit2560 q → False :=
  fun h2067 h2137 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2137 h2137))) (Strict.weak (up2560 h2560))) (rowBound144 _rows)) rfl

theorem ban2067_2137_2558 (_rows : Prices q) : hit2067 q → hit2137 q → hit2558 q → False :=
  fun h2067 h2137 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2137 h2137))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2137_2554_2561 (_rows : Prices q) : hit2067 q → hit2137 q → hit2554 q → hit2561 q → False :=
  fun h2067 h2137 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2137 h2137))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2137_2532_2554 (_rows : Prices q) : hit2067 q → hit2137 q → hit2532 q → hit2554 q → False :=
  fun h2067 h2137 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2137 h2137))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2137_2341_2559 (_rows : Prices q) : hit2067 q → hit2137 q → hit2341 q → hit2559 q → False :=
  fun h2067 h2137 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2137 h2137))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2137_2277_2557 (_rows : Prices q) : hit2067 q → hit2137 q → hit2277 q → hit2557 q → False :=
  fun h2067 h2137 h2277 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2137 h2137))) (Strict.weak (up2277 h2277))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2136_2562 (_rows : Prices q) : hit2067 q → hit2136 q → hit2562 q → False :=
  fun h2067 h2136 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2136 h2136))) (Strict.weak (up2562 h2562))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2136_2561 (_rows : Prices q) : hit2067 q → hit2136 q → hit2561 q → False :=
  fun h2067 h2136 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2136 h2136))) (Strict.weak (up2561 h2561))) (rowBound144 _rows)) rfl

theorem ban2067_2136_2557 (_rows : Prices q) : hit2067 q → hit2136 q → hit2557 q → False :=
  fun h2067 h2136 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2136 h2136))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2067_2136_2554_2560 (_rows : Prices q) : hit2067 q → hit2136 q → hit2554 q → hit2560 q → False :=
  fun h2067 h2136 h2554 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2136_2554_2559 (_rows : Prices q) : hit2067 q → hit2136 q → hit2554 q → hit2559 q → False :=
  fun h2067 h2136 h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2136_2369_2558 (_rows : Prices q) : hit2067 q → hit2136 q → hit2369 q → hit2558 q → False :=
  fun h2067 h2136 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2136 h2136))) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2136_2341_2560 (_rows : Prices q) : hit2067 q → hit2136 q → hit2341 q → hit2560 q → False :=
  fun h2067 h2136 h2341 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2136 h2136))) (Strict.weak (up2341 h2341))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2135_2562 (_rows : Prices q) : hit2067 q → hit2135 q → hit2562 q → False :=
  fun h2067 h2135 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2135 h2135))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2135_2554_2561 (_rows : Prices q) : hit2067 q → hit2135 q → hit2554 q → hit2561 q → False :=
  fun h2067 h2135 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2135 h2135))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2067_2135_2533 (_rows : Prices q) : hit2067 q → hit2135 q → hit2533 q → False :=
  fun h2067 h2135 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2135 h2135))) (Strict.weak (up2533 h2533))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_2135_2532_2554 (_rows : Prices q) : hit2067 q → hit2135 q → hit2532 q → hit2554 q → False :=
  fun h2067 h2135 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2135 h2135))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2135_2430_2573 (_rows : Prices q) : hit2067 q → hit2135 q → hit2430 q → hit2573 q → False :=
  fun h2067 h2135 h2430 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2135 h2135))) (Strict.weak (up2430 h2430))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2135_2341_2559 (_rows : Prices q) : hit2067 q → hit2135 q → hit2341 q → hit2559 q → False :=
  fun h2067 h2135 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2135 h2135))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2067_2135_2181_2557 (_rows : Prices q) : hit2067 q → hit2135 q → hit2181 q → hit2557 q → False :=
  fun h2067 h2135 h2181 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2135 h2135))) (Strict.weak (up2181 h2181))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2777 (_rows : Prices q) : hit2066 q → hit2777 q → False :=
  fun h2066 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2777 h2777))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2665 (_rows : Prices q) : hit2066 q → hit2665 q → False :=
  fun h2066 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2659 (_rows : Prices q) : hit2066 q → hit2659 q → False :=
  fun h2066 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2659 h2659))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2655 (_rows : Prices q) : hit2066 q → hit2655 q → False :=
  fun h2066 h2655 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) rfl

theorem ban2066_2654 (_rows : Prices q) : hit2066 q → hit2654 q → False :=
  fun h2066 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2653 (_rows : Prices q) : hit2066 q → hit2653 q → False :=
  fun h2066 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2564_2719 (_rows : Prices q) : hit2066 q → hit2564 q → hit2719 q → False :=
  fun h2066 h2564 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2564 h2564))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2555_2759 (_rows : Prices q) : hit2066 q → hit2555 q → hit2759 q → False :=
  fun h2066 h2555 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2555 h2555))) (Strict.weak (up2759 h2759))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2555_2725 (_rows : Prices q) : hit2066 q → hit2555 q → hit2725 q → False :=
  fun h2066 h2555 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2555 h2555))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2409_2567 (_rows : Prices q) : hit2066 q → hit2409 q → hit2567 q → False :=
  fun h2066 h2409 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2409 h2409))) (Strict.weak (up2567 h2567))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2409_2555 (_rows : Prices q) : hit2066 q → hit2409 q → hit2555 q → False :=
  fun h2066 h2409 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2409 h2409))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2407_2664 (_rows : Prices q) : hit2066 q → hit2407 q → hit2664 q → False :=
  fun h2066 h2407 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2407 h2407))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2405_2555 (_rows : Prices q) : hit2066 q → hit2405 q → hit2555 q → False :=
  fun h2066 h2405 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2405 h2405))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2066_2404_2555 (_rows : Prices q) : hit2066 q → hit2404 q → hit2555 q → False :=
  fun h2066 h2404 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2066_2400 (_rows : Prices q) : hit2066 q → hit2400 q → False :=
  fun h2066 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2400 h2400))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2385_2555 (_rows : Prices q) : hit2066 q → hit2385 q → hit2555 q → False :=
  fun h2066 h2385 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2385 h2385))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_2380_2555 (_rows : Prices q) : hit2066 q → hit2380 q → hit2555 q → False :=
  fun h2066 h2380 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2380 h2380))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2376_2563 (_rows : Prices q) : hit2066 q → hit2376 q → hit2563 q → False :=
  fun h2066 h2376 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2376 h2376))) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2375_2555 (_rows : Prices q) : hit2066 q → hit2375 q → hit2555 q → False :=
  fun h2066 h2375 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2375 h2375))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2374_2555 (_rows : Prices q) : hit2066 q → hit2374 q → hit2555 q → False :=
  fun h2066 h2374 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2374 h2374))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2374_2529_2561 (_rows : Prices q) : hit2066 q → hit2374 q → hit2529 q → hit2561 q → False :=
  fun h2066 h2374 h2529 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2529 h2529))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2371 (_rows : Prices q) : hit2066 q → hit2371 q → False :=
  fun h2066 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2371 h2371))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2362_2744 (_rows : Prices q) : hit2066 q → hit2362 q → hit2744 q → False :=
  fun h2066 h2362 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2362 h2362))) (Strict.weak (up2744 h2744))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2362_2595 (_rows : Prices q) : hit2066 q → hit2362 q → hit2595 q → False :=
  fun h2066 h2362 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2362 h2362))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2362_2370_2435 (_rows : Prices q) : hit2066 q → hit2362 q → hit2370 q → hit2435 q → False :=
  fun h2066 h2362 h2370 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2362 h2362))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2435 h2435))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2356_2595 (_rows : Prices q) : hit2066 q → hit2356 q → hit2595 q → False :=
  fun h2066 h2356 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2356 h2356))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2350_2435 (_rows : Prices q) : hit2066 q → hit2350 q → hit2435 q → False :=
  fun h2066 h2350 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2350 h2350))) (Strict.weak (up2435 h2435))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2349_2595 (_rows : Prices q) : hit2066 q → hit2349 q → hit2595 q → False :=
  fun h2066 h2349 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2349 h2349))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2349_2473 (_rows : Prices q) : hit2066 q → hit2349 q → hit2473 q → False :=
  fun h2066 h2349 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2349 h2349))) (Strict.weak (up2473 h2473))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2349_2384_2640 (_rows : Prices q) : hit2066 q → hit2349 q → hit2384 q → hit2640 q → False :=
  fun h2066 h2349 h2384 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2349 h2349))) (Strict.weak (up2384 h2384))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2348_2637 (_rows : Prices q) : hit2066 q → hit2348 q → hit2637 q → False :=
  fun h2066 h2348 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2348 h2348))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2348_2578 (_rows : Prices q) : hit2066 q → hit2348 q → hit2578 q → False :=
  fun h2066 h2348 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2348 h2348))) (Strict.weak (up2578 h2578))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2348_2555 (_rows : Prices q) : hit2066 q → hit2348 q → hit2555 q → False :=
  fun h2066 h2348 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2348 h2348))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2348_2370_2561 (_rows : Prices q) : hit2066 q → hit2348 q → hit2370 q → hit2561 q → False :=
  fun h2066 h2348 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2348 h2348))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2347_2564 (_rows : Prices q) : hit2066 q → hit2347 q → hit2564 q → False :=
  fun h2066 h2347 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2347 h2347))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2347_2535 (_rows : Prices q) : hit2066 q → hit2347 q → hit2535 q → False :=
  fun h2066 h2347 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2347 h2347))) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
