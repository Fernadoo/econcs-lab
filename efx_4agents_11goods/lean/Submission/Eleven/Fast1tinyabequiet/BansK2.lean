import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2400_n2622 (_rows : Prices q) : hit2400 q → ¬ hit2622 q → False :=
  fun h2400 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2622 h2622)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_n2628 (_rows : Prices q) : hit2400 q → ¬ hit2628 q → False :=
  fun h2400 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2628 h2628)) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_n2675 (_rows : Prices q) : hit2400 q → ¬ hit2675 q → False :=
  fun h2400 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2675 h2675)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_n2690 (_rows : Prices q) : hit2400 q → ¬ hit2690 q → False :=
  fun h2400 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2690 h2690)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2400_n2758 (_rows : Prices q) : hit2400 q → ¬ hit2758 q → False :=
  fun h2400 h2758 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2758 h2758)) (rowBound161 _rows)) rfl

theorem ban2399_2500 (_rows : Prices q) : hit2399 q → hit2500 q → False :=
  fun h2399 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2500 h2500))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_2498 (_rows : Prices q) : hit2399 q → hit2498 q → False :=
  fun h2399 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2498 h2498))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_2497 (_rows : Prices q) : hit2399 q → hit2497 q → False :=
  fun h2399 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2497 h2497))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_2492 (_rows : Prices q) : hit2399 q → hit2492 q → False :=
  fun h2399 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2492 h2492))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_2484 (_rows : Prices q) : hit2399 q → hit2484 q → False :=
  fun h2399 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2484 h2484))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_2482 (_rows : Prices q) : hit2399 q → hit2482 q → False :=
  fun h2399 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2482 h2482))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_2424 (_rows : Prices q) : hit2399 q → hit2424 q → False :=
  fun h2399 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2424 h2424))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_2422 (_rows : Prices q) : hit2399 q → hit2422 q → False :=
  fun h2399 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_n2598 (_rows : Prices q) : hit2399 q → ¬ hit2598 q → False :=
  fun h2399 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2598 h2598)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2399_n2740 (_rows : Prices q) : hit2399 q → ¬ hit2740 q → False :=
  fun h2399 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2740 h2740)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2398_2458 (_rows : Prices q) : hit2398 q → hit2458 q → False :=
  fun h2398 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2458 h2458))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2398_2455 (_rows : Prices q) : hit2398 q → hit2455 q → False :=
  fun h2398 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2455 h2455))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2398_2450_2554 (_rows : Prices q) : hit2398 q → hit2450 q → hit2554 q → False :=
  fun h2398 h2450 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2450 h2450))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2398_n2690 (_rows : Prices q) : hit2398 q → ¬ hit2690 q → False :=
  fun h2398 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2690 h2690)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2398_n2714 (_rows : Prices q) : hit2398 q → ¬ hit2714 q → False :=
  fun h2398 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2714 h2714)) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2398_n2724 (_rows : Prices q) : hit2398 q → ¬ hit2724 q → False :=
  fun h2398 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2724 h2724)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2398_n2740 (_rows : Prices q) : hit2398 q → ¬ hit2740 q → False :=
  fun h2398 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2740 h2740)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2394_2520 (_rows : Prices q) : hit2394 q → hit2520 q → False :=
  fun h2394 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2520 h2520))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2394_2516 (_rows : Prices q) : hit2394 q → hit2516 q → False :=
  fun h2394 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2516 h2516))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2394_2510 (_rows : Prices q) : hit2394 q → hit2510 q → False :=
  fun h2394 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2510 h2510))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2394_2509 (_rows : Prices q) : hit2394 q → hit2509 q → False :=
  fun h2394 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2509 h2509))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2394_2504 (_rows : Prices q) : hit2394 q → hit2504 q → False :=
  fun h2394 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2504 h2504))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2394_2503 (_rows : Prices q) : hit2394 q → hit2503 q → False :=
  fun h2394 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2503 h2503))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2393_n2762 (_rows : Prices q) : hit2393 q → ¬ hit2762 q → False :=
  fun h2393 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2762 h2762)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2392_n2753 (_rows : Prices q) : hit2392 q → ¬ hit2753 q → False :=
  fun h2392 h2753 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2753 h2753)) (rowBound161 _rows)) rfl

theorem ban2389_2526 (_rows : Prices q) : hit2389 q → hit2526 q → False :=
  fun h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_2521 (_rows : Prices q) : hit2389 q → hit2521 q → False :=
  fun h2389 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2521 h2521))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_2513 (_rows : Prices q) : hit2389 q → hit2513 q → False :=
  fun h2389 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2513 h2513))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_2510 (_rows : Prices q) : hit2389 q → hit2510 q → False :=
  fun h2389 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2510 h2510))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_2507 (_rows : Prices q) : hit2389 q → hit2507 q → False :=
  fun h2389 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2507 h2507))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_2504 (_rows : Prices q) : hit2389 q → hit2504 q → False :=
  fun h2389 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2504 h2504))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_2418 (_rows : Prices q) : hit2389 q → hit2418 q → False :=
  fun h2389 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2224 (_rows : Prices q) : hit2389 q → ¬ hit2224 q → False :=
  fun h2389 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2224 h2224)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2379 (_rows : Prices q) : hit2389 q → ¬ hit2379 q → False :=
  fun h2389 h2379 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2379 h2379)) (rowBound157 _rows)) rfl

theorem ban2389_n2383 (_rows : Prices q) : hit2389 q → ¬ hit2383 q → False :=
  fun h2389 h2383 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2383 h2383)) (rowBound158 _rows)) rfl

theorem ban2389_n2568 (_rows : Prices q) : hit2389 q → ¬ hit2568 q → False :=
  fun h2389 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2568 h2568)) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2598 (_rows : Prices q) : hit2389 q → ¬ hit2598 q → False :=
  fun h2389 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2608 (_rows : Prices q) : hit2389 q → ¬ hit2608 q → False :=
  fun h2389 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2608 h2608)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2622 (_rows : Prices q) : hit2389 q → ¬ hit2622 q → False :=
  fun h2389 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2622 h2622)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2628 (_rows : Prices q) : hit2389 q → ¬ hit2628 q → False :=
  fun h2389 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2628 h2628)) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2690 (_rows : Prices q) : hit2389 q → ¬ hit2690 q → False :=
  fun h2389 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2690 h2690)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2389_n2750 (_rows : Prices q) : hit2389 q → ¬ hit2750 q → False :=
  fun h2389 h2750 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2750 h2750)) (rowBound161 _rows)) rfl

theorem ban2388_2769 (_rows : Prices q) : hit2388 q → hit2769 q → False :=
  fun h2388 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2769 h2769))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2388_2500 (_rows : Prices q) : hit2388 q → hit2500 q → False :=
  fun h2388 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2500 h2500))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2388_2424 (_rows : Prices q) : hit2388 q → hit2424 q → False :=
  fun h2388 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2424 h2424))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2388_2422 (_rows : Prices q) : hit2388 q → hit2422 q → False :=
  fun h2388 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2388_n2598 (_rows : Prices q) : hit2388 q → ¬ hit2598 q → False :=
  fun h2388 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2598 h2598)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2388_n2740 (_rows : Prices q) : hit2388 q → ¬ hit2740 q → False :=
  fun h2388 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2740 h2740)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_2458 (_rows : Prices q) : hit2387 q → hit2458 q → False :=
  fun h2387 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2458 h2458))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_2457 (_rows : Prices q) : hit2387 q → hit2457 q → False :=
  fun h2387 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2457 h2457))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_2455 (_rows : Prices q) : hit2387 q → hit2455 q → False :=
  fun h2387 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2455 h2455))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_2450_2568 (_rows : Prices q) : hit2387 q → hit2450 q → hit2568 q → False :=
  fun h2387 h2450 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2450 h2450))) (Strict.weak (up2568 h2568))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_2426 (_rows : Prices q) : hit2387 q → hit2426 q → False :=
  fun h2387 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2426 h2426))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_n2690 (_rows : Prices q) : hit2387 q → ¬ hit2690 q → False :=
  fun h2387 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2690 h2690)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_n2714 (_rows : Prices q) : hit2387 q → ¬ hit2714 q → False :=
  fun h2387 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2714 h2714)) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2387_n2740 (_rows : Prices q) : hit2387 q → ¬ hit2740 q → False :=
  fun h2387 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2740 h2740)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2383_2520 (_rows : Prices q) : hit2383 q → hit2520 q → False :=
  fun h2383 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2520 h2520))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2383_2516 (_rows : Prices q) : hit2383 q → hit2516 q → False :=
  fun h2383 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2516 h2516))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2383_2510 (_rows : Prices q) : hit2383 q → hit2510 q → False :=
  fun h2383 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2510 h2510))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2383_2509 (_rows : Prices q) : hit2383 q → hit2509 q → False :=
  fun h2383 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2509 h2509))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2383_2507 (_rows : Prices q) : hit2383 q → hit2507 q → False :=
  fun h2383 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2507 h2507))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2381_n2746 (_rows : Prices q) : hit2381 q → ¬ hit2746 q → False :=
  fun h2381 h2746 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2746 h2746)) (rowBound161 _rows)) rfl

theorem ban2381_n2761 (_rows : Prices q) : hit2381 q → ¬ hit2761 q → False :=
  fun h2381 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2761 h2761)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2379_2526 (_rows : Prices q) : hit2379 q → hit2526 q → False :=
  fun h2379 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2379_2475 (_rows : Prices q) : hit2379 q → hit2475 q → False :=
  fun h2379 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2475 h2475))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2379_2422 (_rows : Prices q) : hit2379 q → hit2422 q → False :=
  fun h2379 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2379_n2224 (_rows : Prices q) : hit2379 q → ¬ hit2224 q → False :=
  fun h2379 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2224 h2224)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2379_n2598 (_rows : Prices q) : hit2379 q → ¬ hit2598 q → False :=
  fun h2379 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2379_n2622 (_rows : Prices q) : hit2379 q → ¬ hit2622 q → False :=
  fun h2379 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2622 h2622)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2379_n2628 (_rows : Prices q) : hit2379 q → ¬ hit2628 q → False :=
  fun h2379 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2628 h2628)) (rowBound192 _rows)) (rowBound160 _rows)) rfl

theorem ban2379_n2690 (_rows : Prices q) : hit2379 q → ¬ hit2690 q → False :=
  fun h2379 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2690 h2690)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2373_2626 (_rows : Prices q) : hit2373 q → hit2626 q → False :=
  fun h2373 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2626 h2626))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2426_2690 (_rows : Prices q) : hit2373 q → hit2426 q → hit2690 q → False :=
  fun h2373 h2426 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2426 h2426))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2426_2628 (_rows : Prices q) : hit2373 q → hit2426 q → hit2628 q → False :=
  fun h2373 h2426 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2426 h2426))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2426_2622 (_rows : Prices q) : hit2373 q → hit2426 q → hit2622 q → False :=
  fun h2373 h2426 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2426 h2426))) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2426_2621 (_rows : Prices q) : hit2373 q → hit2426 q → hit2621 q → False :=
  fun h2373 h2426 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2426 h2426))) (Strict.weak (up2621 h2621))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2426_2500_2574 (_rows : Prices q) : hit2373 q → hit2426 q → hit2500 q → hit2574 q → False :=
  fun h2373 h2426 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2373_2424_2622 (_rows : Prices q) : hit2373 q → hit2424 q → hit2622 q → False :=
  fun h2373 h2424 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2424 h2424))) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2424_2598 (_rows : Prices q) : hit2373 q → hit2424 q → hit2598 q → False :=
  fun h2373 h2424 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2424 h2424))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2406 (_rows : Prices q) : hit2373 q → hit2406 q → False :=
  fun h2373 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2406 h2406))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2373_2379 (_rows : Prices q) : hit2373 q → hit2379 q → False :=
  fun h2373 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2379 h2379))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2373_n2526 (_rows : Prices q) : hit2373 q → ¬ hit2526 q → False :=
  fun h2373 h2526 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2526 h2526)) (rowBound163 _rows)) rfl

theorem ban2372_2671 (_rows : Prices q) : hit2372 q → hit2671 q → False :=
  fun h2372 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2671 h2671))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2372_2670 (_rows : Prices q) : hit2372 q → hit2670 q → False :=
  fun h2372 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2670 h2670))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2372_2426_2690 (_rows : Prices q) : hit2372 q → hit2426 q → hit2690 q → False :=
  fun h2372 h2426 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2426 h2426))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2372_2424_2554_2598 (_rows : Prices q) : hit2372 q → hit2424 q → hit2554 q → hit2598 q → False :=
  fun h2372 h2424 h2554 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2554 h2554))) (Strict.weak (up2598 h2598))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2372_n2525 (_rows : Prices q) : hit2372 q → ¬ hit2525 q → False :=
  fun h2372 h2525 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2525 h2525)) (rowBound163 _rows)) rfl

theorem ban2371_2424 (_rows : Prices q) : hit2371 q → hit2424 q → False :=
  fun h2371 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2424 h2424))) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2371_2422 (_rows : Prices q) : hit2371 q → hit2422 q → False :=
  fun h2371 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2422 h2422))) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2371_n2261 (_rows : Prices q) : hit2371 q → ¬ hit2261 q → False :=
  fun h2371 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2261 h2261)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2371_n2373 (_rows : Prices q) : hit2371 q → ¬ hit2373 q → False :=
  fun h2371 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2373 h2373)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban2371_n2515 (_rows : Prices q) : hit2371 q → ¬ hit2515 q → False :=
  fun h2371 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2515 h2515)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2371_n2525 (_rows : Prices q) : hit2371 q → ¬ hit2525 q → False :=
  fun h2371 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2525 h2525)) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2371_n2526 (_rows : Prices q) : hit2371 q → ¬ hit2526 q → False :=
  fun h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2526 h2526)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2626 (_rows : Prices q) : hit2370 q → hit2626 q → False :=
  fun h2370 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2626 h2626))) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2370_n2373 (_rows : Prices q) : hit2370 q → ¬ hit2373 q → False :=
  fun h2370 h2373 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2373 h2373)) (rowBound191 _rows)) rfl

theorem ban2370_n2523 (_rows : Prices q) : hit2370 q → ¬ hit2523 q → False :=
  fun h2370 h2523 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2523 h2523)) (rowBound163 _rows)) rfl

theorem ban2370_n2526 (_rows : Prices q) : hit2370 q → ¬ hit2526 q → False :=
  fun h2370 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2526 h2526)) (rowBound191 _rows)) (rowBound163 _rows)) rfl

theorem ban2369_2622 (_rows : Prices q) : hit2369 q → hit2622 q → False :=
  fun h2369 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2622 h2622))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2369_2426_2628 (_rows : Prices q) : hit2369 q → hit2426 q → hit2628 q → False :=
  fun h2369 h2426 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2426 h2426))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2369_2424_2598 (_rows : Prices q) : hit2369 q → hit2424 q → hit2598 q → False :=
  fun h2369 h2424 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2424 h2424))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2368_n2365 (_rows : Prices q) : hit2368 q → ¬ hit2365 q → False :=
  fun h2368 h2365 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2365 h2365)) (rowBound162 _rows)) rfl

theorem ban2368_n2369 (_rows : Prices q) : hit2368 q → ¬ hit2369 q → False :=
  fun h2368 h2369 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2369 h2369)) (rowBound164 _rows)) rfl

theorem ban2368_n2373 (_rows : Prices q) : hit2368 q → ¬ hit2373 q → False :=
  fun h2368 h2373 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2373 h2373)) (rowBound190 _rows)) rfl

theorem ban2368_n2517 (_rows : Prices q) : hit2368 q → ¬ hit2517 q → False :=
  fun h2368 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2517 h2517)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2368_n2522 (_rows : Prices q) : hit2368 q → ¬ hit2522 q → False :=
  fun h2368 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down2522 h2522)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2368_n2526 (_rows : Prices q) : hit2368 q → ¬ hit2526 q → False :=
  fun h2368 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2526 h2526)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2394 (_rows : Prices q) : hit2367 q → hit2394 q → False :=
  fun h2367 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2394 h2394))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2367_n2369 (_rows : Prices q) : hit2367 q → ¬ hit2369 q → False :=
  fun h2367 h2369 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2369 h2369)) (rowBound165 _rows)) rfl

theorem ban2367_n2373 (_rows : Prices q) : hit2367 q → ¬ hit2373 q → False :=
  fun h2367 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2373 h2373)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2367_n2522 (_rows : Prices q) : hit2367 q → ¬ hit2522 q → False :=
  fun h2367 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2522 h2522)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_n2373 (_rows : Prices q) : hit2366 q → ¬ hit2373 q → False :=
  fun h2366 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2373 h2373)) (down2373 h2373)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2626 (_rows : Prices q) : hit2365 q → hit2626 q → False :=
  fun h2365 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2626 h2626))) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2365_2536 (_rows : Prices q) : hit2365 q → hit2536 q → False :=
  fun h2365 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2536 h2536))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2406 (_rows : Prices q) : hit2365 q → hit2406 q → False :=
  fun h2365 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_n2373 (_rows : Prices q) : hit2365 q → ¬ hit2373 q → False :=
  fun h2365 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2373 h2373)) (down2373 h2373)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban2364_n2216 (_rows : Prices q) : hit2364 q → ¬ hit2216 q → False :=
  fun h2364 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2216 h2216)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2364_n2365 (_rows : Prices q) : hit2364 q → ¬ hit2365 q → False :=
  fun h2364 h2365 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound165 _rows)) rfl

theorem ban2364_n2369 (_rows : Prices q) : hit2364 q → ¬ hit2369 q → False :=
  fun h2364 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2369 h2369)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_n2373 (_rows : Prices q) : hit2364 q → ¬ hit2373 q → False :=
  fun h2364 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2373 h2373)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2364_n2522 (_rows : Prices q) : hit2364 q → ¬ hit2522 q → False :=
  fun h2364 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2522 h2522)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_n2373 (_rows : Prices q) : hit2362 q → ¬ hit2373 q → False :=
  fun h2362 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2373 h2373)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2361_n2373 (_rows : Prices q) : hit2361 q → ¬ hit2373 q → False :=
  fun h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2373 h2373)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2361_n2526 (_rows : Prices q) : hit2361 q → ¬ hit2526 q → False :=
  fun h2361 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2526 h2526)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2359_n2373 (_rows : Prices q) : hit2359 q → ¬ hit2373 q → False :=
  fun h2359 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2373 h2373)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2358_n2373 (_rows : Prices q) : hit2358 q → ¬ hit2373 q → False :=
  fun h2358 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2373 h2373)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2358_n2503 (_rows : Prices q) : hit2358 q → ¬ hit2503 q → False :=
  fun h2358 h2503 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2503 h2503)) (rowBound163 _rows)) rfl

theorem ban2349_2714 (_rows : Prices q) : hit2349 q → hit2714 q → False :=
  fun h2349 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2714 h2714))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2349_2713 (_rows : Prices q) : hit2349 q → hit2713 q → False :=
  fun h2349 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2713 h2713))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2349_2709 (_rows : Prices q) : hit2349 q → hit2709 q → False :=
  fun h2349 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2709 h2709))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2349_2703 (_rows : Prices q) : hit2349 q → hit2703 q → False :=
  fun h2349 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2703 h2703))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2349_2697 (_rows : Prices q) : hit2349 q → hit2697 q → False :=
  fun h2349 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2697 h2697))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2349_n2419 (_rows : Prices q) : hit2349 q → ¬ hit2419 q → False :=
  fun h2349 h2419 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2419 h2419)) (rowBound163 _rows)) rfl

theorem ban2349_n2458 (_rows : Prices q) : hit2349 q → ¬ hit2458 q → False :=
  fun h2349 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2458 h2458)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2348_n2346 (_rows : Prices q) : hit2348 q → ¬ hit2346 q → False :=
  fun h2348 h2346 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (rowBound165 _rows)) rfl

theorem ban2348_n2349 (_rows : Prices q) : hit2348 q → ¬ hit2349 q → False :=
  fun h2348 h2349 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2349 h2349)) (rowBound167 _rows)) rfl

theorem ban2348_n2418 (_rows : Prices q) : hit2348 q → ¬ hit2418 q → False :=
  fun h2348 h2418 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2418 h2418)) (rowBound163 _rows)) rfl

theorem ban2348_n2458 (_rows : Prices q) : hit2348 q → ¬ hit2458 q → False :=
  fun h2348 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2458 h2458)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2348_n2525 (_rows : Prices q) : hit2348 q → ¬ hit2525 q → False :=
  fun h2348 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2525 h2525)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2348_n2780 (_rows : Prices q) : hit2348 q → ¬ hit2780 q → False :=
  fun h2348 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2780 h2780)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2347_2663 (_rows : Prices q) : hit2347 q → hit2663 q → False :=
  fun h2347 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2663 h2663))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2659 (_rows : Prices q) : hit2347 q → hit2659 q → False :=
  fun h2347 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2659 h2659))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2347_2658 (_rows : Prices q) : hit2347 q → hit2658 q → False :=
  fun h2347 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2658 h2658))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2347_2657 (_rows : Prices q) : hit2347 q → hit2657 q → False :=
  fun h2347 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2657 h2657))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2347_2650 (_rows : Prices q) : hit2347 q → hit2650 q → False :=
  fun h2347 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2650 h2650))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2347_2646 (_rows : Prices q) : hit2347 q → hit2646 q → False :=
  fun h2347 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2646 h2646))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2347_2642 (_rows : Prices q) : hit2347 q → hit2642 q → False :=
  fun h2347 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2642 h2642))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2347_2423_2598 (_rows : Prices q) : hit2347 q → hit2423 q → hit2598 q → False :=
  fun h2347 h2423 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2423 h2423))) (Strict.weak (up2598 h2598))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2347_n2417 (_rows : Prices q) : hit2347 q → ¬ hit2417 q → False :=
  fun h2347 h2417 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2417 h2417)) (rowBound163 _rows)) rfl

theorem ban2347_n2500 (_rows : Prices q) : hit2347 q → ¬ hit2500 q → False :=
  fun h2347 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2500 h2500)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2346_2628 (_rows : Prices q) : hit2346 q → hit2628 q → False :=
  fun h2346 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2346_2627 (_rows : Prices q) : hit2346 q → hit2627 q → False :=
  fun h2346 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2627 h2627))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2622 (_rows : Prices q) : hit2346 q → hit2622 q → False :=
  fun h2346 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2622 h2622))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2346_2609 (_rows : Prices q) : hit2346 q → hit2609 q → False :=
  fun h2346 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2607 (_rows : Prices q) : hit2346 q → hit2607 q → False :=
  fun h2346 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2600 (_rows : Prices q) : hit2346 q → hit2600 q → False :=
  fun h2346 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2600 h2600))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_2599 (_rows : Prices q) : hit2346 q → hit2599 q → False :=
  fun h2346 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2599 h2599))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2426_2690 (_rows : Prices q) : hit2346 q → hit2426 q → hit2690 q → False :=
  fun h2346 h2426 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2690 h2690))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2346_2423_2472_2598_2690 (_rows : Prices q) : hit2346 q → hit2423 q → hit2472 q → hit2598 q → hit2690 q → False :=
  fun h2346 h2423 h2472 h2598 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2346_n2373 (_rows : Prices q) : hit2346 q → ¬ hit2373 q → False :=
  fun h2346 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2373 h2373)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2346_n2526 (_rows : Prices q) : hit2346 q → ¬ hit2526 q → False :=
  fun h2346 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_2422_2478 (_rows : Prices q) : hit2345 q → hit2422 q → hit2478 q → False :=
  fun h2345 h2422 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2422 h2422))) (Strict.weak (up2478 h2478))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2345_n2346 (_rows : Prices q) : hit2345 q → ¬ hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (rowBound166 _rows)) rfl

theorem ban2345_n2365 (_rows : Prices q) : hit2345 q → ¬ hit2365 q → False :=
  fun h2345 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2365 h2365)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_n2415 (_rows : Prices q) : hit2345 q → ¬ hit2415 q → False :=
  fun h2345 h2415 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2415 h2415)) (rowBound163 _rows)) rfl

theorem ban2345_n2417 (_rows : Prices q) : hit2345 q → ¬ hit2417 q → False :=
  fun h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2417 h2417)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2345_n2514 (_rows : Prices q) : hit2345 q → ¬ hit2514 q → False :=
  fun h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2514 h2514)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_n2522 (_rows : Prices q) : hit2345 q → ¬ hit2522 q → False :=
  fun h2345 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2522 h2522)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2345_n2779 (_rows : Prices q) : hit2345 q → ¬ hit2779 q → False :=
  fun h2345 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2779 h2779)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2343_2422 (_rows : Prices q) : hit2343 q → hit2422 q → False :=
  fun h2343 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2343_n2091 (_rows : Prices q) : hit2343 q → ¬ hit2091 q → False :=
  fun h2343 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2091 h2091)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2343_n2284 (_rows : Prices q) : hit2343 q → ¬ hit2284 q → False :=
  fun h2343 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2284 h2284)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban2343_n2411 (_rows : Prices q) : hit2343 q → ¬ hit2411 q → False :=
  fun h2343 h2411 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2411 h2411)) (rowBound163 _rows)) rfl

theorem ban2343_n2554 (_rows : Prices q) : hit2343 q → ¬ hit2554 q → False :=
  fun h2343 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2554 h2554)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2343_n2598 (_rows : Prices q) : hit2343 q → ¬ hit2598 q → False :=
  fun h2343 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2598 h2598)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2342_2422 (_rows : Prices q) : hit2342 q → hit2422 q → False :=
  fun h2342 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2342_n2284 (_rows : Prices q) : hit2342 q → ¬ hit2284 q → False :=
  fun h2342 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2284 h2284)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2342_n2340 (_rows : Prices q) : hit2342 q → ¬ hit2340 q → False :=
  fun h2342 h2340 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2340 h2340)) (rowBound165 _rows)) rfl

theorem ban2342_n2343 (_rows : Prices q) : hit2342 q → ¬ hit2343 q → False :=
  fun h2342 h2343 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2343 h2343)) (rowBound167 _rows)) rfl

theorem ban2342_n2408 (_rows : Prices q) : hit2342 q → ¬ hit2408 q → False :=
  fun h2342 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2408 h2408)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2342_n2410 (_rows : Prices q) : hit2342 q → ¬ hit2410 q → False :=
  fun h2342 h2410 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2410 h2410)) (rowBound163 _rows)) rfl

theorem ban2342_n2526 (_rows : Prices q) : hit2342 q → ¬ hit2526 q → False :=
  fun h2342 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2526 h2526)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2342_n2554 (_rows : Prices q) : hit2342 q → ¬ hit2554 q → False :=
  fun h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2554 h2554)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2342_n2770 (_rows : Prices q) : hit2342 q → ¬ hit2770 q → False :=
  fun h2342 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2770 h2770)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2341_2425 (_rows : Prices q) : hit2341 q → hit2425 q → False :=
  fun h2341 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (Strict.weak (up2425 h2425))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2341_2418 (_rows : Prices q) : hit2341 q → hit2418 q → False :=
  fun h2341 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2341_n2409 (_rows : Prices q) : hit2341 q → ¬ hit2409 q → False :=
  fun h2341 h2409 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2409 h2409)) (rowBound163 _rows)) rfl

theorem ban2341_n2554 (_rows : Prices q) : hit2341 q → ¬ hit2554 q → False :=
  fun h2341 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2554 h2554)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2341_n2690 (_rows : Prices q) : hit2341 q → ¬ hit2690 q → False :=
  fun h2341 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2690 h2690)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2341_n2769 (_rows : Prices q) : hit2341 q → ¬ hit2769 q → False :=
  fun h2341 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2769 h2769)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2340_n2282 (_rows : Prices q) : hit2340 q → ¬ hit2282 q → False :=
  fun h2340 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2282 h2282)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban2340_n2408 (_rows : Prices q) : hit2340 q → ¬ hit2408 q → False :=
  fun h2340 h2408 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2408 h2408)) (rowBound163 _rows)) rfl

theorem ban2340_n2526 (_rows : Prices q) : hit2340 q → ¬ hit2526 q → False :=
  fun h2340 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2526 h2526)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2340_n2554 (_rows : Prices q) : hit2340 q → ¬ hit2554 q → False :=
  fun h2340 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2554 h2554)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2340_n2740 (_rows : Prices q) : hit2340 q → ¬ hit2740 q → False :=
  fun h2340 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2740 h2740)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2340_n2768 (_rows : Prices q) : hit2340 q → ¬ hit2768 q → False :=
  fun h2340 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2768 h2768)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2339_n2283 (_rows : Prices q) : hit2339 q → ¬ hit2283 q → False :=
  fun h2339 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2283 h2283)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2339_n2340 (_rows : Prices q) : hit2339 q → ¬ hit2340 q → False :=
  fun h2339 h2340 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2340 h2340)) (rowBound166 _rows)) rfl

theorem ban2339_n2341 (_rows : Prices q) : hit2339 q → ¬ hit2341 q → False :=
  fun h2339 h2341 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2341 h2341)) (rowBound167 _rows)) rfl

theorem ban2339_n2408 (_rows : Prices q) : hit2339 q → ¬ hit2408 q → False :=
  fun h2339 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2408 h2408)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2339_n2409 (_rows : Prices q) : hit2339 q → ¬ hit2409 q → False :=
  fun h2339 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2409 h2409)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2339_n2526 (_rows : Prices q) : hit2339 q → ¬ hit2526 q → False :=
  fun h2339 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2526 h2526)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2339_n2554 (_rows : Prices q) : hit2339 q → ¬ hit2554 q → False :=
  fun h2339 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2554 h2554)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2339_n2714 (_rows : Prices q) : hit2339 q → ¬ hit2714 q → False :=
  fun h2339 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2714 h2714)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2337_n2224 (_rows : Prices q) : hit2337 q → ¬ hit2224 q → False :=
  fun h2337 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2224 h2224)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2337_n2379 (_rows : Prices q) : hit2337 q → ¬ hit2379 q → False :=
  fun h2337 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2379 h2379)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2337_n2394 (_rows : Prices q) : hit2337 q → ¬ hit2394 q → False :=
  fun h2337 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2394 h2394)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2337_n2400 (_rows : Prices q) : hit2337 q → ¬ hit2400 q → False :=
  fun h2337 h2400 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2400 h2400)) (rowBound163 _rows)) rfl

theorem ban2337_n2598 (_rows : Prices q) : hit2337 q → ¬ hit2598 q → False :=
  fun h2337 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2337_n2628 (_rows : Prices q) : hit2337 q → ¬ hit2628 q → False :=
  fun h2337 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2628 h2628)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2337_n2690 (_rows : Prices q) : hit2337 q → ¬ hit2690 q → False :=
  fun h2337 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2690 h2690)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2337_n2758 (_rows : Prices q) : hit2337 q → ¬ hit2758 q → False :=
  fun h2337 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2758 h2758)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2335_2422 (_rows : Prices q) : hit2335 q → hit2422 q → False :=
  fun h2335 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2335_n2394 (_rows : Prices q) : hit2335 q → ¬ hit2394 q → False :=
  fun h2335 h2394 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2394 h2394)) (rowBound163 _rows)) rfl

theorem ban2335_n2563 (_rows : Prices q) : hit2335 q → ¬ hit2563 q → False :=
  fun h2335 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2563 h2563)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2332_2511 (_rows : Prices q) : hit2332 q → hit2511 q → False :=
  fun h2332 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2511 h2511))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2332_n2379 (_rows : Prices q) : hit2332 q → ¬ hit2379 q → False :=
  fun h2332 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2379 h2379)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2332_n2389 (_rows : Prices q) : hit2332 q → ¬ hit2389 q → False :=
  fun h2332 h2389 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2389 h2389)) (rowBound163 _rows)) rfl

theorem ban2332_n2690 (_rows : Prices q) : hit2332 q → ¬ hit2690 q → False :=
  fun h2332 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2690 h2690)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2332_n2750 (_rows : Prices q) : hit2332 q → ¬ hit2750 q → False :=
  fun h2332 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2750 h2750)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2330_n2383 (_rows : Prices q) : hit2330 q → ¬ hit2383 q → False :=
  fun h2330 h2383 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2383 h2383)) (rowBound163 _rows)) rfl

theorem ban2330_n2563 (_rows : Prices q) : hit2330 q → ¬ hit2563 q → False :=
  fun h2330 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2563 h2563)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2330_n2572 (_rows : Prices q) : hit2330 q → ¬ hit2572 q → False :=
  fun h2330 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2572 h2572)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2328_n2379 (_rows : Prices q) : hit2328 q → ¬ hit2379 q → False :=
  fun h2328 h2379 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2379 h2379)) (rowBound163 _rows)) rfl

theorem ban2328_n2554 (_rows : Prices q) : hit2328 q → ¬ hit2554 q → False :=
  fun h2328 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2554 h2554)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2328_n2598 (_rows : Prices q) : hit2328 q → ¬ hit2598 q → False :=
  fun h2328 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2328_n2622 (_rows : Prices q) : hit2328 q → ¬ hit2622 q → False :=
  fun h2328 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2622 h2622)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2328_n2628 (_rows : Prices q) : hit2328 q → ¬ hit2628 q → False :=
  fun h2328 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2628 h2628)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2328_n2690 (_rows : Prices q) : hit2328 q → ¬ hit2690 q → False :=
  fun h2328 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2690 h2690)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2324_2420 (_rows : Prices q) : hit2324 q → hit2420 q → False :=
  fun h2324 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2420 h2420))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2324_2419_2690 (_rows : Prices q) : hit2324 q → hit2419 q → hit2690 q → False :=
  fun h2324 h2419 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2419 h2419))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2324_2417_2628 (_rows : Prices q) : hit2324 q → hit2417 q → hit2628 q → False :=
  fun h2324 h2417 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2417 h2417))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2324_2349_2628 (_rows : Prices q) : hit2324 q → hit2349 q → hit2628 q → False :=
  fun h2324 h2349 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2349 h2349))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2324_2328 (_rows : Prices q) : hit2324 q → hit2328 q → False :=
  fun h2324 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2328 h2328))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2324_n2526 (_rows : Prices q) : hit2324 q → ¬ hit2526 q → False :=
  fun h2324 h2526 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2526 h2526)) (rowBound162 _rows)) rfl

theorem ban2323_n2324 (_rows : Prices q) : hit2323 q → ¬ hit2324 q → False :=
  fun h2323 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2324 h2324)) (rowBound191 _rows)) (rowBound165 _rows)) rfl

theorem ban2322_2628 (_rows : Prices q) : hit2322 q → hit2628 q → False :=
  fun h2322 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2322_2622 (_rows : Prices q) : hit2322 q → hit2622 q → False :=
  fun h2322 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2622 h2622))) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2322_n2324 (_rows : Prices q) : hit2322 q → ¬ hit2324 q → False :=
  fun h2322 h2324 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2324 h2324)) (rowBound191 _rows)) rfl

theorem ban2321_n2324 (_rows : Prices q) : hit2321 q → ¬ hit2324 q → False :=
  fun h2321 h2324 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2324 h2324)) (rowBound190 _rows)) rfl

theorem ban2320_n2216 (_rows : Prices q) : hit2320 q → ¬ hit2216 q → False :=
  fun h2320 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2216 h2216)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2320_n2310 (_rows : Prices q) : hit2320 q → ¬ hit2310 q → False :=
  fun h2320 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2310 h2310)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2320_n2324 (_rows : Prices q) : hit2320 q → ¬ hit2324 q → False :=
  fun h2320 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2324 h2324)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2320_n2520 (_rows : Prices q) : hit2320 q → ¬ hit2520 q → False :=
  fun h2320 h2520 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2520 h2520)) (rowBound162 _rows)) rfl

theorem ban2319_2622 (_rows : Prices q) : hit2319 q → hit2622 q → False :=
  fun h2319 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2319_2420 (_rows : Prices q) : hit2319 q → hit2420 q → False :=
  fun h2319 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2319_n2324 (_rows : Prices q) : hit2319 q → ¬ hit2324 q → False :=
  fun h2319 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2324 h2324)) (down2324 h2324)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban2319_n2512 (_rows : Prices q) : hit2319 q → ¬ hit2512 q → False :=
  fun h2319 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2512 h2512)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2318_2620 (_rows : Prices q) : hit2318 q → hit2620 q → False :=
  fun h2318 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2620 h2620))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2318_n2324 (_rows : Prices q) : hit2318 q → ¬ hit2324 q → False :=
  fun h2318 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2324 h2324)) (down2324 h2324)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban2318_n2517 (_rows : Prices q) : hit2318 q → ¬ hit2517 q → False :=
  fun h2318 h2517 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2517 h2517)) (rowBound162 _rows)) rfl

theorem ban2318_n2522 (_rows : Prices q) : hit2318 q → ¬ hit2522 q → False :=
  fun h2318 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2522 h2522)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2317_n2324 (_rows : Prices q) : hit2317 q → ¬ hit2324 q → False :=
  fun h2317 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2324 h2324)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2315_n2324 (_rows : Prices q) : hit2315 q → ¬ hit2324 q → False :=
  fun h2315 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2324 h2324)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2312_n2324 (_rows : Prices q) : hit2312 q → ¬ hit2324 q → False :=
  fun h2312 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2324 h2324)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2311_2420 (_rows : Prices q) : hit2311 q → hit2420 q → False :=
  fun h2311 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2420 h2420))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2309_n2310 (_rows : Prices q) : hit2309 q → ¬ hit2310 q → False :=
  fun h2309 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2310 h2310)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban2306_2697 (_rows : Prices q) : hit2306 q → hit2697 q → False :=
  fun h2306 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2697 h2697))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2306_2416_2690 (_rows : Prices q) : hit2306 q → hit2416 q → hit2690 q → False :=
  fun h2306 h2416 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2306_2415 (_rows : Prices q) : hit2306 q → hit2415 q → False :=
  fun h2306 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2305_2422_2714 (_rows : Prices q) : hit2305 q → hit2422 q → hit2714 q → False :=
  fun h2305 h2422 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2422 h2422))) (Strict.weak (up2714 h2714))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2305_2415 (_rows : Prices q) : hit2305 q → hit2415 q → False :=
  fun h2305 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2304_2415 (_rows : Prices q) : hit2304 q → hit2415 q → False :=
  fun h2304 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2304_2346 (_rows : Prices q) : hit2304 q → hit2346 q → False :=
  fun h2304 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2346 h2346))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2303_2493_2554 (_rows : Prices q) : hit2303 q → hit2493 q → hit2554 q → False :=
  fun h2303 h2493 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2493 h2493))) (Strict.weak (up2554 h2554))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2303_2415 (_rows : Prices q) : hit2303 q → hit2415 q → False :=
  fun h2303 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2302_2415 (_rows : Prices q) : hit2302 q → hit2415 q → False :=
  fun h2302 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2415 h2415))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2301_2415 (_rows : Prices q) : hit2301 q → hit2415 q → False :=
  fun h2301 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2415 h2415))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2297_2714 (_rows : Prices q) : hit2297 q → hit2714 q → False :=
  fun h2297 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2692 (_rows : Prices q) : hit2297 q → hit2692 q → False :=
  fun h2297 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2692 h2692))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2297_2568_2780 (_rows : Prices q) : hit2297 q → hit2568 q → hit2780 q → False :=
  fun h2297 h2568 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2568 h2568))) (Strict.weak (up2780 h2780))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2297_2554_2778 (_rows : Prices q) : hit2297 q → hit2554 q → hit2778 q → False :=
  fun h2297 h2554 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2554 h2554))) (Strict.weak (up2778 h2778))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2420_2526_2554 (_rows : Prices q) : hit2297 q → hit2420 q → hit2526 q → hit2554 q → False :=
  fun h2297 h2420 h2526 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2420 h2420))) (Strict.weak (up2526 h2526))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2420_2525_2554 (_rows : Prices q) : hit2297 q → hit2420 q → hit2525 q → hit2554 q → False :=
  fun h2297 h2420 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2420_2522_2554 (_rows : Prices q) : hit2297 q → hit2420 q → hit2522 q → hit2554 q → False :=
  fun h2297 h2420 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2418_2568 (_rows : Prices q) : hit2297 q → hit2418 q → hit2568 q → False :=
  fun h2297 h2418 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2418 h2418))) (Strict.weak (up2568 h2568))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2349 (_rows : Prices q) : hit2297 q → hit2349 q → False :=
  fun h2297 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2349 h2349))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2347 (_rows : Prices q) : hit2297 q → hit2347 q → False :=
  fun h2297 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2347 h2347))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_2346 (_rows : Prices q) : hit2297 q → hit2346 q → False :=
  fun h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2346 h2346))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_n2306 (_rows : Prices q) : hit2297 q → ¬ hit2306 q → False :=
  fun h2297 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down2306 h2306)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2297_n2426 (_rows : Prices q) : hit2297 q → ¬ hit2426 q → False :=
  fun h2297 h2426 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2426 h2426)) (rowBound162 _rows)) rfl

theorem ban2297_n2458 (_rows : Prices q) : hit2297 q → ¬ hit2458 q → False :=
  fun h2297 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2458 h2458)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2296_n2254 (_rows : Prices q) : hit2296 q → ¬ hit2254 q → False :=
  fun h2296 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2254 h2254)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2296_n2294 (_rows : Prices q) : hit2296 q → ¬ hit2294 q → False :=
  fun h2296 h2294 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2294 h2294)) (rowBound165 _rows)) rfl

theorem ban2296_n2303 (_rows : Prices q) : hit2296 q → ¬ hit2303 q → False :=
  fun h2296 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2303 h2303)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2296_n2425 (_rows : Prices q) : hit2296 q → ¬ hit2425 q → False :=
  fun h2296 h2425 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2425 h2425)) (rowBound162 _rows)) rfl

theorem ban2295_2780 (_rows : Prices q) : hit2295 q → hit2780 q → False :=
  fun h2295 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2780 h2780))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2295_2663 (_rows : Prices q) : hit2295 q → hit2663 q → False :=
  fun h2295 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2663 h2663))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2295_2657 (_rows : Prices q) : hit2295 q → hit2657 q → False :=
  fun h2295 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2657 h2657))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2648 (_rows : Prices q) : hit2295 q → hit2648 q → False :=
  fun h2295 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2648 h2648))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2295_2643 (_rows : Prices q) : hit2295 q → hit2643 q → False :=
  fun h2295 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2643 h2643))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2554_2778 (_rows : Prices q) : hit2295 q → hit2554 q → hit2778 q → False :=
  fun h2295 h2554 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2554 h2554))) (Strict.weak (up2778 h2778))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2420_2526_2554 (_rows : Prices q) : hit2295 q → hit2420 q → hit2526 q → hit2554 q → False :=
  fun h2295 h2420 h2526 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2420 h2420))) (Strict.weak (up2526 h2526))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2420_2525_2554 (_rows : Prices q) : hit2295 q → hit2420 q → hit2525 q → hit2554 q → False :=
  fun h2295 h2420 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2420_2522_2554 (_rows : Prices q) : hit2295 q → hit2420 q → hit2522 q → hit2554 q → False :=
  fun h2295 h2420 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2415_2568 (_rows : Prices q) : hit2295 q → hit2415 q → hit2568 q → False :=
  fun h2295 h2415 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2415 h2415))) (Strict.weak (up2568 h2568))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2415_2458_2554 (_rows : Prices q) : hit2295 q → hit2415 q → hit2458 q → hit2554 q → False :=
  fun h2295 h2415 h2458 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2415 h2415))) (Strict.weak (up2458 h2458))) (Strict.weak (up2554 h2554))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2373_2598 (_rows : Prices q) : hit2295 q → hit2373 q → hit2598 q → False :=
  fun h2295 h2373 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2373 h2373))) (Strict.weak (up2598 h2598))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2372_2554_2598 (_rows : Prices q) : hit2295 q → hit2372 q → hit2554 q → hit2598 q → False :=
  fun h2295 h2372 h2554 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2372 h2372))) (Strict.weak (up2554 h2554))) (Strict.weak (up2598 h2598))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2361 (_rows : Prices q) : hit2295 q → hit2361 q → False :=
  fun h2295 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2361 h2361))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2295_2358 (_rows : Prices q) : hit2295 q → hit2358 q → False :=
  fun h2295 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2358 h2358))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2295_2349 (_rows : Prices q) : hit2295 q → hit2349 q → False :=
  fun h2295 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2349 h2349))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2347 (_rows : Prices q) : hit2295 q → hit2347 q → False :=
  fun h2295 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2347 h2347))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2346 (_rows : Prices q) : hit2295 q → hit2346 q → False :=
  fun h2295 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2346 h2346))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_2345 (_rows : Prices q) : hit2295 q → hit2345 q → False :=
  fun h2295 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2345 h2345))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2295_n2424 (_rows : Prices q) : hit2295 q → ¬ hit2424 q → False :=
  fun h2295 h2424 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2424 h2424)) (rowBound162 _rows)) rfl

theorem ban2295_n2500 (_rows : Prices q) : hit2295 q → ¬ hit2500 q → False :=
  fun h2295 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2500 h2500)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2622 (_rows : Prices q) : hit2294 q → hit2622 q → False :=
  fun h2294 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2622 h2622))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2621 (_rows : Prices q) : hit2294 q → hit2621 q → False :=
  fun h2294 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2621 h2621))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2619 (_rows : Prices q) : hit2294 q → hit2619 q → False :=
  fun h2294 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2619 h2619))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2616 (_rows : Prices q) : hit2294 q → hit2616 q → False :=
  fun h2294 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2616 h2616))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2568 (_rows : Prices q) : hit2294 q → hit2568 q → False :=
  fun h2294 h2568 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2568 h2568))) (rowBound162 _rows)) rfl

theorem ban2294_2563 (_rows : Prices q) : hit2294 q → hit2563 q → False :=
  fun h2294 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2563 h2563))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2561 (_rows : Prices q) : hit2294 q → hit2561 q → False :=
  fun h2294 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2561 h2561))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2294_2558 (_rows : Prices q) : hit2294 q → hit2558 q → False :=
  fun h2294 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2558 h2558))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2294_2500_2554_2780 (_rows : Prices q) : hit2294 q → hit2500 q → hit2554 q → hit2780 q → False :=
  fun h2294 h2500 h2554 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2500 h2500))) (Strict.weak (up2554 h2554))) (Strict.weak (up2780 h2780))) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2458_2500_2747_2754 (_rows : Prices q) : hit2294 q → hit2458 q → hit2500 q → hit2747 q → hit2754 q → False :=
  fun h2294 h2458 h2500 h2747 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2458 h2458))) (Strict.weak (up2500 h2500))) (Strict.weak (up2747 h2747))) (Strict.weak (up2754 h2754))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2420 (_rows : Prices q) : hit2294 q → hit2420 q → False :=
  fun h2294 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2420 h2420))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2294_2412 (_rows : Prices q) : hit2294 q → hit2412 q → False :=
  fun h2294 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2412 h2412))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2379 (_rows : Prices q) : hit2294 q → hit2379 q → False :=
  fun h2294 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2379 h2379))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2373_2606 (_rows : Prices q) : hit2294 q → hit2373 q → hit2606 q → False :=
  fun h2294 h2373 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2373 h2373))) (Strict.weak (up2606 h2606))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2294_2349 (_rows : Prices q) : hit2294 q → hit2349 q → False :=
  fun h2294 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2349 h2349))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2347 (_rows : Prices q) : hit2294 q → hit2347 q → False :=
  fun h2294 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2347 h2347))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2346 (_rows : Prices q) : hit2294 q → hit2346 q → False :=
  fun h2294 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2346 h2346))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_2345 (_rows : Prices q) : hit2294 q → hit2345 q → False :=
  fun h2294 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2345 h2345))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_n2324 (_rows : Prices q) : hit2294 q → ¬ hit2324 q → False :=
  fun h2294 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2324 h2324)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2294_n2423 (_rows : Prices q) : hit2294 q → ¬ hit2423 q → False :=
  fun h2294 h2423 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2423 h2423)) (rowBound162 _rows)) rfl

theorem ban2294_n2526 (_rows : Prices q) : hit2294 q → ¬ hit2526 q → False :=
  fun h2294 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2526 h2526)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2293_n2294 (_rows : Prices q) : hit2293 q → ¬ hit2294 q → False :=
  fun h2293 h2294 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2294 h2294)) (rowBound166 _rows)) rfl

theorem ban2293_n2422 (_rows : Prices q) : hit2293 q → ¬ hit2422 q → False :=
  fun h2293 h2422 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2422 h2422)) (rowBound162 _rows)) rfl

theorem ban2292_n2394 (_rows : Prices q) : hit2292 q → ¬ hit2394 q → False :=
  fun h2292 h2394 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2394 h2394)) (rowBound162 _rows)) rfl

theorem ban2290_n2383 (_rows : Prices q) : hit2290 q → ¬ hit2383 q → False :=
  fun h2290 h2383 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2383 h2383)) (rowBound162 _rows)) rfl

theorem ban2288_2526 (_rows : Prices q) : hit2288 q → hit2526 q → False :=
  fun h2288 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2526 h2526))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2288_n2379 (_rows : Prices q) : hit2288 q → ¬ hit2379 q → False :=
  fun h2288 h2379 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2379 h2379)) (rowBound162 _rows)) rfl

theorem ban2288_n2572 (_rows : Prices q) : hit2288 q → ¬ hit2572 q → False :=
  fun h2288 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2572 h2572)) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2288_n2598 (_rows : Prices q) : hit2288 q → ¬ hit2598 q → False :=
  fun h2288 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2285_2598_2714_2782 (_rows : Prices q) : hit2285 q → hit2598 q → hit2714 q → hit2782 q → False :=
  fun h2285 h2598 h2714 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (Strict.weak (up2782 h2782))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2285_2517_2628 (_rows : Prices q) : hit2285 q → hit2517 q → hit2628 q → False :=
  fun h2285 h2517 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2517 h2517))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2285_2476_2690 (_rows : Prices q) : hit2285 q → hit2476 q → hit2690 q → False :=
  fun h2285 h2476 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2476 h2476))) (Strict.weak (up2690 h2690))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2285_2423_2472_2598_2714 (_rows : Prices q) : hit2285 q → hit2423 q → hit2472 q → hit2598 q → hit2714 q → False :=
  fun h2285 h2423 h2472 h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2285_2324_2621 (_rows : Prices q) : hit2285 q → hit2324 q → hit2621 q → False :=
  fun h2285 h2324 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2324 h2324))) (Strict.weak (up2621 h2621))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2285_2324_2620 (_rows : Prices q) : hit2285 q → hit2324 q → hit2620 q → False :=
  fun h2285 h2324 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2324 h2324))) (Strict.weak (up2620 h2620))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2285_2318_2628 (_rows : Prices q) : hit2285 q → hit2318 q → hit2628 q → False :=
  fun h2285 h2318 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2318 h2318))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2284_2714_2778 (_rows : Prices q) : hit2284 q → hit2714 q → hit2778 q → False :=
  fun h2284 h2714 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2714 h2714))) (Strict.weak (up2778 h2778))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2284_2695 (_rows : Prices q) : hit2284 q → hit2695 q → False :=
  fun h2284 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2695 h2695))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2284_2423_2472_2714 (_rows : Prices q) : hit2284 q → hit2423 q → hit2472 q → hit2714 q → False :=
  fun h2284 h2423 h2472 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2284_2422 (_rows : Prices q) : hit2284 q → hit2422 q → False :=
  fun h2284 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2422 h2422))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2284_2415 (_rows : Prices q) : hit2284 q → hit2415 q → False :=
  fun h2284 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2415 h2415))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2284_2318_2628 (_rows : Prices q) : hit2284 q → hit2318 q → hit2628 q → False :=
  fun h2284 h2318 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2318 h2318))) (Strict.weak (up2628 h2628))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2283_2664_2778 (_rows : Prices q) : hit2283 q → hit2664 q → hit2778 q → False :=
  fun h2283 h2664 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2664 h2664))) (Strict.weak (up2778 h2778))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2283_2659 (_rows : Prices q) : hit2283 q → hit2659 q → False :=
  fun h2283 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2659 h2659))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2283_2479_2690 (_rows : Prices q) : hit2283 q → hit2479 q → hit2690 q → False :=
  fun h2283 h2479 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2479 h2479))) (Strict.weak (up2690 h2690))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2283_2476 (_rows : Prices q) : hit2283 q → hit2476 q → False :=
  fun h2283 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2476 h2476))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2283_2418 (_rows : Prices q) : hit2283 q → hit2418 q → False :=
  fun h2283 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2282_2626_2740 (_rows : Prices q) : hit2282 q → hit2626 q → hit2740 q → False :=
  fun h2282 h2626 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2626 h2626))) (Strict.weak (up2740 h2740))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2282_2626_2714 (_rows : Prices q) : hit2282 q → hit2626 q → hit2714 q → False :=
  fun h2282 h2626 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2626 h2626))) (Strict.weak (up2714 h2714))) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2282_2621 (_rows : Prices q) : hit2282 q → hit2621 q → False :=
  fun h2282 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2621 h2621))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2282_2620 (_rows : Prices q) : hit2282 q → hit2620 q → False :=
  fun h2282 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2620 h2620))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2282_2427 (_rows : Prices q) : hit2282 q → hit2427 q → False :=
  fun h2282 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2427 h2427))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2282_2420 (_rows : Prices q) : hit2282 q → hit2420 q → False :=
  fun h2282 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2420 h2420))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2458_2768 (_rows : Prices q) : hit2278 q → hit2458 q → hit2768 q → False :=
  fun h2278 h2458 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2458 h2458))) (Strict.weak (up2768 h2768))) (rowBound161 _rows)) rfl

theorem ban2278_2425 (_rows : Prices q) : hit2278 q → hit2425 q → False :=
  fun h2278 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2425 h2425))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2424_2477 (_rows : Prices q) : hit2278 q → hit2424 q → hit2477 q → False :=
  fun h2278 h2424 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2424 h2424))) (Strict.weak (up2477 h2477))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2422_2477 (_rows : Prices q) : hit2278 q → hit2422 q → hit2477 q → False :=
  fun h2278 h2422 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2422 h2422))) (Strict.weak (up2477 h2477))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2410 (_rows : Prices q) : hit2278 q → hit2410 q → False :=
  fun h2278 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2410 h2410))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2373_2426 (_rows : Prices q) : hit2278 q → hit2373 q → hit2426 q → False :=
  fun h2278 h2373 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2373 h2373))) (Strict.weak (up2426 h2426))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2372_2424_2598 (_rows : Prices q) : hit2278 q → hit2372 q → hit2424 q → hit2598 q → False :=
  fun h2278 h2372 h2424 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2372 h2372))) (Strict.weak (up2424 h2424))) (Strict.weak (up2598 h2598))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2305_2477 (_rows : Prices q) : hit2278 q → hit2305 q → hit2477 q → False :=
  fun h2278 h2305 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2305 h2305))) (Strict.weak (up2477 h2477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2285_2479 (_rows : Prices q) : hit2278 q → hit2285 q → hit2479 q → False :=
  fun h2278 h2285 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2285 h2285))) (Strict.weak (up2479 h2479))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2285_2478 (_rows : Prices q) : hit2278 q → hit2285 q → hit2478 q → False :=
  fun h2278 h2285 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2285 h2285))) (Strict.weak (up2478 h2478))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2285_2477 (_rows : Prices q) : hit2278 q → hit2285 q → hit2477 q → False :=
  fun h2278 h2285 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2285 h2285))) (Strict.weak (up2477 h2477))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2284_2479 (_rows : Prices q) : hit2278 q → hit2284 q → hit2479 q → False :=
  fun h2278 h2284 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2479 h2479))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2284_2478 (_rows : Prices q) : hit2278 q → hit2284 q → hit2478 q → False :=
  fun h2278 h2284 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2478 h2478))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2284_2477 (_rows : Prices q) : hit2278 q → hit2284 q → hit2477 q → False :=
  fun h2278 h2284 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2477 h2477))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2284_2476 (_rows : Prices q) : hit2278 q → hit2284 q → hit2476 q → False :=
  fun h2278 h2284 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2284 h2284))) (Strict.weak (up2476 h2476))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2284_2423 (_rows : Prices q) : hit2278 q → hit2284 q → hit2423 q → False :=
  fun h2278 h2284 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2284 h2284))) (Strict.weak (up2423 h2423))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2283_2479 (_rows : Prices q) : hit2278 q → hit2283 q → hit2479 q → False :=
  fun h2278 h2283 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2283 h2283))) (Strict.weak (up2479 h2479))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2283_2478 (_rows : Prices q) : hit2278 q → hit2283 q → hit2478 q → False :=
  fun h2278 h2283 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2283 h2283))) (Strict.weak (up2478 h2478))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2283_2477 (_rows : Prices q) : hit2278 q → hit2283 q → hit2477 q → False :=
  fun h2278 h2283 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2283 h2283))) (Strict.weak (up2477 h2477))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2282_2479 (_rows : Prices q) : hit2278 q → hit2282 q → hit2479 q → False :=
  fun h2278 h2282 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2479 h2479))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2278_2282_2478 (_rows : Prices q) : hit2278 q → hit2282 q → hit2478 q → False :=
  fun h2278 h2282 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2478 h2478))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2282_2477 (_rows : Prices q) : hit2278 q → hit2282 q → hit2477 q → False :=
  fun h2278 h2282 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2477 h2477))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_2282_2476 (_rows : Prices q) : hit2278 q → hit2282 q → hit2476 q → False :=
  fun h2278 h2282 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2476 h2476))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2278_n2690 (_rows : Prices q) : hit2278 q → ¬ hit2690 q → False :=
  fun h2278 h2690 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2690 h2690)) (rowBound158 _rows)) rfl

theorem ban2277_2507 (_rows : Prices q) : hit2277 q → hit2507 q → False :=
  fun h2277 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2507 h2507))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2277_2319 (_rows : Prices q) : hit2277 q → hit2319 q → False :=
  fun h2277 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2319 h2319))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2277_n2222 (_rows : Prices q) : hit2277 q → ¬ hit2222 q → False :=
  fun h2277 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2222 h2222)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2277_n2265 (_rows : Prices q) : hit2277 q → ¬ hit2265 q → False :=
  fun h2277 h2265 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2265 h2265)) (rowBound156 _rows)) rfl

theorem ban2277_n2268 (_rows : Prices q) : hit2277 q → ¬ hit2268 q → False :=
  fun h2277 h2268 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2268 h2268)) (rowBound157 _rows)) rfl

theorem ban2277_n2278 (_rows : Prices q) : hit2277 q → ¬ hit2278 q → False :=
  fun h2277 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2277_n2568 (_rows : Prices q) : hit2277 q → ¬ hit2568 q → False :=
  fun h2277 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2568 h2568)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2277_n2598 (_rows : Prices q) : hit2277 q → ¬ hit2598 q → False :=
  fun h2277 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2598 h2598)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2277_n2622 (_rows : Prices q) : hit2277 q → ¬ hit2622 q → False :=
  fun h2277 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2622 h2622)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2277_n2628 (_rows : Prices q) : hit2277 q → ¬ hit2628 q → False :=
  fun h2277 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2628 h2628)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2277_n2670 (_rows : Prices q) : hit2277 q → ¬ hit2670 q → False :=
  fun h2277 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2670 h2670)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2277_n2675 (_rows : Prices q) : hit2277 q → ¬ hit2675 q → False :=
  fun h2277 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2675 h2675)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2277_n2689 (_rows : Prices q) : hit2277 q → ¬ hit2689 q → False :=
  fun h2277 h2689 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2689 h2689)) (rowBound158 _rows)) rfl

theorem ban2277_n2690 (_rows : Prices q) : hit2277 q → ¬ hit2690 q → False :=
  fun h2277 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2690 h2690)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2276_n2278 (_rows : Prices q) : hit2276 q → ¬ hit2278 q → False :=
  fun h2276 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2278 h2278)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2275_n2264 (_rows : Prices q) : hit2275 q → ¬ hit2264 q → False :=
  fun h2275 h2264 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2264 h2264)) (rowBound156 _rows)) rfl

theorem ban2275_n2278 (_rows : Prices q) : hit2275 q → ¬ hit2278 q → False :=
  fun h2275 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2278 h2278)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2275_n2687 (_rows : Prices q) : hit2275 q → ¬ hit2687 q → False :=
  fun h2275 h2687 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2687 h2687)) (rowBound158 _rows)) rfl

theorem ban2275_n2690 (_rows : Prices q) : hit2275 q → ¬ hit2690 q → False :=
  fun h2275 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2690 h2690)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2271_n2278 (_rows : Prices q) : hit2271 q → ¬ hit2278 q → False :=
  fun h2271 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2278 h2278)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2271_n2683 (_rows : Prices q) : hit2271 q → ¬ hit2683 q → False :=
  fun h2271 h2683 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2683 h2683)) (rowBound158 _rows)) rfl

theorem ban2271_n2690 (_rows : Prices q) : hit2271 q → ¬ hit2690 q → False :=
  fun h2271 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2690 h2690)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2270_2284_2373 (_rows : Prices q) : hit2270 q → hit2284 q → hit2373 q → False :=
  fun h2270 h2284 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2284 h2284))) (Strict.weak (up2373 h2373))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2270_n2278 (_rows : Prices q) : hit2270 q → ¬ hit2278 q → False :=
  fun h2270 h2278 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2278 h2278)) (rowBound183 _rows)) rfl

theorem ban2270_n2554 (_rows : Prices q) : hit2270 q → ¬ hit2554 q → False :=
  fun h2270 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2554 h2554)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2270_n2682 (_rows : Prices q) : hit2270 q → ¬ hit2682 q → False :=
  fun h2270 h2682 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2682 h2682)) (rowBound158 _rows)) rfl

theorem ban2270_n2690 (_rows : Prices q) : hit2270 q → ¬ hit2690 q → False :=
  fun h2270 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2690 h2690)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban2269_2515 (_rows : Prices q) : hit2269 q → hit2515 q → False :=
  fun h2269 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2515 h2515))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2269_n2270 (_rows : Prices q) : hit2269 q → ¬ hit2270 q → False :=
  fun h2269 h2270 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2270 h2270)) (rowBound162 _rows)) rfl

theorem ban2269_n2278 (_rows : Prices q) : hit2269 q → ¬ hit2278 q → False :=
  fun h2269 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2278 h2278)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2269_n2537 (_rows : Prices q) : hit2269 q → ¬ hit2537 q → False :=
  fun h2269 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2537 h2537)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2269_n2554 (_rows : Prices q) : hit2269 q → ¬ hit2554 q → False :=
  fun h2269 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2554 h2554)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2269_n2682 (_rows : Prices q) : hit2269 q → ¬ hit2682 q → False :=
  fun h2269 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2682 h2682)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2269_n2690 (_rows : Prices q) : hit2269 q → ¬ hit2690 q → False :=
  fun h2269 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2690 h2690)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2268_2474 (_rows : Prices q) : hit2268 q → hit2474 q → False :=
  fun h2268 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2474 h2474))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2268_2372 (_rows : Prices q) : hit2268 q → hit2372 q → False :=
  fun h2268 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2372 h2372))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2268_2324_2778 (_rows : Prices q) : hit2268 q → hit2324 q → hit2778 q → False :=
  fun h2268 h2324 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2324 h2324))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2268_2319 (_rows : Prices q) : hit2268 q → hit2319 q → False :=
  fun h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2319 h2319))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2479 (_rows : Prices q) : hit2267 q → hit2479 q → False :=
  fun h2267 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2479 h2479))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2478 (_rows : Prices q) : hit2267 q → hit2478 q → False :=
  fun h2267 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2478 h2478))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2477 (_rows : Prices q) : hit2267 q → hit2477 q → False :=
  fun h2267 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2477 h2477))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2476 (_rows : Prices q) : hit2267 q → hit2476 q → False :=
  fun h2267 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2476 h2476))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2408_2458 (_rows : Prices q) : hit2267 q → hit2408 q → hit2458 q → False :=
  fun h2267 h2408 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2408 h2408))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2304_2373 (_rows : Prices q) : hit2267 q → hit2304 q → hit2373 q → False :=
  fun h2267 h2304 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2304 h2304))) (Strict.weak (up2373 h2373))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2303 (_rows : Prices q) : hit2267 q → hit2303 q → False :=
  fun h2267 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2303 h2303))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_2284_2475 (_rows : Prices q) : hit2267 q → hit2284 q → hit2475 q → False :=
  fun h2267 h2284 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2284 h2284))) (Strict.weak (up2475 h2475))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2267_n2674 (_rows : Prices q) : hit2267 q → ¬ hit2674 q → False :=
  fun h2267 h2674 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2674 h2674)) (rowBound158 _rows)) rfl

theorem ban2267_n2690 (_rows : Prices q) : hit2267 q → ¬ hit2690 q → False :=
  fun h2267 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2690 h2690)) (down2690 h2690)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2266_n2267 (_rows : Prices q) : hit2266 q → ¬ hit2267 q → False :=
  fun h2266 h2267 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2267 h2267)) (rowBound165 _rows)) rfl

theorem ban2266_n2270 (_rows : Prices q) : hit2266 q → ¬ hit2270 q → False :=
  fun h2266 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2270 h2270)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2266_n2278 (_rows : Prices q) : hit2266 q → ¬ hit2278 q → False :=
  fun h2266 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2278 h2278)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2266_n2537 (_rows : Prices q) : hit2266 q → ¬ hit2537 q → False :=
  fun h2266 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2537 h2537)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2266_n2554 (_rows : Prices q) : hit2266 q → ¬ hit2554 q → False :=
  fun h2266 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2554 h2554)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2266_n2682 (_rows : Prices q) : hit2266 q → ¬ hit2682 q → False :=
  fun h2266 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2682 h2682)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2266_n2690 (_rows : Prices q) : hit2266 q → ¬ hit2690 q → False :=
  fun h2266 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2690 h2690)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2266_n2754 (_rows : Prices q) : hit2266 q → ¬ hit2754 q → False :=
  fun h2266 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2754 h2754)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_2515 (_rows : Prices q) : hit2265 q → hit2515 q → False :=
  fun h2265 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2515 h2515))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2265_2512 (_rows : Prices q) : hit2265 q → hit2512 q → False :=
  fun h2265 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2512 h2512))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2265_2478 (_rows : Prices q) : hit2265 q → hit2478 q → False :=
  fun h2265 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2478 h2478))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2265_2477 (_rows : Prices q) : hit2265 q → hit2477 q → False :=
  fun h2265 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2477 h2477))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2265_2476 (_rows : Prices q) : hit2265 q → hit2476 q → False :=
  fun h2265 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2476 h2476))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2265_2423_2474 (_rows : Prices q) : hit2265 q → hit2423 q → hit2474 q → False :=
  fun h2265 h2423 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2423 h2423))) (Strict.weak (up2474 h2474))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2265_2318_2415_2458 (_rows : Prices q) : hit2265 q → hit2318 q → hit2415 q → hit2458 q → False :=
  fun h2265 h2318 h2415 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2318 h2318))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound192 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2265_n2670 (_rows : Prices q) : hit2265 q → ¬ hit2670 q → False :=
  fun h2265 h2670 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2670 h2670)) (rowBound158 _rows)) rfl

theorem ban2265_n2690 (_rows : Prices q) : hit2265 q → ¬ hit2690 q → False :=
  fun h2265 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2690 h2690)) (down2690 h2690)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2526_2771 (_rows : Prices q) : hit2264 q → hit2526 q → hit2771 q → False :=
  fun h2264 h2526 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2526 h2526))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2479 (_rows : Prices q) : hit2264 q → hit2479 q → False :=
  fun h2264 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2479 h2479))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2478 (_rows : Prices q) : hit2264 q → hit2478 q → False :=
  fun h2264 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2478 h2478))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2477 (_rows : Prices q) : hit2264 q → hit2477 q → False :=
  fun h2264 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2477 h2477))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2476 (_rows : Prices q) : hit2264 q → hit2476 q → False :=
  fun h2264 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2476 h2476))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2425 (_rows : Prices q) : hit2264 q → hit2425 q → False :=
  fun h2264 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2418 (_rows : Prices q) : hit2264 q → hit2418 q → False :=
  fun h2264 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2408_2458 (_rows : Prices q) : hit2264 q → hit2408 q → hit2458 q → False :=
  fun h2264 h2408 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2408 h2408))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2304_2373 (_rows : Prices q) : hit2264 q → hit2304 q → hit2373 q → False :=
  fun h2264 h2304 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2304 h2304))) (Strict.weak (up2373 h2373))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2303 (_rows : Prices q) : hit2264 q → hit2303 q → False :=
  fun h2264 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2303 h2303))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_2302 (_rows : Prices q) : hit2264 q → hit2302 q → False :=
  fun h2264 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2302 h2302))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2264_2282_2306 (_rows : Prices q) : hit2264 q → hit2282 q → hit2306 q → False :=
  fun h2264 h2282 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2282 h2282))) (Strict.weak (up2306 h2306))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2264_n2669 (_rows : Prices q) : hit2264 q → ¬ hit2669 q → False :=
  fun h2264 h2669 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2669 h2669)) (rowBound158 _rows)) rfl

theorem ban2264_n2690 (_rows : Prices q) : hit2264 q → ¬ hit2690 q → False :=
  fun h2264 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2690 h2690)) (down2690 h2690)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2263_n2269 (_rows : Prices q) : hit2263 q → ¬ hit2269 q → False :=
  fun h2263 h2269 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2269 h2269)) (rowBound160 _rows)) rfl

theorem ban2263_n2270 (_rows : Prices q) : hit2263 q → ¬ hit2270 q → False :=
  fun h2263 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2270 h2270)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2263_n2278 (_rows : Prices q) : hit2263 q → ¬ hit2278 q → False :=
  fun h2263 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2278 h2278)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2263_n2537 (_rows : Prices q) : hit2263 q → ¬ hit2537 q → False :=
  fun h2263 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2537 h2537)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2263_n2554 (_rows : Prices q) : hit2263 q → ¬ hit2554 q → False :=
  fun h2263 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2554 h2554)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2263_n2682 (_rows : Prices q) : hit2263 q → ¬ hit2682 q → False :=
  fun h2263 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2682 h2682)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2263_n2690 (_rows : Prices q) : hit2263 q → ¬ hit2690 q → False :=
  fun h2263 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2690 h2690)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2262_n2264 (_rows : Prices q) : hit2262 q → ¬ hit2264 q → False :=
  fun h2262 h2264 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2264 h2264)) (rowBound165 _rows)) rfl

theorem ban2262_n2265 (_rows : Prices q) : hit2262 q → ¬ hit2265 q → False :=
  fun h2262 h2265 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2265 h2265)) (rowBound167 _rows)) rfl

theorem ban2262_n2270 (_rows : Prices q) : hit2262 q → ¬ hit2270 q → False :=
  fun h2262 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2270 h2270)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2262_n2278 (_rows : Prices q) : hit2262 q → ¬ hit2278 q → False :=
  fun h2262 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2278 h2278)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2262_n2537 (_rows : Prices q) : hit2262 q → ¬ hit2537 q → False :=
  fun h2262 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2537 h2537)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2262_n2554 (_rows : Prices q) : hit2262 q → ¬ hit2554 q → False :=
  fun h2262 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2554 h2554)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2262_n2665 (_rows : Prices q) : hit2262 q → ¬ hit2665 q → False :=
  fun h2262 h2665 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2665 h2665)) (rowBound158 _rows)) rfl

theorem ban2262_n2666 (_rows : Prices q) : hit2262 q → ¬ hit2666 q → False :=
  fun h2262 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2666 h2666)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2262_n2669 (_rows : Prices q) : hit2262 q → ¬ hit2669 q → False :=
  fun h2262 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2669 h2669)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2262_n2682 (_rows : Prices q) : hit2262 q → ¬ hit2682 q → False :=
  fun h2262 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2682 h2682)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2262_n2690 (_rows : Prices q) : hit2262 q → ¬ hit2690 q → False :=
  fun h2262 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2690 h2690)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2262_n2747 (_rows : Prices q) : hit2262 q → ¬ hit2747 q → False :=
  fun h2262 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2747 h2747)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2261_2769 (_rows : Prices q) : hit2261 q → hit2769 q → False :=
  fun h2261 h2769 => Strict.close (Strict.combine (up2261 h2261) (Strict.weak (up2769 h2769))) rfl

theorem ban2261_2583_2783 (_rows : Prices q) : hit2261 q → hit2583 q → hit2783 q → False :=
  fun h2261 h2583 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2583 h2583))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2261_2412 (_rows : Prices q) : hit2261 q → hit2412 q → False :=
  fun h2261 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2412 h2412))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2261_2409 (_rows : Prices q) : hit2261 q → hit2409 q → False :=
  fun h2261 h2409 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2409 h2409))) (rowBound161 _rows)) rfl

theorem ban2261_2383_2415 (_rows : Prices q) : hit2261 q → hit2383 q → hit2415 q → False :=
  fun h2261 h2383 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2383 h2383))) (Strict.weak (up2415 h2415))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2260_2409 (_rows : Prices q) : hit2260 q → hit2409 q → False :=
  fun h2260 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2259_2409 (_rows : Prices q) : hit2259 q → hit2409 q → False :=
  fun h2259 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2258_2554_2769 (_rows : Prices q) : hit2258 q → hit2554 q → hit2769 q → False :=
  fun h2258 h2554 h2769 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2554 h2554))) (Strict.weak (up2769 h2769))) rfl

theorem ban2257_2409 (_rows : Prices q) : hit2257 q → hit2409 q → False :=
  fun h2257 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2256_n2255 (_rows : Prices q) : hit2256 q → ¬ hit2255 q → False :=
  fun h2256 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2255 h2255)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2255_2409 (_rows : Prices q) : hit2255 q → hit2409 q → False :=
  fun h2255 h2409 => Strict.close (Strict.combine (up2255 h2255) (Strict.weak (up2409 h2409))) rfl

theorem ban2254_2769 (_rows : Prices q) : hit2254 q → hit2769 q → False :=
  fun h2254 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2769 h2769))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2254_2417 (_rows : Prices q) : hit2254 q → hit2417 q → False :=
  fun h2254 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2417 h2417))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2254_2409 (_rows : Prices q) : hit2254 q → hit2409 q → False :=
  fun h2254 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2409 h2409))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2254_2347 (_rows : Prices q) : hit2254 q → hit2347 q → False :=
  fun h2254 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2347 h2347))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2253_n2254 (_rows : Prices q) : hit2253 q → ¬ hit2254 q → False :=
  fun h2253 h2254 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2254 h2254)) (rowBound163 _rows)) rfl

theorem ban2251_n2254 (_rows : Prices q) : hit2251 q → ¬ hit2254 q → False :=
  fun h2251 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2254 h2254)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2250_2295 (_rows : Prices q) : hit2250 q → hit2295 q → False :=
  fun h2250 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2295 h2295))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2250_n2255 (_rows : Prices q) : hit2250 q → ¬ hit2255 q → False :=
  fun h2250 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2255 h2255)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2248_n2254 (_rows : Prices q) : hit2248 q → ¬ hit2254 q → False :=
  fun h2248 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2254 h2254)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2247_2771 (_rows : Prices q) : hit2247 q → hit2771 q → False :=
  fun h2247 h2771 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2771 h2771))) (rowBound165 _rows)) rfl

theorem ban2247_2769 (_rows : Prices q) : hit2247 q → hit2769 q → False :=
  fun h2247 h2769 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) rfl

theorem ban2247_2768 (_rows : Prices q) : hit2247 q → hit2768 q → False :=
  fun h2247 h2768 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2768 h2768))) (rowBound167 _rows)) rfl

theorem ban2247_2412 (_rows : Prices q) : hit2247 q → hit2412 q → False :=
  fun h2247 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2412 h2412))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2247_2409 (_rows : Prices q) : hit2247 q → hit2409 q → False :=
  fun h2247 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2409 h2409))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2247_2284_2423_2690 (_rows : Prices q) : hit2247 q → hit2284 q → hit2423 q → hit2690 q → False :=
  fun h2247 h2284 h2423 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2284 h2284))) (Strict.weak (up2423 h2423))) (Strict.weak (up2690 h2690))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2247_n2224 (_rows : Prices q) : hit2247 q → ¬ hit2224 q → False :=
  fun h2247 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2224 h2224)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2247_n2242 (_rows : Prices q) : hit2247 q → ¬ hit2242 q → False :=
  fun h2247 h2242 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2242 h2242)) (rowBound161 _rows)) rfl

theorem ban2247_n2261 (_rows : Prices q) : hit2247 q → ¬ hit2261 q → False :=
  fun h2247 h2261 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2261 h2261)) (rowBound166 _rows)) rfl

theorem ban2246_n2227 (_rows : Prices q) : hit2246 q → ¬ hit2227 q → False :=
  fun h2246 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2227 h2227)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2246_n2228 (_rows : Prices q) : hit2246 q → ¬ hit2228 q → False :=
  fun h2246 h2228 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2228 h2228)) (rowBound167 _rows)) rfl

theorem ban2246_n2245 (_rows : Prices q) : hit2246 q → ¬ hit2245 q → False :=
  fun h2246 h2245 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2245 h2245)) (rowBound163 _rows)) rfl

theorem ban2246_n2631 (_rows : Prices q) : hit2246 q → ¬ hit2631 q → False :=
  fun h2246 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2631 h2631)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2245_2554_2769 (_rows : Prices q) : hit2245 q → hit2554 q → hit2769 q → False :=
  fun h2245 h2554 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2554 h2554))) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) rfl

theorem ban2245_2554_2768 (_rows : Prices q) : hit2245 q → hit2554 q → hit2768 q → False :=
  fun h2245 h2554 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2554 h2554))) (Strict.weak (up2768 h2768))) (rowBound167 _rows)) rfl

theorem ban2245_2417_2537 (_rows : Prices q) : hit2245 q → hit2417 q → hit2537 q → False :=
  fun h2245 h2417 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2417 h2417))) (Strict.weak (up2537 h2537))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2245_2411_2554 (_rows : Prices q) : hit2245 q → hit2411 q → hit2554 q → False :=
  fun h2245 h2411 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2411 h2411))) (Strict.weak (up2554 h2554))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2245_2373_2411_2622 (_rows : Prices q) : hit2245 q → hit2373 q → hit2411 q → hit2622 q → False :=
  fun h2245 h2373 h2411 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2622 h2622))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2245_2343 (_rows : Prices q) : hit2245 q → hit2343 q → False :=
  fun h2245 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2343 h2343))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2245_2284_2674 (_rows : Prices q) : hit2245 q → hit2284 q → hit2674 q → False :=
  fun h2245 h2284 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2284 h2284))) (Strict.weak (up2674 h2674))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2245_n2227 (_rows : Prices q) : hit2245 q → ¬ hit2227 q → False :=
  fun h2245 h2227 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2227 h2227)) (rowBound167 _rows)) rfl

theorem ban2245_n2258 (_rows : Prices q) : hit2245 q → ¬ hit2258 q → False :=
  fun h2245 h2258 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2258 h2258)) (rowBound166 _rows)) rfl

theorem ban2244_n2239 (_rows : Prices q) : hit2244 q → ¬ hit2239 q → False :=
  fun h2244 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2239 h2239)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2243_n2239 (_rows : Prices q) : hit2243 q → ¬ hit2239 q → False :=
  fun h2243 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2239 h2239)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_2525_2598_2769 (_rows : Prices q) : hit2242 q → hit2525 q → hit2598 q → hit2769 q → False :=
  fun h2242 h2525 h2598 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2525 h2525))) (Strict.weak (up2598 h2598))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound181 _rows)) rfl

theorem ban2242_2423_2458_2554_2769 (_rows : Prices q) : hit2242 q → hit2423 q → hit2458 q → hit2554 q → hit2769 q → False :=
  fun h2242 h2423 h2458 h2554 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2423 h2423))) (Strict.weak (up2458 h2458))) (Strict.weak (up2554 h2554))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) rfl

theorem ban2242_2411 (_rows : Prices q) : hit2242 q → hit2411 q → False :=
  fun h2242 h2411 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2411 h2411))) (rowBound165 _rows)) rfl

theorem ban2242_2409 (_rows : Prices q) : hit2242 q → hit2409 q → False :=
  fun h2242 h2409 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2409 h2409))) (rowBound166 _rows)) rfl

theorem ban2242_2383_2422 (_rows : Prices q) : hit2242 q → hit2383 q → hit2422 q → False :=
  fun h2242 h2383 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2383 h2383))) (Strict.weak (up2422 h2422))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_2343 (_rows : Prices q) : hit2242 q → hit2343 q → False :=
  fun h2242 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2343 h2343))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2242_2294_2458_2554_2769 (_rows : Prices q) : hit2242 q → hit2294 q → hit2458 q → hit2554 q → hit2769 q → False :=
  fun h2242 h2294 h2458 h2554 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2294 h2294))) (Strict.weak (up2458 h2458))) (Strict.weak (up2554 h2554))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2242_2284_2423_2690 (_rows : Prices q) : hit2242 q → hit2284 q → hit2423 q → hit2690 q → False :=
  fun h2242 h2284 h2423 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2284 h2284))) (Strict.weak (up2423 h2423))) (Strict.weak (up2690 h2690))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2242_n2224 (_rows : Prices q) : hit2242 q → ¬ hit2224 q → False :=
  fun h2242 h2224 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2224 h2224)) (rowBound167 _rows)) rfl

theorem ban2241_2768 (_rows : Prices q) : hit2241 q → hit2768 q → False :=
  fun h2241 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2768 h2768))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2241_2419 (_rows : Prices q) : hit2241 q → hit2419 q → False :=
  fun h2241 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2419 h2419))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2241_2411 (_rows : Prices q) : hit2241 q → hit2411 q → False :=
  fun h2241 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2241_2284 (_rows : Prices q) : hit2241 q → hit2284 q → False :=
  fun h2241 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2241_n2224 (_rows : Prices q) : hit2241 q → ¬ hit2224 q → False :=
  fun h2241 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2224 h2224)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2241_n2247 (_rows : Prices q) : hit2241 q → ¬ hit2247 q → False :=
  fun h2241 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2247 h2247)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2241_n2254 (_rows : Prices q) : hit2241 q → ¬ hit2254 q → False :=
  fun h2241 h2254 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2254 h2254)) (rowBound166 _rows)) rfl

theorem ban2240_2285 (_rows : Prices q) : hit2240 q → hit2285 q → False :=
  fun h2240 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2285 h2285))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2240_2283 (_rows : Prices q) : hit2240 q → hit2283 q → False :=
  fun h2240 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2283 h2283))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2240_2282 (_rows : Prices q) : hit2240 q → hit2282 q → False :=
  fun h2240 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2282 h2282))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2240_n2241 (_rows : Prices q) : hit2240 q → ¬ hit2241 q → False :=
  fun h2240 h2241 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2241 h2241)) (rowBound163 _rows)) rfl

theorem ban2240_n2254 (_rows : Prices q) : hit2240 q → ¬ hit2254 q → False :=
  fun h2240 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2254 h2254)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_n2635 (_rows : Prices q) : hit2240 q → ¬ hit2635 q → False :=
  fun h2240 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2635 h2635)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2239_2285 (_rows : Prices q) : hit2239 q → hit2285 q → False :=
  fun h2239 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2239_2284 (_rows : Prices q) : hit2239 q → hit2284 q → False :=
  fun h2239 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2239_2283 (_rows : Prices q) : hit2239 q → hit2283 q → False :=
  fun h2239 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2283 h2283))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2239_2282 (_rows : Prices q) : hit2239 q → hit2282 q → False :=
  fun h2239 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2282 h2282))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2238_n2233 (_rows : Prices q) : hit2238 q → ¬ hit2233 q → False :=
  fun h2238 h2233 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2233 h2233)) (rowBound156 _rows)) rfl

theorem ban2237_n2234 (_rows : Prices q) : hit2237 q → ¬ hit2234 q → False :=
  fun h2237 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2234 h2234)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2236_2285 (_rows : Prices q) : hit2236 q → hit2285 q → False :=
  fun h2236 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2285 h2285))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2236_2284 (_rows : Prices q) : hit2236 q → hit2284 q → False :=
  fun h2236 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2236_2283 (_rows : Prices q) : hit2236 q → hit2283 q → False :=
  fun h2236 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2283 h2283))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2236_2282 (_rows : Prices q) : hit2236 q → hit2282 q → False :=
  fun h2236 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2282 h2282))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2236_n2630 (_rows : Prices q) : hit2236 q → ¬ hit2630 q → False :=
  fun h2236 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2630 h2630)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2235_n2233 (_rows : Prices q) : hit2235 q → ¬ hit2233 q → False :=
  fun h2235 h2233 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2233 h2233)) (rowBound157 _rows)) rfl

theorem ban2234_2285 (_rows : Prices q) : hit2234 q → hit2285 q → False :=
  fun h2234 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2234_2284 (_rows : Prices q) : hit2234 q → hit2284 q → False :=
  fun h2234 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2234_2283 (_rows : Prices q) : hit2234 q → hit2283 q → False :=
  fun h2234 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2283 h2283))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2234_2282 (_rows : Prices q) : hit2234 q → hit2282 q → False :=
  fun h2234 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2282 h2282))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2233_2285 (_rows : Prices q) : hit2233 q → hit2285 q → False :=
  fun h2233 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2285 h2285))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2233_2284 (_rows : Prices q) : hit2233 q → hit2284 q → False :=
  fun h2233 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2233_2283 (_rows : Prices q) : hit2233 q → hit2283 q → False :=
  fun h2233 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2283 h2283))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2233_2282 (_rows : Prices q) : hit2233 q → hit2282 q → False :=
  fun h2233 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2282 h2282))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2232_n2233 (_rows : Prices q) : hit2232 q → ¬ hit2233 q → False :=
  fun h2232 h2233 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2233 h2233)) (rowBound162 _rows)) rfl

theorem ban2231_n2233 (_rows : Prices q) : hit2231 q → ¬ hit2233 q → False :=
  fun h2231 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2233 h2233)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2230_2408 (_rows : Prices q) : hit2230 q → hit2408 q → False :=
  fun h2230 h2408 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2408 h2408))) (rowBound161 _rows)) rfl

theorem ban2230_n2224 (_rows : Prices q) : hit2230 q → ¬ hit2224 q → False :=
  fun h2230 h2224 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2224 h2224)) (rowBound161 _rows)) rfl

theorem ban2229_2410 (_rows : Prices q) : hit2229 q → hit2410 q → False :=
  fun h2229 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2229_n2224 (_rows : Prices q) : hit2229 q → ¬ hit2224 q → False :=
  fun h2229 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2224 h2224)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2228_n2224 (_rows : Prices q) : hit2228 q → ¬ hit2224 q → False :=
  fun h2228 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2224 h2224)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2228_n2227 (_rows : Prices q) : hit2228 q → ¬ hit2227 q → False :=
  fun h2228 h2227 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2227 h2227)) (rowBound163 _rows)) rfl

theorem ban2227_2572_2768 (_rows : Prices q) : hit2227 q → hit2572 q → hit2768 q → False :=
  fun h2227 h2572 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2572 h2572))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) rfl

theorem ban2227_2549 (_rows : Prices q) : hit2227 q → hit2549 q → False :=
  fun h2227 h2549 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2549 h2549))) (rowBound158 _rows)) rfl

theorem ban2227_2408_2572 (_rows : Prices q) : hit2227 q → hit2408 q → hit2572 q → False :=
  fun h2227 h2408 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2572 h2572))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2227_2408_2568 (_rows : Prices q) : hit2227 q → hit2408 q → hit2568 q → False :=
  fun h2227 h2408 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2568 h2568))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2227_2408_2554 (_rows : Prices q) : hit2227 q → hit2408 q → hit2554 q → False :=
  fun h2227 h2408 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2408 h2408))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) rfl

theorem ban2226_n2224 (_rows : Prices q) : hit2226 q → ¬ hit2224 q → False :=
  fun h2226 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2224 h2224)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2225_2410 (_rows : Prices q) : hit2225 q → hit2410 q → False :=
  fun h2225 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2410 h2410))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2225_n2224 (_rows : Prices q) : hit2225 q → ¬ hit2224 q → False :=
  fun h2225 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2224 h2224)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2224_2410 (_rows : Prices q) : hit2224 q → hit2410 q → False :=
  fun h2224 h2410 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2410 h2410))) (rowBound165 _rows)) rfl

theorem ban2224_2408 (_rows : Prices q) : hit2224 q → hit2408 q → False :=
  fun h2224 h2408 => Strict.close (Strict.combine (up2224 h2224) (Strict.weak (up2408 h2408))) rfl

theorem ban2224_2407 (_rows : Prices q) : hit2224 q → hit2407 q → False :=
  fun h2224 h2407 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2407 h2407))) (rowBound166 _rows)) rfl

theorem ban2224_2340 (_rows : Prices q) : hit2224 q → hit2340 q → False :=
  fun h2224 h2340 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2340 h2340))) (rowBound163 _rows)) rfl

theorem ban2223_2416 (_rows : Prices q) : hit2223 q → hit2416 q → False :=
  fun h2223 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2223_2410 (_rows : Prices q) : hit2223 q → hit2410 q → False :=
  fun h2223 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2223_n2224 (_rows : Prices q) : hit2223 q → ¬ hit2224 q → False :=
  fun h2223 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2224 h2224)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2222_2783 (_rows : Prices q) : hit2222 q → hit2783 q → False :=
  fun h2222 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2783 h2783))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2222_2282 (_rows : Prices q) : hit2222 q → hit2282 q → False :=
  fun h2222 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2282 h2282))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2222_n2223 (_rows : Prices q) : hit2222 q → ¬ hit2223 q → False :=
  fun h2222 h2223 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2223 h2223)) (rowBound163 _rows)) rfl

theorem ban2222_n2224 (_rows : Prices q) : hit2222 q → ¬ hit2224 q → False :=
  fun h2222 h2224 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2224 h2224)) (rowBound164 _rows)) rfl

theorem ban2221_n2224 (_rows : Prices q) : hit2221 q → ¬ hit2224 q → False :=
  fun h2221 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2224 h2224)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_2408 (_rows : Prices q) : hit2220 q → hit2408 q → False :=
  fun h2220 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2408 h2408))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_n2223 (_rows : Prices q) : hit2220 q → ¬ hit2223 q → False :=
  fun h2220 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2223 h2223)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_n2224 (_rows : Prices q) : hit2220 q → ¬ hit2224 q → False :=
  fun h2220 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2224 h2224)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_n2598 (_rows : Prices q) : hit2220 q → ¬ hit2598 q → False :=
  fun h2220 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2598 h2598)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_n2628 (_rows : Prices q) : hit2220 q → ¬ hit2628 q → False :=
  fun h2220 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2628 h2628)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2220_n2690 (_rows : Prices q) : hit2220 q → ¬ hit2690 q → False :=
  fun h2220 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2690 h2690)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2219_2423 (_rows : Prices q) : hit2219 q → hit2423 q → False :=
  fun h2219 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2423 h2423))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2219_2408 (_rows : Prices q) : hit2219 q → hit2408 q → False :=
  fun h2219 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2408 h2408))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2219_n2224 (_rows : Prices q) : hit2219 q → ¬ hit2224 q → False :=
  fun h2219 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2224 h2224)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2218_n2223 (_rows : Prices q) : hit2218 q → ¬ hit2223 q → False :=
  fun h2218 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2223 h2223)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2218_n2224 (_rows : Prices q) : hit2218 q → ¬ hit2224 q → False :=
  fun h2218 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2224 h2224)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2218_n2568 (_rows : Prices q) : hit2218 q → ¬ hit2568 q → False :=
  fun h2218 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2568 h2568)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2218_n2598 (_rows : Prices q) : hit2218 q → ¬ hit2598 q → False :=
  fun h2218 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2598 h2598)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2218_n2628 (_rows : Prices q) : hit2218 q → ¬ hit2628 q → False :=
  fun h2218 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2628 h2628)) (rowBound173 _rows)) (rowBound158 _rows)) rfl

theorem ban2218_n2690 (_rows : Prices q) : hit2218 q → ¬ hit2690 q → False :=
  fun h2218 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2690 h2690)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2217_2770 (_rows : Prices q) : hit2217 q → hit2770 q → False :=
  fun h2217 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2770 h2770))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound162 _rows)) rfl

theorem ban2217_n2223 (_rows : Prices q) : hit2217 q → ¬ hit2223 q → False :=
  fun h2217 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2223 h2223)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2217_n2224 (_rows : Prices q) : hit2217 q → ¬ hit2224 q → False :=
  fun h2217 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2224 h2224)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
