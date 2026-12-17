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

theorem ban2034_2107_2437_2494_2529_2714 (_rows : Prices q) : hit2034 q → hit2107 q → hit2437 q → hit2494 q → hit2529 q → hit2714 q → False :=
  fun h2034 h2107 h2437 h2494 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2107 h2107))) (Strict.weak (up2437 h2437))) (Strict.weak (up2494 h2494))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2034_2094_2453_2528_2714 (_rows : Prices q) : hit2034 q → hit2094 q → hit2453 q → hit2528 q → hit2714 q → False :=
  fun h2034 h2094 h2453 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2094 h2094))) (Strict.weak (up2453 h2453))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2091_2345_2370_2704 (_rows : Prices q) : hit2034 q → hit2091 q → hit2345 q → hit2370 q → hit2704 q → False :=
  fun h2034 h2091 h2345 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2091 h2091))) (Strict.weak (up2345 h2345))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2091_2344_2370_2704 (_rows : Prices q) : hit2034 q → hit2091 q → hit2344 q → hit2370 q → hit2704 q → False :=
  fun h2034 h2091 h2344 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2091 h2091))) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2080_2384_2400_2636_2700 (_rows : Prices q) : hit2034 q → hit2080 q → hit2384 q → hit2400 q → hit2636 q → hit2700 q → False :=
  fun h2034 h2080 h2384 h2400 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2080 h2080))) (Strict.weak (up2384 h2384))) (Strict.weak (up2400 h2400))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2034_2080_2358_2369_2435_2694 (_rows : Prices q) : hit2034 q → hit2080 q → hit2358 q → hit2369 q → hit2435 q → hit2694 q → False :=
  fun h2034 h2080 h2358 h2369 h2435 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2080 h2080))) (Strict.weak (up2358 h2358))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2435 h2435))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2080_2341_2400_2700 (_rows : Prices q) : hit2034 q → hit2080 q → hit2341 q → hit2400 q → hit2700 q → False :=
  fun h2034 h2080 h2341 h2400 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2080 h2080))) (Strict.weak (up2341 h2341))) (Strict.weak (up2400 h2400))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2034_2080_2341_2353_2694 (_rows : Prices q) : hit2034 q → hit2080 q → hit2341 q → hit2353 q → hit2694 q → False :=
  fun h2034 h2080 h2341 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2080 h2080))) (Strict.weak (up2341 h2341))) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2070_2341_2371_2704 (_rows : Prices q) : hit2034 q → hit2070 q → hit2341 q → hit2371 q → hit2704 q → False :=
  fun h2034 h2070 h2341 h2371 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2070 h2070))) (Strict.weak (up2341 h2341))) (Strict.weak (up2371 h2371))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2068_2400_2566_2694 (_rows : Prices q) : hit2034 q → hit2068 q → hit2400 q → hit2566 q → hit2694 q → False :=
  fun h2034 h2068 h2400 h2566 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2068 h2068))) (Strict.weak (up2400 h2400))) (Strict.weak (up2566 h2566))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) rfl

theorem ban2034_2068_2341_2371_2704 (_rows : Prices q) : hit2034 q → hit2068 q → hit2341 q → hit2371 q → hit2704 q → False :=
  fun h2034 h2068 h2341 h2371 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2371 h2371))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2035_2453_2535_2714 (_rows : Prices q) : hit2034 q → hit2035 q → hit2453 q → hit2535 q → hit2714 q → False :=
  fun h2034 h2035 h2453 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2035 h2035))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2033_n2034 (_rows : Prices q) : hit2033 q → ¬ hit2034 q → False :=
  fun h2033 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2034 h2034)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2032_n2034 (_rows : Prices q) : hit2032 q → ¬ hit2034 q → False :=
  fun h2032 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2034 h2034)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2031_n2034 (_rows : Prices q) : hit2031 q → ¬ hit2034 q → False :=
  fun h2031 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2034 h2034)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2030_2636_2665 (_rows : Prices q) : hit2030 q → hit2636 q → hit2665 q → False :=
  fun h2030 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2030_2584_2641_2759 (_rows : Prices q) : hit2030 q → hit2584 q → hit2641 q → hit2759 q → False :=
  fun h2030 h2584 h2641 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2584 h2584))) (Strict.weak (up2641 h2641))) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2583 (_rows : Prices q) : hit2030 q → hit2583 q → False :=
  fun h2030 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2583 h2583))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2030_2529_2557_2714 (_rows : Prices q) : hit2030 q → hit2529 q → hit2557 q → hit2714 q → False :=
  fun h2030 h2529 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2470_2636_2715 (_rows : Prices q) : hit2030 q → hit2470 q → hit2636 q → hit2715 q → False :=
  fun h2030 h2470 h2636 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2470 h2470))) (Strict.weak (up2636 h2636))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) rfl

theorem ban2030_2460_2528_2714 (_rows : Prices q) : hit2030 q → hit2460 q → hit2528 q → hit2714 q → False :=
  fun h2030 h2460 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2455_2536_2714 (_rows : Prices q) : hit2030 q → hit2455 q → hit2536 q → hit2714 q → False :=
  fun h2030 h2455 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2455 h2455))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2453_2597 (_rows : Prices q) : hit2030 q → hit2453 q → hit2597 q → False :=
  fun h2030 h2453 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2453 h2453))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2453_2529_2714 (_rows : Prices q) : hit2030 q → hit2453 q → hit2529 q → hit2714 q → False :=
  fun h2030 h2453 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2418_2557 (_rows : Prices q) : hit2030 q → hit2418 q → hit2557 q → False :=
  fun h2030 h2418 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2418 h2418))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2402_2525_2595 (_rows : Prices q) : hit2030 q → hit2402 q → hit2525 q → hit2595 q → False :=
  fun h2030 h2402 h2525 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2030_2400_2420_2597 (_rows : Prices q) : hit2030 q → hit2400 q → hit2420 q → hit2597 q → False :=
  fun h2030 h2400 h2420 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2400 h2400))) (Strict.weak (up2420 h2420))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2387_2557 (_rows : Prices q) : hit2030 q → hit2387 q → hit2557 q → False :=
  fun h2030 h2387 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2387 h2387))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2380_2532_2557 (_rows : Prices q) : hit2030 q → hit2380 q → hit2532 q → hit2557 q → False :=
  fun h2030 h2380 h2532 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2380_2532_2554 (_rows : Prices q) : hit2030 q → hit2380 q → hit2532 q → hit2554 q → False :=
  fun h2030 h2380 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2379_2559_2595 (_rows : Prices q) : hit2030 q → hit2379 q → hit2559 q → hit2595 q → False :=
  fun h2030 h2379 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2379 h2379))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2379_2559_2594 (_rows : Prices q) : hit2030 q → hit2379 q → hit2559 q → hit2594 q → False :=
  fun h2030 h2379 h2559 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2379 h2379))) (Strict.weak (up2559 h2559))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2379_2434_2559 (_rows : Prices q) : hit2030 q → hit2379 q → hit2434 q → hit2559 q → False :=
  fun h2030 h2379 h2434 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2379 h2379))) (Strict.weak (up2434 h2434))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2378_2636_2694 (_rows : Prices q) : hit2030 q → hit2378 q → hit2636 q → hit2694 q → False :=
  fun h2030 h2378 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2378 h2378))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) rfl

theorem ban2030_2378_2590_2594 (_rows : Prices q) : hit2030 q → hit2378 q → hit2590 q → hit2594 q → False :=
  fun h2030 h2378 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2378 h2378))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2378_2532_2557 (_rows : Prices q) : hit2030 q → hit2378 q → hit2532 q → hit2557 q → False :=
  fun h2030 h2378 h2532 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2377_2554_2590 (_rows : Prices q) : hit2030 q → hit2377 q → hit2554 q → hit2590 q → False :=
  fun h2030 h2377 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2377_2536_2554 (_rows : Prices q) : hit2030 q → hit2377 q → hit2536 q → hit2554 q → False :=
  fun h2030 h2377 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2377 h2377))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2376_2532_2554 (_rows : Prices q) : hit2030 q → hit2376 q → hit2532 q → hit2554 q → False :=
  fun h2030 h2376 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2376 h2376))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2373_2558 (_rows : Prices q) : hit2030 q → hit2373 q → hit2558 q → False :=
  fun h2030 h2373 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2373_2532 (_rows : Prices q) : hit2030 q → hit2373 q → hit2532 q → False :=
  fun h2030 h2373 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2373_2529_2725 (_rows : Prices q) : hit2030 q → hit2373 q → hit2529 q → hit2725 q → False :=
  fun h2030 h2373 h2529 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2373 h2373))) (Strict.weak (up2529 h2529))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2373_2438_2637 (_rows : Prices q) : hit2030 q → hit2373 q → hit2438 q → hit2637 q → False :=
  fun h2030 h2373 h2438 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2373 h2373))) (Strict.weak (up2438 h2438))) (Strict.weak (up2637 h2637))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2373_2418_2640 (_rows : Prices q) : hit2030 q → hit2373 q → hit2418 q → hit2640 q → False :=
  fun h2030 h2373 h2418 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2373 h2373))) (Strict.weak (up2418 h2418))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2372_2559 (_rows : Prices q) : hit2030 q → hit2372 q → hit2559 q → False :=
  fun h2030 h2372 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2372 h2372))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2372_2453_2535 (_rows : Prices q) : hit2030 q → hit2372 q → hit2453 q → hit2535 q → False :=
  fun h2030 h2372 h2453 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2372 h2372))) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2371_2532 (_rows : Prices q) : hit2030 q → hit2371 q → hit2532 q → False :=
  fun h2030 h2371 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2371 h2371))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2370_2559 (_rows : Prices q) : hit2030 q → hit2370 q → hit2559 q → False :=
  fun h2030 h2370 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2370 h2370))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2370_2557 (_rows : Prices q) : hit2030 q → hit2370 q → hit2557 q → False :=
  fun h2030 h2370 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2370 h2370))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2369_2590_2640 (_rows : Prices q) : hit2030 q → hit2369 q → hit2590 q → hit2640 q → False :=
  fun h2030 h2369 h2590 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2369_2590_2636 (_rows : Prices q) : hit2030 q → hit2369 q → hit2590 q → hit2636 q → False :=
  fun h2030 h2369 h2590 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2369_2560_2592 (_rows : Prices q) : hit2030 q → hit2369 q → hit2560 q → hit2592 q → False :=
  fun h2030 h2369 h2560 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2592 h2592))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2369_2559 (_rows : Prices q) : hit2030 q → hit2369 q → hit2559 q → False :=
  fun h2030 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2369_2534_2714 (_rows : Prices q) : hit2030 q → hit2369 q → hit2534 q → hit2714 q → False :=
  fun h2030 h2369 h2534 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2369 h2369))) (Strict.weak (up2534 h2534))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2030_2361_2369_2600_2694 (_rows : Prices q) : hit2030 q → hit2361 q → hit2369 q → hit2600 q → hit2694 q → False :=
  fun h2030 h2361 h2369 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2361 h2361))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2359_2594_2694 (_rows : Prices q) : hit2030 q → hit2359 q → hit2594 q → hit2694 q → False :=
  fun h2030 h2359 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2359 h2359))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2359_2523_2700 (_rows : Prices q) : hit2030 q → hit2359 q → hit2523 q → hit2700 q → False :=
  fun h2030 h2359 h2523 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2355_2599_2694 (_rows : Prices q) : hit2030 q → hit2355 q → hit2599 q → hit2694 q → False :=
  fun h2030 h2355 h2599 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2355 h2355))) (Strict.weak (up2599 h2599))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2355_2597_2694 (_rows : Prices q) : hit2030 q → hit2355 q → hit2597 q → hit2694 q → False :=
  fun h2030 h2355 h2597 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2355 h2355))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2355_2594_2694 (_rows : Prices q) : hit2030 q → hit2355 q → hit2594 q → hit2694 q → False :=
  fun h2030 h2355 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2355 h2355))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2355_2532_2700 (_rows : Prices q) : hit2030 q → hit2355 q → hit2532 q → hit2700 q → False :=
  fun h2030 h2355 h2532 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2355 h2355))) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2355_2524 (_rows : Prices q) : hit2030 q → hit2355 q → hit2524 q → False :=
  fun h2030 h2355 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2355 h2355))) (Strict.weak (up2524 h2524))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2355_2418_2694 (_rows : Prices q) : hit2030 q → hit2355 q → hit2418 q → hit2694 q → False :=
  fun h2030 h2355 h2418 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2355 h2355))) (Strict.weak (up2418 h2418))) (Strict.weak (up2694 h2694))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2353_2594_2700 (_rows : Prices q) : hit2030 q → hit2353 q → hit2594 q → hit2700 q → False :=
  fun h2030 h2353 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2353 h2353))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2353_2532_2694 (_rows : Prices q) : hit2030 q → hit2353 q → hit2532 q → hit2694 q → False :=
  fun h2030 h2353 h2532 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2353 h2353))) (Strict.weak (up2532 h2532))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2353_2527_2694 (_rows : Prices q) : hit2030 q → hit2353 q → hit2527 q → hit2694 q → False :=
  fun h2030 h2353 h2527 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2353 h2353))) (Strict.weak (up2527 h2527))) (Strict.weak (up2694 h2694))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2353_2524 (_rows : Prices q) : hit2030 q → hit2353 q → hit2524 q → False :=
  fun h2030 h2353 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2353 h2353))) (Strict.weak (up2524 h2524))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2353_2369_2430_2694 (_rows : Prices q) : hit2030 q → hit2353 q → hit2369 q → hit2430 q → hit2694 q → False :=
  fun h2030 h2353 h2369 h2430 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2353 h2353))) (Strict.weak (up2369 h2369))) (Strict.weak (up2430 h2430))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2350_2554_2589 (_rows : Prices q) : hit2030 q → hit2350 q → hit2554 q → hit2589 q → False :=
  fun h2030 h2350 h2554 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2350 h2350))) (Strict.weak (up2554 h2554))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2348_2453_2557 (_rows : Prices q) : hit2030 q → hit2348 q → hit2453 q → hit2557 q → False :=
  fun h2030 h2348 h2453 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2348 h2348))) (Strict.weak (up2453 h2453))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2344_2453_2714 (_rows : Prices q) : hit2030 q → hit2344 q → hit2453 q → hit2714 q → False :=
  fun h2030 h2344 h2453 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2344 h2344))) (Strict.weak (up2453 h2453))) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2341_2589 (_rows : Prices q) : hit2030 q → hit2341 q → hit2589 q → False :=
  fun h2030 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2341_2588 (_rows : Prices q) : hit2030 q → hit2341 q → hit2588 q → False :=
  fun h2030 h2341 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2341 h2341))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2341_2380_2559 (_rows : Prices q) : hit2030 q → hit2341 q → hit2380 q → hit2559 q → False :=
  fun h2030 h2341 h2380 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2341 h2341))) (Strict.weak (up2380 h2380))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2341_2376_2559 (_rows : Prices q) : hit2030 q → hit2341 q → hit2376 q → hit2559 q → False :=
  fun h2030 h2341 h2376 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2341 h2341))) (Strict.weak (up2376 h2376))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2341_2375_2559 (_rows : Prices q) : hit2030 q → hit2341 q → hit2375 q → hit2559 q → False :=
  fun h2030 h2341 h2375 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2341 h2341))) (Strict.weak (up2375 h2375))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2341_2374_2559 (_rows : Prices q) : hit2030 q → hit2341 q → hit2374 q → hit2559 q → False :=
  fun h2030 h2341 h2374 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2341 h2341))) (Strict.weak (up2374 h2374))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2341_2371_2559_2685 (_rows : Prices q) : hit2030 q → hit2341 q → hit2371 q → hit2559 q → hit2685 q → False :=
  fun h2030 h2341 h2371 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2341 h2341))) (Strict.weak (up2371 h2371))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2328_2383_2402_2430_2700 (_rows : Prices q) : hit2030 q → hit2328 q → hit2383 q → hit2402 q → hit2430 q → hit2700 q → False :=
  fun h2030 h2328 h2383 h2402 h2430 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2402 h2402))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2277_2345_2554 (_rows : Prices q) : hit2030 q → hit2277 q → hit2345 q → hit2554 q → False :=
  fun h2030 h2277 h2345 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2277 h2277))) (Strict.weak (up2345 h2345))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2264_2402_2594_2700 (_rows : Prices q) : hit2030 q → hit2264 q → hit2402 q → hit2594 q → hit2700 q → False :=
  fun h2030 h2264 h2402 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2264 h2264))) (Strict.weak (up2402 h2402))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) rfl

theorem ban2030_2255_2379_2531_2557 (_rows : Prices q) : hit2030 q → hit2255 q → hit2379 q → hit2531 q → hit2557 q → False :=
  fun h2030 h2255 h2379 h2531 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2255 h2255))) (Strict.weak (up2379 h2379))) (Strict.weak (up2531 h2531))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2254_2557 (_rows : Prices q) : hit2030 q → hit2254 q → hit2557 q → False :=
  fun h2030 h2254 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2254 h2254))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2238_2355_2636 (_rows : Prices q) : hit2030 q → hit2238 q → hit2355 q → hit2636 q → False :=
  fun h2030 h2238 h2355 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2238_2353_2557 (_rows : Prices q) : hit2030 q → hit2238 q → hit2353 q → hit2557 q → False :=
  fun h2030 h2238 h2353 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2237_2353_2443_2557 (_rows : Prices q) : hit2030 q → hit2237 q → hit2353 q → hit2443 q → hit2557 q → False :=
  fun h2030 h2237 h2353 h2443 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2237_2347_2534_2557 (_rows : Prices q) : hit2030 q → hit2237 q → hit2347 q → hit2534 q → hit2557 q → False :=
  fun h2030 h2237 h2347 h2534 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2237 h2237))) (Strict.weak (up2347 h2347))) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2236_2430_2636 (_rows : Prices q) : hit2030 q → hit2236 q → hit2430 q → hit2636 q → False :=
  fun h2030 h2236 h2430 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2236_2430_2557 (_rows : Prices q) : hit2030 q → hit2236 q → hit2430 q → hit2557 q → False :=
  fun h2030 h2236 h2430 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2234_2341_2557 (_rows : Prices q) : hit2030 q → hit2234 q → hit2341 q → hit2557 q → False :=
  fun h2030 h2234 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2234 h2234))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2233_2373_2640 (_rows : Prices q) : hit2030 q → hit2233 q → hit2373 q → hit2640 q → False :=
  fun h2030 h2233 h2373 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2233 h2233))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2199_2355_2554_2694 (_rows : Prices q) : hit2030 q → hit2199 q → hit2355 q → hit2554 q → hit2694 q → False :=
  fun h2030 h2199 h2355 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2199 h2199))) (Strict.weak (up2355 h2355))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2199_2341_2355_2560_2694 (_rows : Prices q) : hit2030 q → hit2199 q → hit2341 q → hit2355 q → hit2560 q → hit2694 q → False :=
  fun h2030 h2199 h2341 h2355 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2184_2465_2554 (_rows : Prices q) : hit2030 q → hit2184 q → hit2465 q → hit2554 q → False :=
  fun h2030 h2184 h2465 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2184 h2184))) (Strict.weak (up2465 h2465))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2182_2536_2554 (_rows : Prices q) : hit2030 q → hit2182 q → hit2536 q → hit2554 q → False :=
  fun h2030 h2182 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2182 h2182))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2159_2369_2557 (_rows : Prices q) : hit2030 q → hit2159 q → hit2369 q → hit2557 q → False :=
  fun h2030 h2159 h2369 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2159 h2159))) (Strict.weak (up2369 h2369))) (Strict.weak (up2557 h2557))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2133_2341_2665_2694 (_rows : Prices q) : hit2030 q → hit2133 q → hit2341 q → hit2665 q → hit2694 q → False :=
  fun h2030 h2133 h2341 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2133 h2133))) (Strict.weak (up2341 h2341))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2133_2184_2409_2554_2685 (_rows : Prices q) : hit2030 q → hit2133 q → hit2184 q → hit2409 q → hit2554 q → hit2685 q → False :=
  fun h2030 h2133 h2184 h2409 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2133 h2133))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2409 h2409))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2133_2184_2407_2554_2685 (_rows : Prices q) : hit2030 q → hit2133 q → hit2184 q → hit2407 q → hit2554 q → hit2685 q → False :=
  fun h2030 h2133 h2184 h2407 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2133 h2133))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2407 h2407))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2133_2137_2636_2685 (_rows : Prices q) : hit2030 q → hit2133 q → hit2137 q → hit2636 q → hit2685 q → False :=
  fun h2030 h2133 h2137 h2636 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2133 h2133))) (Strict.weak (up2137 h2137))) (Strict.weak (up2636 h2636))) (Strict.weak (up2685 h2685))) (rowBound145 _rows)) rfl

theorem ban2030_2107_2435_2460_2522_2714 (_rows : Prices q) : hit2030 q → hit2107 q → hit2435 q → hit2460 q → hit2522 q → hit2714 q → False :=
  fun h2030 h2107 h2435 h2460 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2091_2595_2665 (_rows : Prices q) : hit2030 q → hit2091 q → hit2595 q → hit2665 q → False :=
  fun h2030 h2091 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2091 h2091))) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2070_2341_2371_2559 (_rows : Prices q) : hit2030 q → hit2070 q → hit2341 q → hit2371 q → hit2559 q → False :=
  fun h2030 h2070 h2341 h2371 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2070 h2070))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2069_2237_2557 (_rows : Prices q) : hit2030 q → hit2069 q → hit2237 q → hit2557 q → False :=
  fun h2030 h2069 h2237 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2069 h2069))) (Strict.weak (up2237 h2237))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2068_2526_2557 (_rows : Prices q) : hit2030 q → hit2068 q → hit2526 q → hit2557 q → False :=
  fun h2030 h2068 h2526 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2068 h2068))) (Strict.weak (up2526 h2526))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2068_2371_2554_2561 (_rows : Prices q) : hit2030 q → hit2068 q → hit2371 q → hit2554 q → hit2561 q → False :=
  fun h2030 h2068 h2371 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2068 h2068))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2068_2238_2554 (_rows : Prices q) : hit2030 q → hit2068 q → hit2238 q → hit2554 q → False :=
  fun h2030 h2068 h2238 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2068 h2068))) (Strict.weak (up2238 h2238))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2030_2068_2233_2429_2554 (_rows : Prices q) : hit2030 q → hit2068 q → hit2233 q → hit2429 q → hit2554 q → False :=
  fun h2030 h2068 h2233 h2429 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2068 h2068))) (Strict.weak (up2233 h2233))) (Strict.weak (up2429 h2429))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2067_2353_2554_2694 (_rows : Prices q) : hit2030 q → hit2067 q → hit2353 q → hit2554 q → hit2694 q → False :=
  fun h2030 h2067 h2353 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2066_2373_2564 (_rows : Prices q) : hit2030 q → hit2066 q → hit2373 q → hit2564 q → False :=
  fun h2030 h2066 h2373 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2066 h2066))) (Strict.weak (up2373 h2373))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2066_2372_2563 (_rows : Prices q) : hit2030 q → hit2066 q → hit2372 q → hit2563 q → False :=
  fun h2030 h2066 h2372 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2066 h2066))) (Strict.weak (up2372 h2372))) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2066_2369_2564 (_rows : Prices q) : hit2030 q → hit2066 q → hit2369 q → hit2564 q → False :=
  fun h2030 h2066 h2369 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2066 h2066))) (Strict.weak (up2369 h2369))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2066_2341_2595 (_rows : Prices q) : hit2030 q → hit2066 q → hit2341 q → hit2595 q → False :=
  fun h2030 h2066 h2341 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2066_2341_2555 (_rows : Prices q) : hit2030 q → hit2066 q → hit2341 q → hit2555 q → False :=
  fun h2030 h2066 h2341 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2066_2137_2636 (_rows : Prices q) : hit2030 q → hit2066 q → hit2137 q → hit2636 q → False :=
  fun h2030 h2066 h2137 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2066 h2066))) (Strict.weak (up2137 h2137))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2065_2555 (_rows : Prices q) : hit2030 q → hit2065 q → hit2555 q → False :=
  fun h2030 h2065 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2065 h2065))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2065_2371_2560 (_rows : Prices q) : hit2030 q → hit2065 q → hit2371 q → hit2560 q → False :=
  fun h2030 h2065 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2065_2353_2700 (_rows : Prices q) : hit2030 q → hit2065 q → hit2353 q → hit2700 q → False :=
  fun h2030 h2065 h2353 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2700 h2700))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2065_2139_2554 (_rows : Prices q) : hit2030 q → hit2065 q → hit2139 q → hit2554 q → False :=
  fun h2030 h2065 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2065_2137_2636 (_rows : Prices q) : hit2030 q → hit2065 q → hit2137 q → hit2636 q → False :=
  fun h2030 h2065 h2137 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2065_2136_2594 (_rows : Prices q) : hit2030 q → hit2065 q → hit2136 q → hit2594 q → False :=
  fun h2030 h2065 h2136 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2030_2064_2644_2665 (_rows : Prices q) : hit2030 q → hit2064 q → hit2644 q → hit2665 q → False :=
  fun h2030 h2064 h2644 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2064 h2064))) (Strict.weak (up2644 h2644))) (Strict.weak (up2665 h2665))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2030_2053_2436_2453 (_rows : Prices q) : hit2030 q → hit2053 q → hit2436 q → hit2453 q → False :=
  fun h2030 h2053 h2436 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2053 h2053))) (Strict.weak (up2436 h2436))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2030_2038_2370_2554 (_rows : Prices q) : hit2030 q → hit2038 q → hit2370 q → hit2554 q → False :=
  fun h2030 h2038 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2038 h2038))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2029_n2034 (_rows : Prices q) : hit2029 q → ¬ hit2034 q → False :=
  fun h2029 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2034 h2034)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2028_n2034 (_rows : Prices q) : hit2028 q → ¬ hit2034 q → False :=
  fun h2028 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2034 h2034)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2027_n2034 (_rows : Prices q) : hit2027 q → ¬ hit2034 q → False :=
  fun h2027 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2034 h2034)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2026_n2034 (_rows : Prices q) : hit2026 q → ¬ hit2034 q → False :=
  fun h2026 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2034 h2034)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2554_2684 (_rows : Prices q) : hit2025 q → hit2554 q → hit2684 q → False :=
  fun h2025 h2554 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2554 h2554))) (Strict.weak (up2684 h2684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2536_2557_2700 (_rows : Prices q) : hit2025 q → hit2536 q → hit2557 q → hit2700 q → False :=
  fun h2025 h2536 h2557 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2529_2557_2725 (_rows : Prices q) : hit2025 q → hit2529 q → hit2557 q → hit2725 q → False :=
  fun h2025 h2529 h2557 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2525_2557_2654 (_rows : Prices q) : hit2025 q → hit2525 q → hit2557 q → hit2654 q → False :=
  fun h2025 h2525 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2525 h2525))) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2470_2566_2714 (_rows : Prices q) : hit2025 q → hit2470 q → hit2566 q → hit2714 q → False :=
  fun h2025 h2470 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2470 h2470))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) rfl

theorem ban2025_2465 (_rows : Prices q) : hit2025 q → hit2465 q → False :=
  fun h2025 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2465 h2465))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2463 (_rows : Prices q) : hit2025 q → hit2463 q → False :=
  fun h2025 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2463 h2463))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2453_2536_2557 (_rows : Prices q) : hit2025 q → hit2453 q → hit2536 q → hit2557 q → False :=
  fun h2025 h2453 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2438_2522_2714 (_rows : Prices q) : hit2025 q → hit2438 q → hit2522 q → hit2714 q → False :=
  fun h2025 h2438 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2438 h2438))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2437_2665 (_rows : Prices q) : hit2025 q → hit2437 q → hit2665 q → False :=
  fun h2025 h2437 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2437 h2437))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2437_2526 (_rows : Prices q) : hit2025 q → hit2437 q → hit2526 q → False :=
  fun h2025 h2437 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2437 h2437))) (Strict.weak (up2526 h2526))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2437_2522_2714 (_rows : Prices q) : hit2025 q → hit2437 q → hit2522 q → hit2714 q → False :=
  fun h2025 h2437 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2437 h2437))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2437_2453 (_rows : Prices q) : hit2025 q → hit2437 q → hit2453 q → False :=
  fun h2025 h2437 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2437 h2437))) (Strict.weak (up2453 h2453))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2434_2725 (_rows : Prices q) : hit2025 q → hit2434 q → hit2725 q → False :=
  fun h2025 h2434 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2434 h2434))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2430_2605 (_rows : Prices q) : hit2025 q → hit2430 q → hit2605 q → False :=
  fun h2025 h2430 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2430 h2430))) (Strict.weak (up2605 h2605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2418_2759 (_rows : Prices q) : hit2025 q → hit2418 q → hit2759 q → False :=
  fun h2025 h2418 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2418 h2418))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2402_2418 (_rows : Prices q) : hit2025 q → hit2402 q → hit2418 q → False :=
  fun h2025 h2402 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2402 h2402))) (Strict.weak (up2418 h2418))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2381_2557 (_rows : Prices q) : hit2025 q → hit2381 q → hit2557 q → False :=
  fun h2025 h2381 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2381 h2381))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2378_2554 (_rows : Prices q) : hit2025 q → hit2378 q → hit2554 q → False :=
  fun h2025 h2378 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2378 h2378))) (Strict.weak (up2554 h2554))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2377_2438_2636 (_rows : Prices q) : hit2025 q → hit2377 q → hit2438 q → hit2636 q → False :=
  fun h2025 h2377 h2438 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2377 h2377))) (Strict.weak (up2438 h2438))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2375_2559_2685 (_rows : Prices q) : hit2025 q → hit2375 q → hit2559 q → hit2685 q → False :=
  fun h2025 h2375 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2375 h2375))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2375_2545_2557 (_rows : Prices q) : hit2025 q → hit2375 q → hit2545 q → hit2557 q → False :=
  fun h2025 h2375 h2545 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2375 h2375))) (Strict.weak (up2545 h2545))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2375_2525_2557 (_rows : Prices q) : hit2025 q → hit2375 q → hit2525 q → hit2557 q → False :=
  fun h2025 h2375 h2525 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2375 h2375))) (Strict.weak (up2525 h2525))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2375_2522_2561 (_rows : Prices q) : hit2025 q → hit2375 q → hit2522 q → hit2561 q → False :=
  fun h2025 h2375 h2522 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2522 h2522))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2375_2436_2559 (_rows : Prices q) : hit2025 q → hit2375 q → hit2436 q → hit2559 q → False :=
  fun h2025 h2375 h2436 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2436 h2436))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2374_2554_2559 (_rows : Prices q) : hit2025 q → hit2374 q → hit2554 q → hit2559 q → False :=
  fun h2025 h2374 h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2374 h2374))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2025_2373_2532 (_rows : Prices q) : hit2025 q → hit2373 q → hit2532 q → False :=
  fun h2025 h2373 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2373_2438 (_rows : Prices q) : hit2025 q → hit2373 q → hit2438 q → False :=
  fun h2025 h2373 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2373 h2373))) (Strict.weak (up2438 h2438))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2371_2554_2559_2685 (_rows : Prices q) : hit2025 q → hit2371 q → hit2554 q → hit2559 q → hit2685 q → False :=
  fun h2025 h2371 h2554 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2025_2371_2532 (_rows : Prices q) : hit2025 q → hit2371 q → hit2532 q → False :=
  fun h2025 h2371 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2371 h2371))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2371_2437_2531 (_rows : Prices q) : hit2025 q → hit2371 q → hit2437 q → hit2531 q → False :=
  fun h2025 h2371 h2437 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2437 h2437))) (Strict.weak (up2531 h2531))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2370_2437_2559 (_rows : Prices q) : hit2025 q → hit2370 q → hit2437 q → hit2559 q → False :=
  fun h2025 h2370 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2370 h2370))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2369_2559 (_rows : Prices q) : hit2025 q → hit2369 q → hit2559 q → False :=
  fun h2025 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2025_2369_2546 (_rows : Prices q) : hit2025 q → hit2369 q → hit2546 q → False :=
  fun h2025 h2369 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2369 h2369))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2369_2532 (_rows : Prices q) : hit2025 q → hit2369 q → hit2532 q → False :=
  fun h2025 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2369_2440_2694 (_rows : Prices q) : hit2025 q → hit2369 q → hit2440 q → hit2694 q → False :=
  fun h2025 h2369 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2369 h2369))) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2369_2384_2562 (_rows : Prices q) : hit2025 q → hit2369 q → hit2384 q → hit2562 q → False :=
  fun h2025 h2369 h2384 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2369 h2369))) (Strict.weak (up2384 h2384))) (Strict.weak (up2562 h2562))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2355_2524 (_rows : Prices q) : hit2025 q → hit2355 q → hit2524 q → False :=
  fun h2025 h2355 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2355 h2355))) (Strict.weak (up2524 h2524))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2355_2387 (_rows : Prices q) : hit2025 q → hit2355 q → hit2387 q → False :=
  fun h2025 h2355 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2355 h2355))) (Strict.weak (up2387 h2387))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2355_2370_2571 (_rows : Prices q) : hit2025 q → hit2355 q → hit2370 q → hit2571 q → False :=
  fun h2025 h2355 h2370 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2355 h2355))) (Strict.weak (up2370 h2370))) (Strict.weak (up2571 h2571))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2341_2438_2714 (_rows : Prices q) : hit2025 q → hit2341 q → hit2438 q → hit2714 q → False :=
  fun h2025 h2341 h2438 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2341 h2341))) (Strict.weak (up2438 h2438))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2341_2380_2559 (_rows : Prices q) : hit2025 q → hit2341 q → hit2380 q → hit2559 q → False :=
  fun h2025 h2341 h2380 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2341 h2341))) (Strict.weak (up2380 h2380))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2025_2341_2376_2559 (_rows : Prices q) : hit2025 q → hit2341 q → hit2376 q → hit2559 q → False :=
  fun h2025 h2341 h2376 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2341 h2341))) (Strict.weak (up2376 h2376))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2025_2341_2374_2559 (_rows : Prices q) : hit2025 q → hit2341 q → hit2374 q → hit2559 q → False :=
  fun h2025 h2341 h2374 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2341 h2341))) (Strict.weak (up2374 h2374))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2025_2276_2373_2561 (_rows : Prices q) : hit2025 q → hit2276 q → hit2373 q → hit2561 q → False :=
  fun h2025 h2276 h2373 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2264_2594_2684 (_rows : Prices q) : hit2025 q → hit2264 q → hit2594 q → hit2684 q → False :=
  fun h2025 h2264 h2594 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2264 h2264))) (Strict.weak (up2594 h2594))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2262_2437_2527 (_rows : Prices q) : hit2025 q → hit2262 q → hit2437 q → hit2527 q → False :=
  fun h2025 h2262 h2437 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2262 h2262))) (Strict.weak (up2437 h2437))) (Strict.weak (up2527 h2527))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2255_2362_2369_2640 (_rows : Prices q) : hit2025 q → hit2255 q → hit2362 q → hit2369 q → hit2640 q → False :=
  fun h2025 h2255 h2362 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2362 h2362))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2255_2353 (_rows : Prices q) : hit2025 q → hit2255 q → hit2353 q → False :=
  fun h2025 h2255 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2255 h2255))) (Strict.weak (up2353 h2353))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2254_2369_2437_2590 (_rows : Prices q) : hit2025 q → hit2254 q → hit2369 q → hit2437 q → hit2590 q → False :=
  fun h2025 h2254 h2369 h2437 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2254 h2254))) (Strict.weak (up2369 h2369))) (Strict.weak (up2437 h2437))) (Strict.weak (up2590 h2590))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2254_2355 (_rows : Prices q) : hit2025 q → hit2254 q → hit2355 q → False :=
  fun h2025 h2254 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2254 h2254))) (Strict.weak (up2355 h2355))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2246_2594_2684 (_rows : Prices q) : hit2025 q → hit2246 q → hit2594 q → hit2684 q → False :=
  fun h2025 h2246 h2594 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2246 h2246))) (Strict.weak (up2594 h2594))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2241_2355_2554 (_rows : Prices q) : hit2025 q → hit2241 q → hit2355 q → hit2554 q → False :=
  fun h2025 h2241 h2355 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2241 h2241))) (Strict.weak (up2355 h2355))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2238_2437_2638 (_rows : Prices q) : hit2025 q → hit2238 q → hit2437 q → hit2638 q → False :=
  fun h2025 h2238 h2437 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2238_2437_2557 (_rows : Prices q) : hit2025 q → hit2238 q → hit2437 q → hit2557 q → False :=
  fun h2025 h2238 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2238_2355_2554 (_rows : Prices q) : hit2025 q → hit2238 q → hit2355 q → hit2554 q → False :=
  fun h2025 h2238 h2355 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2238_2355_2369_2640 (_rows : Prices q) : hit2025 q → hit2238 q → hit2355 q → hit2369 q → hit2640 q → False :=
  fun h2025 h2238 h2355 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2238_2353_2557 (_rows : Prices q) : hit2025 q → hit2238 q → hit2353 q → hit2557 q → False :=
  fun h2025 h2238 h2353 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2237_2475_2554 (_rows : Prices q) : hit2025 q → hit2237 q → hit2475 q → hit2554 q → False :=
  fun h2025 h2237 h2475 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2237 h2237))) (Strict.weak (up2475 h2475))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2237_2374_2531_2554 (_rows : Prices q) : hit2025 q → hit2237 q → hit2374 q → hit2531 q → hit2554 q → False :=
  fun h2025 h2237 h2374 h2531 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2374 h2374))) (Strict.weak (up2531 h2531))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2237_2373_2557 (_rows : Prices q) : hit2025 q → hit2237 q → hit2373 q → hit2557 q → False :=
  fun h2025 h2237 h2373 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2237 h2237))) (Strict.weak (up2373 h2373))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2237_2372_2554 (_rows : Prices q) : hit2025 q → hit2237 q → hit2372 q → hit2554 q → False :=
  fun h2025 h2237 h2372 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2372 h2372))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2237_2369_2561 (_rows : Prices q) : hit2025 q → hit2237 q → hit2369 q → hit2561 q → False :=
  fun h2025 h2237 h2369 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2237_2369_2557 (_rows : Prices q) : hit2025 q → hit2237 q → hit2369 q → hit2557 q → False :=
  fun h2025 h2237 h2369 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2237_2355_2700 (_rows : Prices q) : hit2025 q → hit2237 q → hit2355 q → hit2700 q → False :=
  fun h2025 h2237 h2355 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2237_2355_2370_2600 (_rows : Prices q) : hit2025 q → hit2237 q → hit2355 q → hit2370 q → hit2600 q → False :=
  fun h2025 h2237 h2355 h2370 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2237_2344_2370_2559 (_rows : Prices q) : hit2025 q → hit2237 q → hit2344 q → hit2370 q → hit2559 q → False :=
  fun h2025 h2237 h2344 h2370 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2237_2341_2372_2600 (_rows : Prices q) : hit2025 q → hit2237 q → hit2341 q → hit2372 q → hit2600 q → False :=
  fun h2025 h2237 h2341 h2372 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2237 h2237))) (Strict.weak (up2341 h2341))) (Strict.weak (up2372 h2372))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2236_2355_2554 (_rows : Prices q) : hit2025 q → hit2236 q → hit2355 q → hit2554 q → False :=
  fun h2025 h2236 h2355 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2233_2373_2561 (_rows : Prices q) : hit2025 q → hit2233 q → hit2373 q → hit2561 q → False :=
  fun h2025 h2233 h2373 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2233 h2233))) (Strict.weak (up2373 h2373))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2222_2373_2640 (_rows : Prices q) : hit2025 q → hit2222 q → hit2373 q → hit2640 q → False :=
  fun h2025 h2222 h2373 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2222 h2222))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2183_2594 (_rows : Prices q) : hit2025 q → hit2183 q → hit2594 q → False :=
  fun h2025 h2183 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2183 h2183))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2183_2554 (_rows : Prices q) : hit2025 q → hit2183 q → hit2554 q → False :=
  fun h2025 h2183 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2183 h2183))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2181_2400 (_rows : Prices q) : hit2025 q → hit2181 q → hit2400 q → False :=
  fun h2025 h2181 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2181 h2181))) (Strict.weak (up2400 h2400))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2181_2399 (_rows : Prices q) : hit2025 q → hit2181 q → hit2399 q → False :=
  fun h2025 h2181 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2181 h2181))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2181_2369_2563 (_rows : Prices q) : hit2025 q → hit2181 q → hit2369 q → hit2563 q → False :=
  fun h2025 h2181 h2369 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2181 h2181))) (Strict.weak (up2369 h2369))) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2181_2353 (_rows : Prices q) : hit2025 q → hit2181 q → hit2353 q → False :=
  fun h2025 h2181 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2181 h2181))) (Strict.weak (up2353 h2353))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2181_2341_2557 (_rows : Prices q) : hit2025 q → hit2181 q → hit2341 q → hit2557 q → False :=
  fun h2025 h2181 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2180_2557 (_rows : Prices q) : hit2025 q → hit2180 q → hit2557 q → False :=
  fun h2025 h2180 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2180 h2180))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2091_2636_2665 (_rows : Prices q) : hit2025 q → hit2091 q → hit2636 q → hit2665 q → False :=
  fun h2025 h2091 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2091 h2091))) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2091_2594_2665 (_rows : Prices q) : hit2025 q → hit2091 q → hit2594 q → hit2665 q → False :=
  fun h2025 h2091 h2594 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2091 h2091))) (Strict.weak (up2594 h2594))) (Strict.weak (up2665 h2665))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2025_2080_2605_2665 (_rows : Prices q) : hit2025 q → hit2080 q → hit2605 q → hit2665 q → False :=
  fun h2025 h2080 h2605 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2080 h2080))) (Strict.weak (up2605 h2605))) (Strict.weak (up2665 h2665))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2070_2353_2554 (_rows : Prices q) : hit2025 q → hit2070 q → hit2353 q → hit2554 q → False :=
  fun h2025 h2070 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2070 h2070))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2068_2440_2453 (_rows : Prices q) : hit2025 q → hit2068 q → hit2440 q → hit2453 q → False :=
  fun h2025 h2068 h2440 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2068 h2068))) (Strict.weak (up2440 h2440))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2068_2436_2453 (_rows : Prices q) : hit2025 q → hit2068 q → hit2436 q → hit2453 q → False :=
  fun h2025 h2068 h2436 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2068 h2068))) (Strict.weak (up2436 h2436))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2068_2384_2557 (_rows : Prices q) : hit2025 q → hit2068 q → hit2384 q → hit2557 q → False :=
  fun h2025 h2068 h2384 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2068 h2068))) (Strict.weak (up2384 h2384))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2068_2353_2554 (_rows : Prices q) : hit2025 q → hit2068 q → hit2353 q → hit2554 q → False :=
  fun h2025 h2068 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2068_2341_2559 (_rows : Prices q) : hit2025 q → hit2068 q → hit2341 q → hit2559 q → False :=
  fun h2025 h2068 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2068_2341_2353_2694 (_rows : Prices q) : hit2025 q → hit2068 q → hit2341 q → hit2353 q → hit2694 q → False :=
  fun h2025 h2068 h2341 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2068_2237_2554 (_rows : Prices q) : hit2025 q → hit2068 q → hit2237 q → hit2554 q → False :=
  fun h2025 h2068 h2237 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2067_2353_2554 (_rows : Prices q) : hit2025 q → hit2067 q → hit2353 q → hit2554 q → False :=
  fun h2025 h2067 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2025_2067_2341_2640_2759 (_rows : Prices q) : hit2025 q → hit2067 q → hit2341 q → hit2640 q → hit2759 q → False :=
  fun h2025 h2067 h2341 h2640 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2067 h2067))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2067_2237_2554 (_rows : Prices q) : hit2025 q → hit2067 q → hit2237 q → hit2554 q → False :=
  fun h2025 h2067 h2237 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2067 h2067))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2025_2066_2373_2564 (_rows : Prices q) : hit2025 q → hit2066 q → hit2373 q → hit2564 q → False :=
  fun h2025 h2066 h2373 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2066 h2066))) (Strict.weak (up2373 h2373))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2066_2355 (_rows : Prices q) : hit2025 q → hit2066 q → hit2355 q → False :=
  fun h2025 h2066 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2066 h2066))) (Strict.weak (up2355 h2355))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2065_2555 (_rows : Prices q) : hit2025 q → hit2065 q → hit2555 q → False :=
  fun h2025 h2065 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2065 h2065))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2025_2065_2532_2714 (_rows : Prices q) : hit2025 q → hit2065 q → hit2532 q → hit2714 q → False :=
  fun h2025 h2065 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2065 h2065))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2065_2371_2561 (_rows : Prices q) : hit2025 q → hit2065 q → hit2371 q → hit2561 q → False :=
  fun h2025 h2065 h2371 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2065_2356_2694 (_rows : Prices q) : hit2025 q → hit2065 q → hit2356 q → hit2694 q → False :=
  fun h2025 h2065 h2356 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2065 h2065))) (Strict.weak (up2356 h2356))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2065_2353 (_rows : Prices q) : hit2025 q → hit2065 q → hit2353 q → False :=
  fun h2025 h2065 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2065_2237_2636 (_rows : Prices q) : hit2025 q → hit2065 q → hit2237 q → hit2636 q → False :=
  fun h2025 h2065 h2237 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2065_2199_2369_2563_2694 (_rows : Prices q) : hit2025 q → hit2065 q → hit2199 q → hit2369 q → hit2563 q → hit2694 q → False :=
  fun h2025 h2065 h2199 h2369 h2563 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2065 h2065))) (Strict.weak (up2199 h2199))) (Strict.weak (up2369 h2369))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2053_2636_2694 (_rows : Prices q) : hit2025 q → hit2053 q → hit2636 q → hit2694 q → False :=
  fun h2025 h2053 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2053 h2053))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2038_2236_2353_2594 (_rows : Prices q) : hit2025 q → hit2038 q → hit2236 q → hit2353 q → hit2594 q → False :=
  fun h2025 h2038 h2236 h2353 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2038 h2038))) (Strict.weak (up2236 h2236))) (Strict.weak (up2353 h2353))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2025_2035_2237_2557 (_rows : Prices q) : hit2025 q → hit2035 q → hit2237 q → hit2557 q → False :=
  fun h2025 h2035 h2237 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2035 h2035))) (Strict.weak (up2237 h2237))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2025_2035_2237_2341_2558 (_rows : Prices q) : hit2025 q → hit2035 q → hit2237 q → hit2341 q → hit2558 q → False :=
  fun h2025 h2035 h2237 h2341 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2035 h2035))) (Strict.weak (up2237 h2237))) (Strict.weak (up2341 h2341))) (Strict.weak (up2558 h2558))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2557 (_rows : Prices q) : hit2024 q → hit2557 q → False :=
  fun h2024 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2555 (_rows : Prices q) : hit2024 q → hit2555 q → False :=
  fun h2024 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2024_2554 (_rows : Prices q) : hit2024 q → hit2554 q → False :=
  fun h2024 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2024_2527 (_rows : Prices q) : hit2024 q → hit2527 q → False :=
  fun h2024 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2527 h2527))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2024_2397_2602_2665 (_rows : Prices q) : hit2024 q → hit2397 q → hit2602 q → hit2665 q → False :=
  fun h2024 h2397 h2602 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2397 h2397))) (Strict.weak (up2602 h2602))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2024_2373_2564 (_rows : Prices q) : hit2024 q → hit2373 q → hit2564 q → False :=
  fun h2024 h2373 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2373 h2373))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2373_2562 (_rows : Prices q) : hit2024 q → hit2373 q → hit2562 q → False :=
  fun h2024 h2373 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2373 h2373))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2373_2558 (_rows : Prices q) : hit2024 q → hit2373 q → hit2558 q → False :=
  fun h2024 h2373 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2373_2532 (_rows : Prices q) : hit2024 q → hit2373 q → hit2532 q → False :=
  fun h2024 h2373 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2371_2562 (_rows : Prices q) : hit2024 q → hit2371 q → hit2562 q → False :=
  fun h2024 h2371 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2371 h2371))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2024_2371_2532 (_rows : Prices q) : hit2024 q → hit2371 q → hit2532 q → False :=
  fun h2024 h2371 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2371 h2371))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2024_2369_2564 (_rows : Prices q) : hit2024 q → hit2369 q → hit2564 q → False :=
  fun h2024 h2369 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2369 h2369))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2024_2369_2561 (_rows : Prices q) : hit2024 q → hit2369 q → hit2561 q → False :=
  fun h2024 h2369 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2369 h2369))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2024_2369_2558 (_rows : Prices q) : hit2024 q → hit2369 q → hit2558 q → False :=
  fun h2024 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2024_2355_2665 (_rows : Prices q) : hit2024 q → hit2355 q → hit2665 q → False :=
  fun h2024 h2355 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2355 h2355))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2024_2355_2558 (_rows : Prices q) : hit2024 q → hit2355 q → hit2558 q → False :=
  fun h2024 h2355 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2355 h2355))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2355_2532 (_rows : Prices q) : hit2024 q → hit2355 q → hit2532 q → False :=
  fun h2024 h2355 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2355 h2355))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2024_2341_2694_2759 (_rows : Prices q) : hit2024 q → hit2341 q → hit2694 q → hit2759 q → False :=
  fun h2024 h2341 h2694 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2341 h2341))) (Strict.weak (up2694 h2694))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban2024_2341_2639 (_rows : Prices q) : hit2024 q → hit2341 q → hit2639 q → False :=
  fun h2024 h2341 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2341 h2341))) (Strict.weak (up2639 h2639))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2024_2341_2559 (_rows : Prices q) : hit2024 q → hit2341 q → hit2559 q → False :=
  fun h2024 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2558_2685 (_rows : Prices q) : hit2023 q → hit2558 q → hit2685 q → False :=
  fun h2023 h2558 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2558 h2558))) (Strict.weak (up2685 h2685))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2557_2685 (_rows : Prices q) : hit2023 q → hit2557 q → hit2685 q → False :=
  fun h2023 h2557 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2557 h2557))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2554_2694 (_rows : Prices q) : hit2023 q → hit2554 q → hit2694 q → False :=
  fun h2023 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2023_2554_2685 (_rows : Prices q) : hit2023 q → hit2554 q → hit2685 q → False :=
  fun h2023 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2529_2557_2725 (_rows : Prices q) : hit2023 q → hit2529 q → hit2557 q → hit2725 q → False :=
  fun h2023 h2529 h2557 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2527_2694 (_rows : Prices q) : hit2023 q → hit2527 q → hit2694 q → False :=
  fun h2023 h2527 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2527 h2527))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2522_2557 (_rows : Prices q) : hit2023 q → hit2522 q → hit2557 q → False :=
  fun h2023 h2522 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2522 h2522))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2521 (_rows : Prices q) : hit2023 q → hit2521 q → False :=
  fun h2023 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2521 h2521))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2460_2554_2714 (_rows : Prices q) : hit2023 q → hit2460 q → hit2554 q → hit2714 q → False :=
  fun h2023 h2460 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2460 h2460))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2023_2460_2528_2714 (_rows : Prices q) : hit2023 q → hit2460 q → hit2528 q → hit2714 q → False :=
  fun h2023 h2460 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2455 (_rows : Prices q) : hit2023 q → hit2455 q → False :=
  fun h2023 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2453 (_rows : Prices q) : hit2023 q → hit2453 q → False :=
  fun h2023 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2453 h2453))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2434_2526 (_rows : Prices q) : hit2023 q → hit2434 q → hit2526 q → False :=
  fun h2023 h2434 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2434 h2434))) (Strict.weak (up2526 h2526))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2434_2460_2604_2725 (_rows : Prices q) : hit2023 q → hit2434 q → hit2460 q → hit2604 q → hit2725 q → False :=
  fun h2023 h2434 h2460 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2434 h2434))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2432_2636_2694 (_rows : Prices q) : hit2023 q → hit2432 q → hit2636 q → hit2694 q → False :=
  fun h2023 h2432 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2432 h2432))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2402_2522 (_rows : Prices q) : hit2023 q → hit2402 q → hit2522 q → False :=
  fun h2023 h2402 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2402 h2402))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2397_2527_2700 (_rows : Prices q) : hit2023 q → hit2397 q → hit2527 q → hit2700 q → False :=
  fun h2023 h2397 h2527 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2397 h2397))) (Strict.weak (up2527 h2527))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) rfl

theorem ban2023_2397_2430_2557_2700 (_rows : Prices q) : hit2023 q → hit2397 q → hit2430 q → hit2557 q → hit2700 q → False :=
  fun h2023 h2397 h2430 h2557 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2387_2557 (_rows : Prices q) : hit2023 q → hit2387 q → hit2557 q → False :=
  fun h2023 h2387 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2387 h2387))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2383_2430_2700 (_rows : Prices q) : hit2023 q → hit2383 q → hit2430 q → hit2700 q → False :=
  fun h2023 h2383 h2430 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2380_2559_2566 (_rows : Prices q) : hit2023 q → hit2380 q → hit2559 q → hit2566 q → False :=
  fun h2023 h2380 h2559 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2380 h2380))) (Strict.weak (up2559 h2559))) (Strict.weak (up2566 h2566))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2380_2532_2557 (_rows : Prices q) : hit2023 q → hit2380 q → hit2532 q → hit2557 q → False :=
  fun h2023 h2380 h2532 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2380_2525_2554 (_rows : Prices q) : hit2023 q → hit2380 q → hit2525 q → hit2554 q → False :=
  fun h2023 h2380 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2380 h2380))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2379_2554 (_rows : Prices q) : hit2023 q → hit2379 q → hit2554 q → False :=
  fun h2023 h2379 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2379 h2379))) (Strict.weak (up2554 h2554))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2378_2532_2636 (_rows : Prices q) : hit2023 q → hit2378 q → hit2532 q → hit2636 q → False :=
  fun h2023 h2378 h2532 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2378_2532_2557 (_rows : Prices q) : hit2023 q → hit2378 q → hit2532 q → hit2557 q → False :=
  fun h2023 h2378 h2532 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2378_2525_2566 (_rows : Prices q) : hit2023 q → hit2378 q → hit2525 q → hit2566 q → False :=
  fun h2023 h2378 h2525 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2378 h2378))) (Strict.weak (up2525 h2525))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2377_2525_2554 (_rows : Prices q) : hit2023 q → hit2377 q → hit2525 q → hit2554 q → False :=
  fun h2023 h2377 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2377 h2377))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2376_2554_2559 (_rows : Prices q) : hit2023 q → hit2376 q → hit2554 q → hit2559 q → False :=
  fun h2023 h2376 h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2376 h2376))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2023_2376_2418_2561 (_rows : Prices q) : hit2023 q → hit2376 q → hit2418 q → hit2561 q → False :=
  fun h2023 h2376 h2418 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2375_2559_2566 (_rows : Prices q) : hit2023 q → hit2375 q → hit2559 q → hit2566 q → False :=
  fun h2023 h2375 h2559 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2375 h2375))) (Strict.weak (up2559 h2559))) (Strict.weak (up2566 h2566))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2023_2374_2554_2559 (_rows : Prices q) : hit2023 q → hit2374 q → hit2554 q → hit2559 q → False :=
  fun h2023 h2374 h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2374 h2374))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2023_2373_2571 (_rows : Prices q) : hit2023 q → hit2373 q → hit2571 q → False :=
  fun h2023 h2373 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2373 h2373))) (Strict.weak (up2571 h2571))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2373_2536_2559 (_rows : Prices q) : hit2023 q → hit2373 q → hit2536 q → hit2559 q → False :=
  fun h2023 h2373 h2536 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2536 h2536))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2373_2532 (_rows : Prices q) : hit2023 q → hit2373 q → hit2532 q → False :=
  fun h2023 h2373 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2373_2525_2557 (_rows : Prices q) : hit2023 q → hit2373 q → hit2525 q → hit2557 q → False :=
  fun h2023 h2373 h2525 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2373 h2373))) (Strict.weak (up2525 h2525))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2373_2522_2554 (_rows : Prices q) : hit2023 q → hit2373 q → hit2522 q → hit2554 q → False :=
  fun h2023 h2373 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2373 h2373))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2371_2536_2572 (_rows : Prices q) : hit2023 q → hit2371 q → hit2536 q → hit2572 q → False :=
  fun h2023 h2371 h2536 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2536 h2536))) (Strict.weak (up2572 h2572))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2371_2532 (_rows : Prices q) : hit2023 q → hit2371 q → hit2532 q → False :=
  fun h2023 h2371 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2371 h2371))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2371_2525_2566 (_rows : Prices q) : hit2023 q → hit2371 q → hit2525 q → hit2566 q → False :=
  fun h2023 h2371 h2525 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2371 h2371))) (Strict.weak (up2525 h2525))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2371_2525_2561 (_rows : Prices q) : hit2023 q → hit2371 q → hit2525 q → hit2561 q → False :=
  fun h2023 h2371 h2525 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2525 h2525))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2371_2524 (_rows : Prices q) : hit2023 q → hit2371 q → hit2524 q → False :=
  fun h2023 h2371 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2371 h2371))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2370_2385_2561 (_rows : Prices q) : hit2023 q → hit2370 q → hit2385 q → hit2561 q → False :=
  fun h2023 h2370 h2385 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2370 h2370))) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2369_2575_2759 (_rows : Prices q) : hit2023 q → hit2369 q → hit2575 q → hit2759 q → False :=
  fun h2023 h2369 h2575 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2369 h2369))) (Strict.weak (up2575 h2575))) (Strict.weak (up2759 h2759))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2369_2572 (_rows : Prices q) : hit2023 q → hit2369 q → hit2572 q → False :=
  fun h2023 h2369 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2369 h2369))) (Strict.weak (up2572 h2572))) (rowBound152 _rows)) rfl

theorem ban2023_2369_2532 (_rows : Prices q) : hit2023 q → hit2369 q → hit2532 q → False :=
  fun h2023 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2369_2525_2561 (_rows : Prices q) : hit2023 q → hit2369 q → hit2525 q → hit2561 q → False :=
  fun h2023 h2369 h2525 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2369_2525_2560 (_rows : Prices q) : hit2023 q → hit2369 q → hit2525 q → hit2560 q → False :=
  fun h2023 h2369 h2525 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2369_2525_2554 (_rows : Prices q) : hit2023 q → hit2369 q → hit2525 q → hit2554 q → False :=
  fun h2023 h2369 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2369_2524 (_rows : Prices q) : hit2023 q → hit2369 q → hit2524 q → False :=
  fun h2023 h2369 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2369_2385_2641 (_rows : Prices q) : hit2023 q → hit2369 q → hit2385 q → hit2641 q → False :=
  fun h2023 h2369 h2385 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2369 h2369))) (Strict.weak (up2385 h2385))) (Strict.weak (up2641 h2641))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2369_2383_2562_2700 (_rows : Prices q) : hit2023 q → hit2369 q → hit2383 q → hit2562 q → hit2700 q → False :=
  fun h2023 h2369 h2383 h2562 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2355_2525_2700 (_rows : Prices q) : hit2023 q → hit2355 q → hit2525 q → hit2700 q → False :=
  fun h2023 h2355 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2355 h2355))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2355_2369_2573_2694 (_rows : Prices q) : hit2023 q → hit2355 q → hit2369 q → hit2573 q → hit2694 q → False :=
  fun h2023 h2355 h2369 h2573 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2355 h2355))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2353_2524 (_rows : Prices q) : hit2023 q → hit2353 q → hit2524 q → False :=
  fun h2023 h2353 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2353 h2353))) (Strict.weak (up2524 h2524))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2353_2523 (_rows : Prices q) : hit2023 q → hit2353 q → hit2523 q → False :=
  fun h2023 h2353 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2353 h2353))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2350_2566_2589 (_rows : Prices q) : hit2023 q → hit2350 q → hit2566 q → hit2589 q → False :=
  fun h2023 h2350 h2566 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2350 h2350))) (Strict.weak (up2566 h2566))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2350_2524_2554 (_rows : Prices q) : hit2023 q → hit2350 q → hit2524 q → hit2554 q → False :=
  fun h2023 h2350 h2524 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2350 h2350))) (Strict.weak (up2524 h2524))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2347_2594_2694 (_rows : Prices q) : hit2023 q → hit2347 q → hit2594 q → hit2694 q → False :=
  fun h2023 h2347 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2347 h2347))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2347_2557_2694 (_rows : Prices q) : hit2023 q → hit2347 q → hit2557 q → hit2694 q → False :=
  fun h2023 h2347 h2557 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2347_2554_2590 (_rows : Prices q) : hit2023 q → hit2347 q → hit2554 q → hit2590 q → False :=
  fun h2023 h2347 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2347 h2347))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2347_2524_2554 (_rows : Prices q) : hit2023 q → hit2347 q → hit2524 q → hit2554 q → False :=
  fun h2023 h2347 h2524 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2347 h2347))) (Strict.weak (up2524 h2524))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2341_2694 (_rows : Prices q) : hit2023 q → hit2341 q → hit2694 q → False :=
  fun h2023 h2341 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2341 h2341))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2341_2559_2700 (_rows : Prices q) : hit2023 q → hit2341 q → hit2559 q → hit2700 q → False :=
  fun h2023 h2341 h2559 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2341_2532_2700 (_rows : Prices q) : hit2023 q → hit2341 q → hit2532 q → hit2700 q → False :=
  fun h2023 h2341 h2532 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2341 h2341))) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2341_2376_2559 (_rows : Prices q) : hit2023 q → hit2341 q → hit2376 q → hit2559 q → False :=
  fun h2023 h2341 h2376 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2341 h2341))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2341_2375_2559 (_rows : Prices q) : hit2023 q → hit2341 q → hit2375 q → hit2559 q → False :=
  fun h2023 h2341 h2375 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2341 h2341))) (Strict.weak (up2375 h2375))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2264_2636_2685 (_rows : Prices q) : hit2023 q → hit2264 q → hit2636 q → hit2685 q → False :=
  fun h2023 h2264 h2636 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2264 h2264))) (Strict.weak (up2636 h2636))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2262_2369_2560 (_rows : Prices q) : hit2023 q → hit2262 q → hit2369 q → hit2560 q → False :=
  fun h2023 h2262 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2262 h2262))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2255_2557_2654 (_rows : Prices q) : hit2023 q → hit2255 q → hit2557 q → hit2654 q → False :=
  fun h2023 h2255 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2255 h2255))) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2255_2341_2557 (_rows : Prices q) : hit2023 q → hit2255 q → hit2341 q → hit2557 q → False :=
  fun h2023 h2255 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2255 h2255))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2255_2341_2526_2594 (_rows : Prices q) : hit2023 q → hit2255 q → hit2341 q → hit2526 q → hit2594 q → False :=
  fun h2023 h2255 h2341 h2526 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2255 h2255))) (Strict.weak (up2341 h2341))) (Strict.weak (up2526 h2526))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2254_2557 (_rows : Prices q) : hit2023 q → hit2254 q → hit2557 q → False :=
  fun h2023 h2254 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2254 h2254))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2246_2636_2685 (_rows : Prices q) : hit2023 q → hit2246 q → hit2636 q → hit2685 q → False :=
  fun h2023 h2246 h2636 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2246 h2246))) (Strict.weak (up2636 h2636))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2246_2355_2523_2700 (_rows : Prices q) : hit2023 q → hit2246 q → hit2355 q → hit2523 q → hit2700 q → False :=
  fun h2023 h2246 h2355 h2523 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2246 h2246))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2246_2341_2355_2700 (_rows : Prices q) : hit2023 q → hit2246 q → hit2341 q → hit2355 q → hit2700 q → False :=
  fun h2023 h2246 h2341 h2355 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2246 h2246))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2241_2523_2554 (_rows : Prices q) : hit2023 q → hit2241 q → hit2523 q → hit2554 q → False :=
  fun h2023 h2241 h2523 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2241 h2241))) (Strict.weak (up2523 h2523))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2238_2347_2557 (_rows : Prices q) : hit2023 q → hit2238 q → hit2347 q → hit2557 q → False :=
  fun h2023 h2238 h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2238 h2238))) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2238_2341_2557 (_rows : Prices q) : hit2023 q → hit2238 q → hit2341 q → hit2557 q → False :=
  fun h2023 h2238 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2238 h2238))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2236_2430_2554 (_rows : Prices q) : hit2023 q → hit2236 q → hit2430 q → hit2554 q → False :=
  fun h2023 h2236 h2430 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2233_2373_2573 (_rows : Prices q) : hit2023 q → hit2233 q → hit2373 q → hit2573 q → False :=
  fun h2023 h2233 h2373 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2233 h2233))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2222_2373_2640 (_rows : Prices q) : hit2023 q → hit2222 q → hit2373 q → hit2640 q → False :=
  fun h2023 h2222 h2373 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2222 h2222))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2184_2554 (_rows : Prices q) : hit2023 q → hit2184 q → hit2554 q → False :=
  fun h2023 h2184 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2184 h2184))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2183_2369_2574_2592 (_rows : Prices q) : hit2023 q → hit2183 q → hit2369 q → hit2574 q → hit2592 q → False :=
  fun h2023 h2183 h2369 h2574 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2183 h2183))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2592 h2592))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2181_2557_2654 (_rows : Prices q) : hit2023 q → hit2181 q → hit2557 q → hit2654 q → False :=
  fun h2023 h2181 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2181 h2181))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2181_2371_2557 (_rows : Prices q) : hit2023 q → hit2181 q → hit2371 q → hit2557 q → False :=
  fun h2023 h2181 h2371 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2181 h2181))) (Strict.weak (up2371 h2371))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2181_2350_2554 (_rows : Prices q) : hit2023 q → hit2181 q → hit2350 q → hit2554 q → False :=
  fun h2023 h2181 h2350 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2181 h2181))) (Strict.weak (up2350 h2350))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2180_2373_2560 (_rows : Prices q) : hit2023 q → hit2180 q → hit2373 q → hit2560 q → False :=
  fun h2023 h2180 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2180_2362_2694 (_rows : Prices q) : hit2023 q → hit2180 q → hit2362 q → hit2694 q → False :=
  fun h2023 h2180 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2180 h2180))) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2157_2373_2554 (_rows : Prices q) : hit2023 q → hit2157 q → hit2373 q → hit2554 q → False :=
  fun h2023 h2157 h2373 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2157 h2157))) (Strict.weak (up2373 h2373))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2091_2636_2665 (_rows : Prices q) : hit2023 q → hit2091 q → hit2636 q → hit2665 q → False :=
  fun h2023 h2091 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2091 h2091))) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2091_2397_2400_2529_2566_2700 (_rows : Prices q) : hit2023 q → hit2091 q → hit2397 q → hit2400 q → hit2529 q → hit2566 q → hit2700 q → False :=
  fun h2023 h2091 h2397 h2400 h2529 h2566 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2091 h2091))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (Strict.weak (up2529 h2529))) (Strict.weak (up2566 h2566))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound144 _rows)) rfl

theorem ban2023_2070_2522_2554 (_rows : Prices q) : hit2023 q → hit2070 q → hit2522 q → hit2554 q → False :=
  fun h2023 h2070 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2070 h2070))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2069_2222_2554 (_rows : Prices q) : hit2023 q → hit2069 q → hit2222 q → hit2554 q → False :=
  fun h2023 h2069 h2222 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2222 h2222))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2068_2400_2522_2561 (_rows : Prices q) : hit2023 q → hit2068 q → hit2400 q → hit2522 q → hit2561 q → False :=
  fun h2023 h2068 h2400 h2522 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2068 h2068))) (Strict.weak (up2400 h2400))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2068_2238_2557 (_rows : Prices q) : hit2023 q → hit2068 q → hit2238 q → hit2557 q → False :=
  fun h2023 h2068 h2238 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2068 h2068))) (Strict.weak (up2238 h2238))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2067_2529_2557 (_rows : Prices q) : hit2023 q → hit2067 q → hit2529 q → hit2557 q → False :=
  fun h2023 h2067 h2529 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2067_2353_2522_2530 (_rows : Prices q) : hit2023 q → hit2067 q → hit2353 q → hit2522 q → hit2530 q → False :=
  fun h2023 h2067 h2353 h2522 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2522 h2522))) (Strict.weak (up2530 h2530))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2067_2238_2557 (_rows : Prices q) : hit2023 q → hit2067 q → hit2238 q → hit2557 q → False :=
  fun h2023 h2067 h2238 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2067 h2067))) (Strict.weak (up2238 h2238))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2067_2223_2353_2531_2554 (_rows : Prices q) : hit2023 q → hit2067 q → hit2223 q → hit2353 q → hit2531 q → hit2554 q → False :=
  fun h2023 h2067 h2223 h2353 h2531 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2067 h2067))) (Strict.weak (up2223 h2223))) (Strict.weak (up2353 h2353))) (Strict.weak (up2531 h2531))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2066_2136_2554 (_rows : Prices q) : hit2023 q → hit2066 q → hit2136 q → hit2554 q → False :=
  fun h2023 h2066 h2136 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2023_2065_2563_2694 (_rows : Prices q) : hit2023 q → hit2065 q → hit2563 q → hit2694 q → False :=
  fun h2023 h2065 h2563 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2563 h2563))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2065_2555 (_rows : Prices q) : hit2023 q → hit2065 q → hit2555 q → False :=
  fun h2023 h2065 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2065_2371_2573 (_rows : Prices q) : hit2023 q → hit2065 q → hit2371 q → hit2573 q → False :=
  fun h2023 h2065 h2371 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2065_2371_2561 (_rows : Prices q) : hit2023 q → hit2065 q → hit2371 q → hit2561 q → False :=
  fun h2023 h2065 h2371 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2065_2353_2498 (_rows : Prices q) : hit2023 q → hit2065 q → hit2353 q → hit2498 q → False :=
  fun h2023 h2065 h2353 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2023_2065_2238_2636 (_rows : Prices q) : hit2023 q → hit2065 q → hit2238 q → hit2636 q → False :=
  fun h2023 h2065 h2238 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2238 h2238))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2065_2139_2554 (_rows : Prices q) : hit2023 q → hit2065 q → hit2139 q → hit2554 q → False :=
  fun h2023 h2065 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2065_2137_2574 (_rows : Prices q) : hit2023 q → hit2065 q → hit2137 q → hit2574 q → False :=
  fun h2023 h2065 h2137 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2574 h2574))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2065_2137_2557 (_rows : Prices q) : hit2023 q → hit2065 q → hit2137 q → hit2557 q → False :=
  fun h2023 h2065 h2137 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2023_2038_2371_2554 (_rows : Prices q) : hit2023 q → hit2038 q → hit2371 q → hit2554 q → False :=
  fun h2023 h2038 h2371 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2038 h2038))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2038_2241_2385_2554 (_rows : Prices q) : hit2023 q → hit2038 q → hit2241 q → hit2385 q → hit2554 q → False :=
  fun h2023 h2038 h2241 h2385 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2038 h2038))) (Strict.weak (up2241 h2241))) (Strict.weak (up2385 h2385))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2038_2194_2350_2636 (_rows : Prices q) : hit2023 q → hit2038 q → hit2194 q → hit2350 q → hit2636 q → False :=
  fun h2023 h2038 h2194 h2350 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2038 h2038))) (Strict.weak (up2194 h2194))) (Strict.weak (up2350 h2350))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2023_2037_2238_2344_2554 (_rows : Prices q) : hit2023 q → hit2037 q → hit2238 q → hit2344 q → hit2554 q → False :=
  fun h2023 h2037 h2238 h2344 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2037 h2037))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2023_2035_2400_2522 (_rows : Prices q) : hit2023 q → hit2035 q → hit2400 q → hit2522 q → False :=
  fun h2023 h2035 h2400 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2035 h2035))) (Strict.weak (up2400 h2400))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2022_n2034 (_rows : Prices q) : hit2022 q → ¬ hit2034 q → False :=
  fun h2022 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2034 h2034)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2684_2700 (_rows : Prices q) : hit2021 q → hit2684 q → hit2700 q → False :=
  fun h2021 h2684 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2684 h2684))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2594_2700 (_rows : Prices q) : hit2021 q → hit2594 q → hit2700 q → False :=
  fun h2021 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2021_2561_2684 (_rows : Prices q) : hit2021 q → hit2561 q → hit2684 q → False :=
  fun h2021 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2561_2662 (_rows : Prices q) : hit2021 q → hit2561 q → hit2662 q → False :=
  fun h2021 h2561 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2561 h2561))) (Strict.weak (up2662 h2662))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2455_2637 (_rows : Prices q) : hit2021 q → hit2455 q → hit2637 q → False :=
  fun h2021 h2455 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2455 h2455))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2021_2443_2665 (_rows : Prices q) : hit2021 q → hit2443 q → hit2665 q → False :=
  fun h2021 h2443 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2443 h2443))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2441 (_rows : Prices q) : hit2021 q → hit2441 q → False :=
  fun h2021 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2441 h2441))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2440_2644 (_rows : Prices q) : hit2021 q → hit2440 q → hit2644 q → False :=
  fun h2021 h2440 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2440 h2440))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2440_2522 (_rows : Prices q) : hit2021 q → hit2440 q → hit2522 q → False :=
  fun h2021 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2440_2455 (_rows : Prices q) : hit2021 q → hit2440 q → hit2455 q → False :=
  fun h2021 h2440 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2440 h2440))) (Strict.weak (up2455 h2455))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2440_2453 (_rows : Prices q) : hit2021 q → hit2440 q → hit2453 q → False :=
  fun h2021 h2440 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2440 h2440))) (Strict.weak (up2453 h2453))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2437_2665 (_rows : Prices q) : hit2021 q → hit2437 q → hit2665 q → False :=
  fun h2021 h2437 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2437 h2437))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2437_2659 (_rows : Prices q) : hit2021 q → hit2437 q → hit2659 q → False :=
  fun h2021 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2021_2437_2522 (_rows : Prices q) : hit2021 q → hit2437 q → hit2522 q → False :=
  fun h2021 h2437 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2437 h2437))) (Strict.weak (up2522 h2522))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2437_2494 (_rows : Prices q) : hit2021 q → hit2437 q → hit2494 q → False :=
  fun h2021 h2437 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2437 h2437))) (Strict.weak (up2494 h2494))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_2436_2694 (_rows : Prices q) : hit2021 q → hit2436 q → hit2694 q → False :=
  fun h2021 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2436_2522 (_rows : Prices q) : hit2021 q → hit2436 q → hit2522 q → False :=
  fun h2021 h2436 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2436 h2436))) (Strict.weak (up2522 h2522))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2436_2453 (_rows : Prices q) : hit2021 q → hit2436 q → hit2453 q → False :=
  fun h2021 h2436 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2436 h2436))) (Strict.weak (up2453 h2453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_2435_2694 (_rows : Prices q) : hit2021 q → hit2435 q → hit2694 q → False :=
  fun h2021 h2435 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2435 h2435))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2435_2523 (_rows : Prices q) : hit2021 q → hit2435 q → hit2523 q → False :=
  fun h2021 h2435 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2435 h2435))) (Strict.weak (up2523 h2523))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2434 (_rows : Prices q) : hit2021 q → hit2434 q → False :=
  fun h2021 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2434 h2434))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2422_2554 (_rows : Prices q) : hit2021 q → hit2422 q → hit2554 q → False :=
  fun h2021 h2422 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2422 h2422))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2402_2552_2700 (_rows : Prices q) : hit2021 q → hit2402 q → hit2552 q → hit2700 q → False :=
  fun h2021 h2402 h2552 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2380_2594_2629 (_rows : Prices q) : hit2021 q → hit2380 q → hit2594 q → hit2629 q → False :=
  fun h2021 h2380 h2594 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2380 h2380))) (Strict.weak (up2594 h2594))) (Strict.weak (up2629 h2629))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2021_2378_2561_2595 (_rows : Prices q) : hit2021 q → hit2378 q → hit2561 q → hit2595 q → False :=
  fun h2021 h2378 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2378 h2378))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2377_2594 (_rows : Prices q) : hit2021 q → hit2377 q → hit2594 q → False :=
  fun h2021 h2377 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2377 h2377))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2375_2554_2561 (_rows : Prices q) : hit2021 q → hit2375 q → hit2554 q → hit2561 q → False :=
  fun h2021 h2375 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2374_2554 (_rows : Prices q) : hit2021 q → hit2374 q → hit2554 q → False :=
  fun h2021 h2374 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2374 h2374))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2373_2629 (_rows : Prices q) : hit2021 q → hit2373 q → hit2629 q → False :=
  fun h2021 h2373 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2373 h2373))) (Strict.weak (up2629 h2629))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2373_2562 (_rows : Prices q) : hit2021 q → hit2373 q → hit2562 q → False :=
  fun h2021 h2373 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2373 h2373))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2373_2552_2659 (_rows : Prices q) : hit2021 q → hit2373 q → hit2552 q → hit2659 q → False :=
  fun h2021 h2373 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2373 h2373))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2373_2450_2654 (_rows : Prices q) : hit2021 q → hit2373 q → hit2450 q → hit2654 q → False :=
  fun h2021 h2373 h2450 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2373_2438 (_rows : Prices q) : hit2021 q → hit2373 q → hit2438 q → False :=
  fun h2021 h2373 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2373 h2373))) (Strict.weak (up2438 h2438))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2372_2574 (_rows : Prices q) : hit2021 q → hit2372 q → hit2574 q → False :=
  fun h2021 h2372 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2372 h2372))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2371_2446_2574 (_rows : Prices q) : hit2021 q → hit2371 q → hit2446 q → hit2574 q → False :=
  fun h2021 h2371 h2446 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2446 h2446))) (Strict.weak (up2574 h2574))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2371_2440_2574 (_rows : Prices q) : hit2021 q → hit2371 q → hit2440 q → hit2574 q → False :=
  fun h2021 h2371 h2440 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2440 h2440))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2371_2438 (_rows : Prices q) : hit2021 q → hit2371 q → hit2438 q → False :=
  fun h2021 h2371 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2371 h2371))) (Strict.weak (up2438 h2438))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2371_2437_2532 (_rows : Prices q) : hit2021 q → hit2371 q → hit2437 q → hit2532 q → False :=
  fun h2021 h2371 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2371 h2371))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2370_2561 (_rows : Prices q) : hit2021 q → hit2370 q → hit2561 q → False :=
  fun h2021 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2370_2557 (_rows : Prices q) : hit2021 q → hit2370 q → hit2557 q → False :=
  fun h2021 h2370 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2370 h2370))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2369_2706 (_rows : Prices q) : hit2021 q → hit2369 q → hit2706 q → False :=
  fun h2021 h2369 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2369 h2369))) (Strict.weak (up2706 h2706))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2021_2369_2641 (_rows : Prices q) : hit2021 q → hit2369 q → hit2641 q → False :=
  fun h2021 h2369 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2369 h2369))) (Strict.weak (up2641 h2641))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2021_2369_2629 (_rows : Prices q) : hit2021 q → hit2369 q → hit2629 q → False :=
  fun h2021 h2369 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2369 h2369))) (Strict.weak (up2629 h2629))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2021_2369_2574 (_rows : Prices q) : hit2021 q → hit2369 q → hit2574 q → False :=
  fun h2021 h2369 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2369 h2369))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2369_2557_2744 (_rows : Prices q) : hit2021 q → hit2369 q → hit2557 q → hit2744 q → False :=
  fun h2021 h2369 h2557 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2369 h2369))) (Strict.weak (up2557 h2557))) (Strict.weak (up2744 h2744))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2355_2700 (_rows : Prices q) : hit2021 q → hit2355 q → hit2700 q → False :=
  fun h2021 h2355 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2355 h2355))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2355_2567 (_rows : Prices q) : hit2021 q → hit2355 q → hit2567 q → False :=
  fun h2021 h2355 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2355 h2355))) (Strict.weak (up2567 h2567))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2353_2700 (_rows : Prices q) : hit2021 q → hit2353 q → hit2700 q → False :=
  fun h2021 h2353 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2353 h2353))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2353_2569 (_rows : Prices q) : hit2021 q → hit2353 q → hit2569 q → False :=
  fun h2021 h2353 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2353 h2353))) (Strict.weak (up2569 h2569))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2353_2438 (_rows : Prices q) : hit2021 q → hit2353 q → hit2438 q → False :=
  fun h2021 h2353 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2353 h2353))) (Strict.weak (up2438 h2438))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2353_2431_2437 (_rows : Prices q) : hit2021 q → hit2353 q → hit2431 q → hit2437 q → False :=
  fun h2021 h2353 h2431 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2353 h2353))) (Strict.weak (up2431 h2431))) (Strict.weak (up2437 h2437))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_2349_2373_2595 (_rows : Prices q) : hit2021 q → hit2349 q → hit2373 q → hit2595 q → False :=
  fun h2021 h2349 h2373 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2349 h2349))) (Strict.weak (up2373 h2373))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2347_2557 (_rows : Prices q) : hit2021 q → hit2347 q → hit2557 q → False :=
  fun h2021 h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2341_2700 (_rows : Prices q) : hit2021 q → hit2341 q → hit2700 q → False :=
  fun h2021 h2341 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2341 h2341))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2021_2341_2447_2559 (_rows : Prices q) : hit2021 q → hit2341 q → hit2447 q → hit2559 q → False :=
  fun h2021 h2341 h2447 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2447 h2447))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2341_2438 (_rows : Prices q) : hit2021 q → hit2341 q → hit2438 q → False :=
  fun h2021 h2341 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2341 h2341))) (Strict.weak (up2438 h2438))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_2341_2420_2714 (_rows : Prices q) : hit2021 q → hit2341 q → hit2420 q → hit2714 q → False :=
  fun h2021 h2341 h2420 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2341 h2341))) (Strict.weak (up2420 h2420))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2275_2341_2355_2694 (_rows : Prices q) : hit2021 q → hit2275 q → hit2341 q → hit2355 q → hit2694 q → False :=
  fun h2021 h2275 h2341 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2275 h2275))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2221_2636_2684 (_rows : Prices q) : hit2021 q → hit2221 q → hit2636 q → hit2684 q → False :=
  fun h2021 h2221 h2636 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2221 h2221))) (Strict.weak (up2636 h2636))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2021_2221_2341_2559_2684 (_rows : Prices q) : hit2021 q → hit2221 q → hit2341 q → hit2559 q → hit2684 q → False :=
  fun h2021 h2221 h2341 h2559 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2221 h2221))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2684 h2684))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2220_2437_2685 (_rows : Prices q) : hit2021 q → hit2220 q → hit2437 q → hit2685 q → False :=
  fun h2021 h2220 h2437 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2220 h2220))) (Strict.weak (up2437 h2437))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2220_2373_2636 (_rows : Prices q) : hit2021 q → hit2220 q → hit2373 q → hit2636 q → False :=
  fun h2021 h2220 h2373 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2220 h2220))) (Strict.weak (up2373 h2373))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2217_2369_2573 (_rows : Prices q) : hit2021 q → hit2217 q → hit2369 q → hit2573 q → False :=
  fun h2021 h2217 h2369 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2217 h2217))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2199_2355_2628_2694 (_rows : Prices q) : hit2021 q → hit2199 q → hit2355 q → hit2628 q → hit2694 q → False :=
  fun h2021 h2199 h2355 h2628 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2199 h2199))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2628 h2628))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2199_2344_2355_2694 (_rows : Prices q) : hit2021 q → hit2199 q → hit2344 q → hit2355 q → hit2694 q → False :=
  fun h2021 h2199 h2344 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2190_2437_2554 (_rows : Prices q) : hit2021 q → hit2190 q → hit2437 q → hit2554 q → False :=
  fun h2021 h2190 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2190 h2190))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2189_2369_2560 (_rows : Prices q) : hit2021 q → hit2189 q → hit2369 q → hit2560 q → False :=
  fun h2021 h2189 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2189 h2189))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2188_2554 (_rows : Prices q) : hit2021 q → hit2188 q → hit2554 q → False :=
  fun h2021 h2188 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2188 h2188))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2188_2369_2640 (_rows : Prices q) : hit2021 q → hit2188 q → hit2369 q → hit2640 q → False :=
  fun h2021 h2188 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2188 h2188))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2187_2554_2694 (_rows : Prices q) : hit2021 q → hit2187 q → hit2554 q → hit2694 q → False :=
  fun h2021 h2187 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2187 h2187))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2187_2418_2636 (_rows : Prices q) : hit2021 q → hit2187 q → hit2418 q → hit2636 q → False :=
  fun h2021 h2187 h2418 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2187 h2187))) (Strict.weak (up2418 h2418))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2185 (_rows : Prices q) : hit2021 q → hit2185 q → False :=
  fun h2021 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2185 h2185))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2181_2341_2557 (_rows : Prices q) : hit2021 q → hit2181 q → hit2341 q → hit2557 q → False :=
  fun h2021 h2181 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_2180_2638 (_rows : Prices q) : hit2021 q → hit2180 q → hit2638 q → False :=
  fun h2021 h2180 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2180 h2180))) (Strict.weak (up2638 h2638))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2180_2373_2725 (_rows : Prices q) : hit2021 q → hit2180 q → hit2373 q → hit2725 q → False :=
  fun h2021 h2180 h2373 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2164_2636 (_rows : Prices q) : hit2021 q → hit2164 q → hit2636 q → False :=
  fun h2021 h2164 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2164 h2164))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2164_2594 (_rows : Prices q) : hit2021 q → hit2164 q → hit2594 q → False :=
  fun h2021 h2164 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2164 h2164))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2156_2369_2564 (_rows : Prices q) : hit2021 q → hit2156 q → hit2369 q → hit2564 q → False :=
  fun h2021 h2156 h2369 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2156 h2156))) (Strict.weak (up2369 h2369))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2154_2557 (_rows : Prices q) : hit2021 q → hit2154 q → hit2557 q → False :=
  fun h2021 h2154 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2154 h2154))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2021_2137_2476_2557_2597 (_rows : Prices q) : hit2021 q → hit2137 q → hit2476 q → hit2557 q → hit2597 q → False :=
  fun h2021 h2137 h2476 h2557 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2137_2157_2437_2554 (_rows : Prices q) : hit2021 q → hit2137 q → hit2157 q → hit2437 q → hit2554 q → False :=
  fun h2021 h2137 h2157 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2137 h2137))) (Strict.weak (up2157 h2157))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2070_2446_2557 (_rows : Prices q) : hit2021 q → hit2070 q → hit2446 q → hit2557 q → False :=
  fun h2021 h2070 h2446 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2070 h2070))) (Strict.weak (up2446 h2446))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2070_2435_2557 (_rows : Prices q) : hit2021 q → hit2070 q → hit2435 q → hit2557 q → False :=
  fun h2021 h2070 h2435 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2070 h2070))) (Strict.weak (up2435 h2435))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2070_2187_2554 (_rows : Prices q) : hit2021 q → hit2070 q → hit2187 q → hit2554 q → False :=
  fun h2021 h2070 h2187 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2070 h2070))) (Strict.weak (up2187 h2187))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2068_2435_2557 (_rows : Prices q) : hit2021 q → hit2068 q → hit2435 q → hit2557 q → False :=
  fun h2021 h2068 h2435 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2068 h2068))) (Strict.weak (up2435 h2435))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2068_2340_2341_2694 (_rows : Prices q) : hit2021 q → hit2068 q → hit2340 q → hit2341 q → hit2694 q → False :=
  fun h2021 h2068 h2340 h2341 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2068 h2068))) (Strict.weak (up2340 h2340))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2021_2067_2557 (_rows : Prices q) : hit2021 q → hit2067 q → hit2557 q → False :=
  fun h2021 h2067 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2067 h2067))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2067_2554 (_rows : Prices q) : hit2021 q → hit2067 q → hit2554 q → False :=
  fun h2021 h2067 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2067 h2067))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2067_2373_2559 (_rows : Prices q) : hit2021 q → hit2067 q → hit2373 q → hit2559 q → False :=
  fun h2021 h2067 h2373 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2067 h2067))) (Strict.weak (up2373 h2373))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2067_2341_2561 (_rows : Prices q) : hit2021 q → hit2067 q → hit2341 q → hit2561 q → False :=
  fun h2021 h2067 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2067 h2067))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2066_2356_2554 (_rows : Prices q) : hit2021 q → hit2066 q → hit2356 q → hit2554 q → False :=
  fun h2021 h2066 h2356 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2066 h2066))) (Strict.weak (up2356 h2356))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2066_2341_2564 (_rows : Prices q) : hit2021 q → hit2066 q → hit2341 q → hit2564 q → False :=
  fun h2021 h2066 h2341 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2065_2435 (_rows : Prices q) : hit2021 q → hit2065 q → hit2435 q → False :=
  fun h2021 h2065 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2065 h2065))) (Strict.weak (up2435 h2435))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2065_2370_2560 (_rows : Prices q) : hit2021 q → hit2065 q → hit2370 q → hit2560 q → False :=
  fun h2021 h2065 h2370 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2065_2353_2563 (_rows : Prices q) : hit2021 q → hit2065 q → hit2353 q → hit2563 q → False :=
  fun h2021 h2065 h2353 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2065_2342_2714 (_rows : Prices q) : hit2021 q → hit2065 q → hit2342 q → hit2714 q → False :=
  fun h2021 h2065 h2342 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2021_2065_2221_2355_2694 (_rows : Prices q) : hit2021 q → hit2065 q → hit2221 q → hit2355 q → hit2694 q → False :=
  fun h2021 h2065 h2221 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2065 h2065))) (Strict.weak (up2221 h2221))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2065_2189_2554 (_rows : Prices q) : hit2021 q → hit2065 q → hit2189 q → hit2554 q → False :=
  fun h2021 h2065 h2189 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2189 h2189))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2065_2137_2437_2561 (_rows : Prices q) : hit2021 q → hit2065 q → hit2137 q → hit2437 q → hit2561 q → False :=
  fun h2021 h2065 h2137 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2037_2371_2554 (_rows : Prices q) : hit2021 q → hit2037 q → hit2371 q → hit2554 q → False :=
  fun h2021 h2037 h2371 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2037 h2037))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2021_2036_2594_2714 (_rows : Prices q) : hit2021 q → hit2036 q → hit2594 q → hit2714 q → False :=
  fun h2021 h2036 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2036 h2036))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_2035_2555 (_rows : Prices q) : hit2021 q → hit2035 q → hit2555 q → False :=
  fun h2021 h2035 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2035 h2035))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2021_n2034 (_rows : Prices q) : hit2021 q → ¬ hit2034 q → False :=
  fun h2021 h2034 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2034 h2034)) (rowBound171 _rows)) rfl

theorem ban2020_n2034 (_rows : Prices q) : hit2020 q → ¬ hit2034 q → False :=
  fun h2020 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2034 h2034)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2019_2636_2725 (_rows : Prices q) : hit2019 q → hit2636 q → hit2725 q → False :=
  fun h2019 h2636 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2636 h2636))) (Strict.weak (up2725 h2725))) (rowBound160 _rows)) rfl

theorem ban2019_2636_2719 (_rows : Prices q) : hit2019 q → hit2636 q → hit2719 q → False :=
  fun h2019 h2636 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2636 h2636))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2019_2636_2714 (_rows : Prices q) : hit2019 q → hit2636 q → hit2714 q → False :=
  fun h2019 h2636 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2636 h2636))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2019_2595_2725 (_rows : Prices q) : hit2019 q → hit2595 q → hit2725 q → False :=
  fun h2019 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2594_2714 (_rows : Prices q) : hit2019 q → hit2594 q → hit2714 q → False :=
  fun h2019 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2019_2557_2714 (_rows : Prices q) : hit2019 q → hit2557 q → hit2714 q → False :=
  fun h2019 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2557_2664 (_rows : Prices q) : hit2019 q → hit2557 q → hit2664 q → False :=
  fun h2019 h2557 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2557 h2557))) (Strict.weak (up2664 h2664))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2557_2654 (_rows : Prices q) : hit2019 q → hit2557 q → hit2654 q → False :=
  fun h2019 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2019_2557_2653 (_rows : Prices q) : hit2019 q → hit2557 q → hit2653 q → False :=
  fun h2019 h2557 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2557 h2557))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2555_2714 (_rows : Prices q) : hit2019 q → hit2555 q → hit2714 q → False :=
  fun h2019 h2555 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2555 h2555))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2554_2744 (_rows : Prices q) : hit2019 q → hit2554 q → hit2744 q → False :=
  fun h2019 h2554 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2554_2724 (_rows : Prices q) : hit2019 q → hit2554 q → hit2724 q → False :=
  fun h2019 h2554 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2554 h2554))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2554_2715 (_rows : Prices q) : hit2019 q → hit2554 q → hit2715 q → False :=
  fun h2019 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2019_2554_2714 (_rows : Prices q) : hit2019 q → hit2554 q → hit2714 q → False :=
  fun h2019 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2019_2491_2529_2561_2715 (_rows : Prices q) : hit2019 q → hit2491 q → hit2529 q → hit2561 q → hit2715 q → False :=
  fun h2019 h2491 h2529 h2561 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2529 h2529))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2413_2636_2694 (_rows : Prices q) : hit2019 q → hit2413 q → hit2636 q → hit2694 q → False :=
  fun h2019 h2413 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2413 h2413))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2019_2413_2554_2694 (_rows : Prices q) : hit2019 q → hit2413 q → hit2554 q → hit2694 q → False :=
  fun h2019 h2413 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2413 h2413))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2400_2684 (_rows : Prices q) : hit2019 q → hit2400 q → hit2684 q → False :=
  fun h2019 h2400 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2400 h2400))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2019_2385_2437_2595 (_rows : Prices q) : hit2019 q → hit2385 q → hit2437 q → hit2595 q → False :=
  fun h2019 h2385 h2437 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2381_2436 (_rows : Prices q) : hit2019 q → hit2381 q → hit2436 q → False :=
  fun h2019 h2381 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2381 h2381))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2377_2636 (_rows : Prices q) : hit2019 q → hit2377 q → hit2636 q → False :=
  fun h2019 h2377 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2377 h2377))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2374_2557 (_rows : Prices q) : hit2019 q → hit2374 q → hit2557 q → False :=
  fun h2019 h2374 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2374 h2374))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2374_2554 (_rows : Prices q) : hit2019 q → hit2374 q → hit2554 q → False :=
  fun h2019 h2374 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2374 h2374))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2373_2654 (_rows : Prices q) : hit2019 q → hit2373 q → hit2654 q → False :=
  fun h2019 h2373 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2373 h2373))) (Strict.weak (up2654 h2654))) (rowBound174 _rows)) rfl

theorem ban2019_2373_2631 (_rows : Prices q) : hit2019 q → hit2373 q → hit2631 q → False :=
  fun h2019 h2373 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2373 h2373))) (Strict.weak (up2631 h2631))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2373_2604 (_rows : Prices q) : hit2019 q → hit2373 q → hit2604 q → False :=
  fun h2019 h2373 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2373 h2373))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2373_2578 (_rows : Prices q) : hit2019 q → hit2373 q → hit2578 q → False :=
  fun h2019 h2373 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2373 h2373))) (Strict.weak (up2578 h2578))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2370_2557 (_rows : Prices q) : hit2019 q → hit2370 q → hit2557 q → False :=
  fun h2019 h2370 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2370 h2370))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2370_2436 (_rows : Prices q) : hit2019 q → hit2370 q → hit2436 q → False :=
  fun h2019 h2370 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2370 h2370))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2369_2725 (_rows : Prices q) : hit2019 q → hit2369 q → hit2725 q → False :=
  fun h2019 h2369 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2369 h2369))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound149 _rows)) rfl

theorem ban2019_2369_2724 (_rows : Prices q) : hit2019 q → hit2369 q → hit2724 q → False :=
  fun h2019 h2369 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2369 h2369))) (Strict.weak (up2724 h2724))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2019_2369_2578 (_rows : Prices q) : hit2019 q → hit2369 q → hit2578 q → False :=
  fun h2019 h2369 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2369 h2369))) (Strict.weak (up2578 h2578))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2369_2560_2759 (_rows : Prices q) : hit2019 q → hit2369 q → hit2560 q → hit2759 q → False :=
  fun h2019 h2369 h2560 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2759 h2759))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2369_2560_2741 (_rows : Prices q) : hit2019 q → hit2369 q → hit2560 q → hit2741 q → False :=
  fun h2019 h2369 h2560 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2741 h2741))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2362_2369_2560_2700 (_rows : Prices q) : hit2019 q → hit2362 q → hit2369 q → hit2560 q → hit2700 q → False :=
  fun h2019 h2362 h2369 h2560 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2362 h2362))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2362_2369_2552_2700 (_rows : Prices q) : hit2019 q → hit2362 q → hit2369 q → hit2552 q → hit2700 q → False :=
  fun h2019 h2362 h2369 h2552 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2362 h2362))) (Strict.weak (up2369 h2369))) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2361_2369_2600_2694 (_rows : Prices q) : hit2019 q → hit2361 q → hit2369 q → hit2600 q → hit2694 q → False :=
  fun h2019 h2361 h2369 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2361 h2361))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2359_2645 (_rows : Prices q) : hit2019 q → hit2359 q → hit2645 q → False :=
  fun h2019 h2359 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2359 h2359))) (Strict.weak (up2645 h2645))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2359_2644 (_rows : Prices q) : hit2019 q → hit2359 q → hit2644 q → False :=
  fun h2019 h2359 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2359 h2359))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2359_2373_2558 (_rows : Prices q) : hit2019 q → hit2359 q → hit2373 q → hit2558 q → False :=
  fun h2019 h2359 h2373 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2359 h2359))) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2359_2369_2694 (_rows : Prices q) : hit2019 q → hit2359 q → hit2369 q → hit2694 q → False :=
  fun h2019 h2359 h2369 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2359 h2359))) (Strict.weak (up2369 h2369))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2356_2643 (_rows : Prices q) : hit2019 q → hit2356 q → hit2643 q → False :=
  fun h2019 h2356 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2356 h2356))) (Strict.weak (up2643 h2643))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2356_2594_2700 (_rows : Prices q) : hit2019 q → hit2356 q → hit2594 q → hit2700 q → False :=
  fun h2019 h2356 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2356 h2356))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2356_2370_2566_2700 (_rows : Prices q) : hit2019 q → hit2356 q → hit2370 q → hit2566 q → hit2700 q → False :=
  fun h2019 h2356 h2370 h2566 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2356 h2356))) (Strict.weak (up2370 h2370))) (Strict.weak (up2566 h2566))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2356_2369_2573_2694 (_rows : Prices q) : hit2019 q → hit2356 q → hit2369 q → hit2573 q → hit2694 q → False :=
  fun h2019 h2356 h2369 h2573 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2356 h2356))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2355_2662 (_rows : Prices q) : hit2019 q → hit2355 q → hit2662 q → False :=
  fun h2019 h2355 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2355 h2355))) (Strict.weak (up2662 h2662))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2355_2567 (_rows : Prices q) : hit2019 q → hit2355 q → hit2567 q → False :=
  fun h2019 h2355 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2355 h2355))) (Strict.weak (up2567 h2567))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2353_2684 (_rows : Prices q) : hit2019 q → hit2353 q → hit2684 q → False :=
  fun h2019 h2353 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2353 h2353))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2353_2638 (_rows : Prices q) : hit2019 q → hit2353 q → hit2638 q → False :=
  fun h2019 h2353 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2353 h2353))) (Strict.weak (up2638 h2638))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2353_2385_2437_2561 (_rows : Prices q) : hit2019 q → hit2353 q → hit2385 q → hit2437 q → hit2561 q → False :=
  fun h2019 h2353 h2385 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2353 h2353))) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2350_2557_2595 (_rows : Prices q) : hit2019 q → hit2350 q → hit2557 q → hit2595 q → False :=
  fun h2019 h2350 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2350_2356_2434_2700 (_rows : Prices q) : hit2019 q → hit2350 q → hit2356 q → hit2434 q → hit2700 q → False :=
  fun h2019 h2350 h2356 h2434 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2350 h2350))) (Strict.weak (up2356 h2356))) (Strict.weak (up2434 h2434))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2349_2636_2684 (_rows : Prices q) : hit2019 q → hit2349 q → hit2636 q → hit2684 q → False :=
  fun h2019 h2349 h2636 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2349 h2349))) (Strict.weak (up2636 h2636))) (Strict.weak (up2684 h2684))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2347_2638 (_rows : Prices q) : hit2019 q → hit2347 q → hit2638 q → False :=
  fun h2019 h2347 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2638 h2638))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2347_2595 (_rows : Prices q) : hit2019 q → hit2347 q → hit2595 q → False :=
  fun h2019 h2347 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2347_2554 (_rows : Prices q) : hit2019 q → hit2347 q → hit2554 q → False :=
  fun h2019 h2347 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2347_2369_2560 (_rows : Prices q) : hit2019 q → hit2347 q → hit2369 q → hit2560 q → False :=
  fun h2019 h2347 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2346_2369_2571 (_rows : Prices q) : hit2019 q → hit2346 q → hit2369 q → hit2571 q → False :=
  fun h2019 h2346 h2369 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2346 h2346))) (Strict.weak (up2369 h2369))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2344_2555_2694 (_rows : Prices q) : hit2019 q → hit2344 q → hit2555 q → hit2694 q → False :=
  fun h2019 h2344 h2555 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2344 h2344))) (Strict.weak (up2555 h2555))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2343_2397_2406_2437_2554_2700 (_rows : Prices q) : hit2019 q → hit2343 q → hit2397 q → hit2406 q → hit2437 q → hit2554 q → hit2700 q → False :=
  fun h2019 h2343 h2397 h2406 h2437 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2343 h2343))) (Strict.weak (up2397 h2397))) (Strict.weak (up2406 h2406))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2343_2355_2552_2694 (_rows : Prices q) : hit2019 q → hit2343 q → hit2355 q → hit2552 q → hit2694 q → False :=
  fun h2019 h2343 h2355 h2552 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2343 h2343))) (Strict.weak (up2355 h2355))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2341_2725 (_rows : Prices q) : hit2019 q → hit2341 q → hit2725 q → False :=
  fun h2019 h2341 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2341 h2341))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2341_2719 (_rows : Prices q) : hit2019 q → hit2341 q → hit2719 q → False :=
  fun h2019 h2341 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2341 h2341))) (Strict.weak (up2719 h2719))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2019_2341_2714 (_rows : Prices q) : hit2019 q → hit2341 q → hit2714 q → False :=
  fun h2019 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2019_2341_2694_2759 (_rows : Prices q) : hit2019 q → hit2341 q → hit2694 q → hit2759 q → False :=
  fun h2019 h2341 h2694 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2341 h2341))) (Strict.weak (up2694 h2694))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2341_2383_2601 (_rows : Prices q) : hit2019 q → hit2341 q → hit2383 q → hit2601 q → False :=
  fun h2019 h2341 h2383 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2341 h2341))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2341_2362_2684_2700 (_rows : Prices q) : hit2019 q → hit2341 q → hit2362 q → hit2684 q → hit2700 q → False :=
  fun h2019 h2341 h2362 h2684 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2341 h2341))) (Strict.weak (up2362 h2362))) (Strict.weak (up2684 h2684))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2341_2360_2700 (_rows : Prices q) : hit2019 q → hit2341 q → hit2360 q → hit2700 q → False :=
  fun h2019 h2341 h2360 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2341 h2341))) (Strict.weak (up2360 h2360))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2328_2355_2386_2594_2700 (_rows : Prices q) : hit2019 q → hit2328 q → hit2355 q → hit2386 q → hit2594 q → hit2700 q → False :=
  fun h2019 h2328 h2355 h2386 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2328 h2328))) (Strict.weak (up2355 h2355))) (Strict.weak (up2386 h2386))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2275_2341_2355_2700 (_rows : Prices q) : hit2019 q → hit2275 q → hit2341 q → hit2355 q → hit2700 q → False :=
  fun h2019 h2275 h2341 h2355 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2275 h2275))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2275_2341_2355_2694 (_rows : Prices q) : hit2019 q → hit2275 q → hit2341 q → hit2355 q → hit2694 q → False :=
  fun h2019 h2275 h2341 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2275 h2275))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2274_2373_2636 (_rows : Prices q) : hit2019 q → hit2274 q → hit2373 q → hit2636 q → False :=
  fun h2019 h2274 h2373 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2274 h2274))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2254_2355_2446_2554 (_rows : Prices q) : hit2019 q → hit2254 q → hit2355 q → hit2446 q → hit2554 q → False :=
  fun h2019 h2254 h2355 h2446 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2254 h2254))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2446 h2446))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2237_2373_2636_2700 (_rows : Prices q) : hit2019 q → hit2237 q → hit2373 q → hit2636 q → hit2700 q → False :=
  fun h2019 h2237 h2373 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2237 h2237))) (Strict.weak (up2373 h2373))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2019_2237_2373_2554_2700 (_rows : Prices q) : hit2019 q → hit2237 q → hit2373 q → hit2554 q → hit2700 q → False :=
  fun h2019 h2237 h2373 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2237 h2237))) (Strict.weak (up2373 h2373))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2237_2355_2566_2700 (_rows : Prices q) : hit2019 q → hit2237 q → hit2355 q → hit2566 q → hit2700 q → False :=
  fun h2019 h2237 h2355 h2566 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2566 h2566))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2237_2342_2557 (_rows : Prices q) : hit2019 q → hit2237 q → hit2342 q → hit2557 q → False :=
  fun h2019 h2237 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2236_2373_2558 (_rows : Prices q) : hit2019 q → hit2236 q → hit2373 q → hit2558 q → False :=
  fun h2019 h2236 h2373 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2236 h2236))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2236_2373_2557 (_rows : Prices q) : hit2019 q → hit2236 q → hit2373 q → hit2557 q → False :=
  fun h2019 h2236 h2373 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2236 h2236))) (Strict.weak (up2373 h2373))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2236_2355_2558 (_rows : Prices q) : hit2019 q → hit2236 q → hit2355 q → hit2558 q → False :=
  fun h2019 h2236 h2355 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2236_2355_2557 (_rows : Prices q) : hit2019 q → hit2236 q → hit2355 q → hit2557 q → False :=
  fun h2019 h2236 h2355 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2236_2350_2557 (_rows : Prices q) : hit2019 q → hit2236 q → hit2350 q → hit2557 q → False :=
  fun h2019 h2236 h2350 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2236 h2236))) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2236_2344_2594 (_rows : Prices q) : hit2019 q → hit2236 q → hit2344 q → hit2594 q → False :=
  fun h2019 h2236 h2344 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2236 h2236))) (Strict.weak (up2344 h2344))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2233_2373_2560 (_rows : Prices q) : hit2019 q → hit2233 q → hit2373 q → hit2560 q → False :=
  fun h2019 h2233 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2233 h2233))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2227_2402_2554 (_rows : Prices q) : hit2019 q → hit2227 q → hit2402 q → hit2554 q → False :=
  fun h2019 h2227 h2402 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2221_2399_2685 (_rows : Prices q) : hit2019 q → hit2221 q → hit2399 q → hit2685 q → False :=
  fun h2019 h2221 h2399 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2221 h2221))) (Strict.weak (up2399 h2399))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2221_2341_2355_2700 (_rows : Prices q) : hit2019 q → hit2221 q → hit2341 q → hit2355 q → hit2700 q → False :=
  fun h2019 h2221 h2341 h2355 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2221 h2221))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2221_2341_2355_2694 (_rows : Prices q) : hit2019 q → hit2221 q → hit2341 q → hit2355 q → hit2694 q → False :=
  fun h2019 h2221 h2341 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2221 h2221))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2221_2237_2355_2372_2636_2694 (_rows : Prices q) : hit2019 q → hit2221 q → hit2237 q → hit2355 q → hit2372 q → hit2636 q → hit2694 q → False :=
  fun h2019 h2221 h2237 h2355 h2372 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2220_2406_2437_2685 (_rows : Prices q) : hit2019 q → hit2220 q → hit2406 q → hit2437 q → hit2685 q → False :=
  fun h2019 h2220 h2406 h2437 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2220 h2220))) (Strict.weak (up2406 h2406))) (Strict.weak (up2437 h2437))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2187_2371_2557 (_rows : Prices q) : hit2019 q → hit2187 q → hit2371 q → hit2557 q → False :=
  fun h2019 h2187 h2371 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2187 h2187))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2187_2369_2557 (_rows : Prices q) : hit2019 q → hit2187 q → hit2369 q → hit2557 q → False :=
  fun h2019 h2187 h2369 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2187 h2187))) (Strict.weak (up2369 h2369))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2186_2378_2399_2557 (_rows : Prices q) : hit2019 q → hit2186 q → hit2378 q → hit2399 q → hit2557 q → False :=
  fun h2019 h2186 h2378 h2399 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2186 h2186))) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2185_2355 (_rows : Prices q) : hit2019 q → hit2185 q → hit2355 q → False :=
  fun h2019 h2185 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2185 h2185))) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2184_2221_2407_2434_2685 (_rows : Prices q) : hit2019 q → hit2184 q → hit2221 q → hit2407 q → hit2434 q → hit2685 q → False :=
  fun h2019 h2184 h2221 h2407 h2434 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2184 h2184))) (Strict.weak (up2221 h2221))) (Strict.weak (up2407 h2407))) (Strict.weak (up2434 h2434))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2183_2358_2594_2700 (_rows : Prices q) : hit2019 q → hit2183 q → hit2358 q → hit2594 q → hit2700 q → False :=
  fun h2019 h2183 h2358 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2183 h2183))) (Strict.weak (up2358 h2358))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2180_2375_2557 (_rows : Prices q) : hit2019 q → hit2180 q → hit2375 q → hit2557 q → False :=
  fun h2019 h2180 h2375 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2180 h2180))) (Strict.weak (up2375 h2375))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2180_2373_2562 (_rows : Prices q) : hit2019 q → hit2180 q → hit2373 q → hit2562 q → False :=
  fun h2019 h2180 h2373 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2180_2355_2640 (_rows : Prices q) : hit2019 q → hit2180 q → hit2355 q → hit2640 q → False :=
  fun h2019 h2180 h2355 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2180 h2180))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2175_2402_2554 (_rows : Prices q) : hit2019 q → hit2175 q → hit2402 q → hit2554 q → False :=
  fun h2019 h2175 h2402 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2175 h2175))) (Strict.weak (up2402 h2402))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2153_2557_2684 (_rows : Prices q) : hit2019 q → hit2153 q → hit2557 q → hit2684 q → False :=
  fun h2019 h2153 h2557 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2153 h2153))) (Strict.weak (up2557 h2557))) (Strict.weak (up2684 h2684))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2149_2369_2559 (_rows : Prices q) : hit2019 q → hit2149 q → hit2369 q → hit2559 q → False :=
  fun h2019 h2149 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2149 h2149))) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2143_2369_2559 (_rows : Prices q) : hit2019 q → hit2143 q → hit2369 q → hit2559 q → False :=
  fun h2019 h2143 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2143 h2143))) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2143_2369_2558 (_rows : Prices q) : hit2019 q → hit2143 q → hit2369 q → hit2558 q → False :=
  fun h2019 h2143 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2143 h2143))) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2142_2555 (_rows : Prices q) : hit2019 q → hit2142 q → hit2555 q → False :=
  fun h2019 h2142 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2142 h2142))) (Strict.weak (up2555 h2555))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2142_2554 (_rows : Prices q) : hit2019 q → hit2142 q → hit2554 q → False :=
  fun h2019 h2142 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2142 h2142))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2141_2373_2566 (_rows : Prices q) : hit2019 q → hit2141 q → hit2373 q → hit2566 q → False :=
  fun h2019 h2141 h2373 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2141 h2141))) (Strict.weak (up2373 h2373))) (Strict.weak (up2566 h2566))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2019_2141_2369_2571 (_rows : Prices q) : hit2019 q → hit2141 q → hit2369 q → hit2571 q → False :=
  fun h2019 h2141 h2369 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2141 h2141))) (Strict.weak (up2369 h2369))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2139_2437_2554 (_rows : Prices q) : hit2019 q → hit2139 q → hit2437 q → hit2554 q → False :=
  fun h2019 h2139 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2139 h2139))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2137_2685 (_rows : Prices q) : hit2019 q → hit2137 q → hit2685 q → False :=
  fun h2019 h2137 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2137 h2137))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2019_2137_2684 (_rows : Prices q) : hit2019 q → hit2137 q → hit2684 q → False :=
  fun h2019 h2137 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2137 h2137))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2019_2137_2436_2694 (_rows : Prices q) : hit2019 q → hit2137 q → hit2436 q → hit2694 q → False :=
  fun h2019 h2137 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2137 h2137))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2137_2372_2446_2566 (_rows : Prices q) : hit2019 q → hit2137 q → hit2372 q → hit2446 q → hit2566 q → False :=
  fun h2019 h2137 h2372 h2446 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2137 h2137))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2137_2355_2599 (_rows : Prices q) : hit2019 q → hit2137 q → hit2355 q → hit2599 q → False :=
  fun h2019 h2137 h2355 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2137 h2137))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2019_2136_2437_2597 (_rows : Prices q) : hit2019 q → hit2136 q → hit2437 q → hit2597 q → False :=
  fun h2019 h2136 h2437 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2136 h2136))) (Strict.weak (up2437 h2437))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2019_2135_2355_2437_2554 (_rows : Prices q) : hit2019 q → hit2135 q → hit2355 q → hit2437 q → hit2554 q → False :=
  fun h2019 h2135 h2355 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2135 h2135))) (Strict.weak (up2355 h2355))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2135_2341_2557 (_rows : Prices q) : hit2019 q → hit2135 q → hit2341 q → hit2557 q → False :=
  fun h2019 h2135 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2135 h2135))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2019_2107_2341_2353_2437_2700 (_rows : Prices q) : hit2019 q → hit2107 q → hit2341 q → hit2353 q → hit2437 q → hit2700 q → False :=
  fun h2019 h2107 h2341 h2353 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2107 h2107))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2070_2557_2659 (_rows : Prices q) : hit2019 q → hit2070 q → hit2557 q → hit2659 q → False :=
  fun h2019 h2070 h2557 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2070 h2070))) (Strict.weak (up2557 h2557))) (Strict.weak (up2659 h2659))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2070_2400_2636_2694 (_rows : Prices q) : hit2019 q → hit2070 q → hit2400 q → hit2636 q → hit2694 q → False :=
  fun h2019 h2070 h2400 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2070 h2070))) (Strict.weak (up2400 h2400))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2019_2070_2149_2594 (_rows : Prices q) : hit2019 q → hit2070 q → hit2149 q → hit2594 q → False :=
  fun h2019 h2070 h2149 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2070 h2070))) (Strict.weak (up2149 h2149))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2069_2149_2554 (_rows : Prices q) : hit2019 q → hit2069 q → hit2149 q → hit2554 q → False :=
  fun h2019 h2069 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2069 h2069))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2068_2400_2438_2557 (_rows : Prices q) : hit2019 q → hit2068 q → hit2400 q → hit2438 q → hit2557 q → False :=
  fun h2019 h2068 h2400 h2438 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2068 h2068))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2438 h2438))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2068_2358_2440_2605 (_rows : Prices q) : hit2019 q → hit2068 q → hit2358 q → hit2440 q → hit2605 q → False :=
  fun h2019 h2068 h2358 h2440 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2358 h2358))) (Strict.weak (up2440 h2440))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2019_2068_2353_2554_2700 (_rows : Prices q) : hit2019 q → hit2068 q → hit2353 q → hit2554 q → hit2700 q → False :=
  fun h2019 h2068 h2353 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2068_2344_2353_2700 (_rows : Prices q) : hit2019 q → hit2068 q → hit2344 q → hit2353 q → hit2700 q → False :=
  fun h2019 h2068 h2344 h2353 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2068 h2068))) (Strict.weak (up2344 h2344))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2068_2341_2557_2659 (_rows : Prices q) : hit2019 q → hit2068 q → hit2341 q → hit2557 q → hit2659 q → False :=
  fun h2019 h2068 h2341 h2557 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2068_2149_2554 (_rows : Prices q) : hit2019 q → hit2068 q → hit2149 q → hit2554 q → False :=
  fun h2019 h2068 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2068 h2068))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2068_2141_2554 (_rows : Prices q) : hit2019 q → hit2068 q → hit2141 q → hit2554 q → False :=
  fun h2019 h2068 h2141 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2068 h2068))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2067_2400_2557 (_rows : Prices q) : hit2019 q → hit2067 q → hit2400 q → hit2557 q → False :=
  fun h2019 h2067 h2400 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2067 h2067))) (Strict.weak (up2400 h2400))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2067_2353_2554 (_rows : Prices q) : hit2019 q → hit2067 q → hit2353 q → hit2554 q → False :=
  fun h2019 h2067 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2067_2149_2554 (_rows : Prices q) : hit2019 q → hit2067 q → hit2149 q → hit2554 q → False :=
  fun h2019 h2067 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2067_2143_2237_2373_2640 (_rows : Prices q) : hit2019 q → hit2067 q → hit2143 q → hit2237 q → hit2373 q → hit2640 q → False :=
  fun h2019 h2067 h2143 h2237 h2373 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2067 h2067))) (Strict.weak (up2143 h2143))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2067_2141_2369_2560 (_rows : Prices q) : hit2019 q → hit2067 q → hit2141 q → hit2369 q → hit2560 q → False :=
  fun h2019 h2067 h2141 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2067 h2067))) (Strict.weak (up2141 h2141))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2065_2404_2555 (_rows : Prices q) : hit2019 q → hit2065 q → hit2404 q → hit2555 q → False :=
  fun h2019 h2065 h2404 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2065_2375_2555 (_rows : Prices q) : hit2019 q → hit2065 q → hit2375 q → hit2555 q → False :=
  fun h2019 h2065 h2375 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2375 h2375))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2065_2371_2640 (_rows : Prices q) : hit2019 q → hit2065 q → hit2371 q → hit2640 q → False :=
  fun h2019 h2065 h2371 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2065_2371_2560 (_rows : Prices q) : hit2019 q → hit2065 q → hit2371 q → hit2560 q → False :=
  fun h2019 h2065 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2065_2353_2563 (_rows : Prices q) : hit2019 q → hit2065 q → hit2353 q → hit2563 q → False :=
  fun h2019 h2065 h2353 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2065_2353_2437_2561 (_rows : Prices q) : hit2019 q → hit2065 q → hit2353 q → hit2437 q → hit2561 q → False :=
  fun h2019 h2065 h2353 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2065_2149_2594 (_rows : Prices q) : hit2019 q → hit2065 q → hit2149 q → hit2594 q → False :=
  fun h2019 h2065 h2149 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2149 h2149))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2065_2141_2554 (_rows : Prices q) : hit2019 q → hit2065 q → hit2141 q → hit2554 q → False :=
  fun h2019 h2065 h2141 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2065_2139_2555 (_rows : Prices q) : hit2019 q → hit2065 q → hit2139 q → hit2555 q → False :=
  fun h2019 h2065 h2139 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2019_2065_2137_2555 (_rows : Prices q) : hit2019 q → hit2065 q → hit2137 q → hit2555 q → False :=
  fun h2019 h2065 h2137 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_2065_2136_2555 (_rows : Prices q) : hit2019 q → hit2065 q → hit2136 q → hit2555 q → False :=
  fun h2019 h2065 h2136 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2019_n2034 (_rows : Prices q) : hit2019 q → ¬ hit2034 q → False :=
  fun h2019 h2034 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2034 h2034)) (rowBound166 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
