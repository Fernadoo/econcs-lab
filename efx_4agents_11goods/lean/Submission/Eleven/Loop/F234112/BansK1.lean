import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2484_n2456 (_rows : Prices q) : hit2484 q → ¬ hit2456 q → False :=
  fun h2484 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2456 h2456)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) rfl

theorem ban2483_n2456 (_rows : Prices q) : hit2483 q → ¬ hit2456 q → False :=
  fun h2483 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2456 h2456)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban2482_n2477 (_rows : Prices q) : hit2482 q → ¬ hit2477 q → False :=
  fun h2482 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2477 h2477)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban2481_n2477 (_rows : Prices q) : hit2481 q → ¬ hit2477 q → False :=
  fun h2481 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (down2477 h2477)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2480_n2485 (_rows : Prices q) : hit2480 q → ¬ hit2485 q → False :=
  fun h2480 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2485 h2485)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban2479_n2477 (_rows : Prices q) : hit2479 q → ¬ hit2477 q → False :=
  fun h2479 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2477 h2477)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2478_n2477 (_rows : Prices q) : hit2478 q → ¬ hit2477 q → False :=
  fun h2478 h2477 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2477 h2477)) (rowBound131 _rows)) rfl

theorem ban2477_2753_2778 (_rows : Prices q) : hit2477 q → hit2753 q → hit2778 q → False :=
  fun h2477 h2753 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2753 h2753))) (Strict.weak (up2778 h2778))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2477_2733 (_rows : Prices q) : hit2477 q → hit2733 q → False :=
  fun h2477 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2733 h2733))) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2477_2550_2664_2741 (_rows : Prices q) : hit2477 q → hit2550 q → hit2664 q → hit2741 q → False :=
  fun h2477 h2550 h2664 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2550 h2550))) (Strict.weak (up2664 h2664))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban2476_n2477 (_rows : Prices q) : hit2476 q → ¬ hit2477 q → False :=
  fun h2476 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2477 h2477)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban2475_n2477 (_rows : Prices q) : hit2475 q → ¬ hit2477 q → False :=
  fun h2475 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2477 h2477)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban2474_n2477 (_rows : Prices q) : hit2474 q → ¬ hit2477 q → False :=
  fun h2474 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2477 h2477)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2473_2748_2789 (_rows : Prices q) : hit2473 q → hit2748 q → hit2789 q → False :=
  fun h2473 h2748 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2748 h2748))) (Strict.weak (up2789 h2789))) (rowBound148 _rows)) rfl

theorem ban2473_2732 (_rows : Prices q) : hit2473 q → hit2732 q → False :=
  fun h2473 h2732 => Strict.close (Strict.combine (up2473 h2473) (Strict.weak (up2732 h2732))) rfl

theorem ban2473_2670_2796 (_rows : Prices q) : hit2473 q → hit2670 q → hit2796 q → False :=
  fun h2473 h2670 h2796 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2670 h2670))) (Strict.weak (up2796 h2796))) rfl

theorem ban2473_2636_2794 (_rows : Prices q) : hit2473 q → hit2636 q → hit2794 q → False :=
  fun h2473 h2636 h2794 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2636 h2636))) (Strict.weak (up2794 h2794))) rfl

theorem ban2472_n2473 (_rows : Prices q) : hit2472 q → ¬ hit2473 q → False :=
  fun h2472 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (down2473 h2473)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban2471_n2473 (_rows : Prices q) : hit2471 q → ¬ hit2473 q → False :=
  fun h2471 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2473 h2473)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2470_n2473 (_rows : Prices q) : hit2470 q → ¬ hit2473 q → False :=
  fun h2470 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2473 h2473)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban2469_n2473 (_rows : Prices q) : hit2469 q → ¬ hit2473 q → False :=
  fun h2469 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2473 h2473)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2468_2730 (_rows : Prices q) : hit2468 q → hit2730 q → False :=
  fun h2468 h2730 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2730 h2730))) (rowBound141 _rows)) rfl

theorem ban2468_2636_2774 (_rows : Prices q) : hit2468 q → hit2636 q → hit2774 q → False :=
  fun h2468 h2636 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2636 h2636))) (Strict.weak (up2774 h2774))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban2468_n2473 (_rows : Prices q) : hit2468 q → ¬ hit2473 q → False :=
  fun h2468 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2473 h2473)) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban2467_n2473 (_rows : Prices q) : hit2467 q → ¬ hit2473 q → False :=
  fun h2467 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2473 h2473)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2466_n2473 (_rows : Prices q) : hit2466 q → ¬ hit2473 q → False :=
  fun h2466 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2473 h2473)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2465_2670 (_rows : Prices q) : hit2465 q → hit2670 q → False :=
  fun h2465 h2670 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2670 h2670))) (rowBound120 _rows)) rfl

theorem ban2465_n2473 (_rows : Prices q) : hit2465 q → ¬ hit2473 q → False :=
  fun h2465 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2473 h2473)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2464_n2473 (_rows : Prices q) : hit2464 q → ¬ hit2473 q → False :=
  fun h2464 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2473 h2473)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2463_n2473 (_rows : Prices q) : hit2463 q → ¬ hit2473 q → False :=
  fun h2463 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2473 h2473)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2462_n2473 (_rows : Prices q) : hit2462 q → ¬ hit2473 q → False :=
  fun h2462 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2473 h2473)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban2461_n2473 (_rows : Prices q) : hit2461 q → ¬ hit2473 q → False :=
  fun h2461 h2473 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2473 h2473)) (rowBound134 _rows)) rfl

theorem ban2460_n2456 (_rows : Prices q) : hit2460 q → ¬ hit2456 q → False :=
  fun h2460 h2456 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2456 h2456)) (rowBound124 _rows)) rfl

theorem ban2460_n2506 (_rows : Prices q) : hit2460 q → ¬ hit2506 q → False :=
  fun h2460 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2506 h2506)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound148 _rows)) rfl

theorem ban2459_2763 (_rows : Prices q) : hit2459 q → hit2763 q → False :=
  fun h2459 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2763 h2763))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound147 _rows)) rfl

theorem ban2459_2731 (_rows : Prices q) : hit2459 q → hit2731 q → False :=
  fun h2459 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2731 h2731))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban2459_2730 (_rows : Prices q) : hit2459 q → hit2730 q → False :=
  fun h2459 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2730 h2730))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban2459_n2506 (_rows : Prices q) : hit2459 q → ¬ hit2506 q → False :=
  fun h2459 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2506 h2506)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban2459_n2564 (_rows : Prices q) : hit2459 q → ¬ hit2564 q → False :=
  fun h2459 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2564 h2564)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban2458_n2456 (_rows : Prices q) : hit2458 q → ¬ hit2456 q → False :=
  fun h2458 h2456 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2456 h2456)) (rowBound129 _rows)) rfl

theorem ban2457_n2456 (_rows : Prices q) : hit2457 q → ¬ hit2456 q → False :=
  fun h2457 h2456 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2456 h2456)) (rowBound131 _rows)) rfl

theorem ban2456_2748_2774 (_rows : Prices q) : hit2456 q → hit2748 q → hit2774 q → False :=
  fun h2456 h2748 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2748 h2748))) (Strict.weak (up2774 h2774))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2456_2740_2763 (_rows : Prices q) : hit2456 q → hit2740 q → hit2763 q → False :=
  fun h2456 h2740 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2740 h2740))) (Strict.weak (up2763 h2763))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2456_2737_2763 (_rows : Prices q) : hit2456 q → hit2737 q → hit2763 q → False :=
  fun h2456 h2737 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2737 h2737))) (Strict.weak (up2763 h2763))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2456_2733 (_rows : Prices q) : hit2456 q → hit2733 q → False :=
  fun h2456 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2733 h2733))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2456_2731 (_rows : Prices q) : hit2456 q → hit2731 q → False :=
  fun h2456 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2731 h2731))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2456_2730 (_rows : Prices q) : hit2456 q → hit2730 q → False :=
  fun h2456 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2730 h2730))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2456_2550_2664_2741 (_rows : Prices q) : hit2456 q → hit2550 q → hit2664 q → hit2741 q → False :=
  fun h2456 h2550 h2664 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2550 h2550))) (Strict.weak (up2664 h2664))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound122 _rows)) rfl

theorem ban2456_n2477 (_rows : Prices q) : hit2456 q → ¬ hit2477 q → False :=
  fun h2456 h2477 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2477 h2477)) (rowBound118 _rows)) rfl

theorem ban2455_n2456 (_rows : Prices q) : hit2455 q → ¬ hit2456 q → False :=
  fun h2455 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2456 h2456)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2453_2680_2780 (_rows : Prices q) : hit2453 q → hit2680 q → hit2780 q → False :=
  fun h2453 h2680 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2680 h2680))) (Strict.weak (up2780 h2780))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban2453_2680_2772 (_rows : Prices q) : hit2453 q → hit2680 q → hit2772 q → False :=
  fun h2453 h2680 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2680 h2680))) (Strict.weak (up2772 h2772))) (rowBound117 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban2453_2680_2746 (_rows : Prices q) : hit2453 q → hit2680 q → hit2746 q → False :=
  fun h2453 h2680 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2680 h2680))) (Strict.weak (up2746 h2746))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban2453_2679_2780 (_rows : Prices q) : hit2453 q → hit2679 q → hit2780 q → False :=
  fun h2453 h2679 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2679 h2679))) (Strict.weak (up2780 h2780))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban2453_2678_2780 (_rows : Prices q) : hit2453 q → hit2678 q → hit2780 q → False :=
  fun h2453 h2678 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2678 h2678))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound148 _rows)) rfl

theorem ban2453_2678_2746 (_rows : Prices q) : hit2453 q → hit2678 q → hit2746 q → False :=
  fun h2453 h2678 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2678 h2678))) (Strict.weak (up2746 h2746))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2453_2678_2734 (_rows : Prices q) : hit2453 q → hit2678 q → hit2734 q → False :=
  fun h2453 h2678 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2678 h2678))) (Strict.weak (up2734 h2734))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2453_2576_2680 (_rows : Prices q) : hit2453 q → hit2576 q → hit2680 q → False :=
  fun h2453 h2576 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2576 h2576))) (Strict.weak (up2680 h2680))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban2453_2576_2678 (_rows : Prices q) : hit2453 q → hit2576 q → hit2678 q → False :=
  fun h2453 h2576 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2576 h2576))) (Strict.weak (up2678 h2678))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban2453_n2435 (_rows : Prices q) : hit2453 q → ¬ hit2435 q → False :=
  fun h2453 h2435 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2435 h2435)) (rowBound119 _rows)) rfl

theorem ban2453_n2447 (_rows : Prices q) : hit2453 q → ¬ hit2447 q → False :=
  fun h2453 h2447 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2447 h2447)) (rowBound120 _rows)) rfl

theorem ban2453_n2468 (_rows : Prices q) : hit2453 q → ¬ hit2468 q → False :=
  fun h2453 h2468 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2468 h2468)) (rowBound118 _rows)) rfl

theorem ban2450_2680 (_rows : Prices q) : hit2450 q → hit2680 q → False :=
  fun h2450 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2680 h2680))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2450_2679 (_rows : Prices q) : hit2450 q → hit2679 q → False :=
  fun h2450 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2679 h2679))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2450_2678 (_rows : Prices q) : hit2450 q → hit2678 q → False :=
  fun h2450 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2678 h2678))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2448_n2444 (_rows : Prices q) : hit2448 q → ¬ hit2444 q → False :=
  fun h2448 h2444 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2444 h2444)) (rowBound124 _rows)) rfl

theorem ban2447_2670_2746 (_rows : Prices q) : hit2447 q → hit2670 q → hit2746 q → False :=
  fun h2447 h2670 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2670 h2670))) (Strict.weak (up2746 h2746))) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban2447_2664_2752 (_rows : Prices q) : hit2447 q → hit2664 q → hit2752 q → False :=
  fun h2447 h2664 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2664 h2664))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban2446_n2444 (_rows : Prices q) : hit2446 q → ¬ hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2444 h2444)) (rowBound129 _rows)) rfl

theorem ban2445_n2444 (_rows : Prices q) : hit2445 q → ¬ hit2444 q → False :=
  fun h2445 h2444 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2444 h2444)) (rowBound131 _rows)) rfl

theorem ban2444_2680 (_rows : Prices q) : hit2444 q → hit2680 q → False :=
  fun h2444 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2680 h2680))) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban2444_2670 (_rows : Prices q) : hit2444 q → hit2670 q → False :=
  fun h2444 h2670 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2670 h2670))) (rowBound118 _rows)) rfl

theorem ban2444_2669 (_rows : Prices q) : hit2444 q → hit2669 q → False :=
  fun h2444 h2669 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2669 h2669))) (rowBound119 _rows)) rfl

theorem ban2441_n2450 (_rows : Prices q) : hit2441 q → ¬ hit2450 q → False :=
  fun h2441 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2450 h2450)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2440_2753_2765 (_rows : Prices q) : hit2440 q → hit2753 q → hit2765 q → False :=
  fun h2440 h2753 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2753 h2753))) (Strict.weak (up2765 h2765))) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2440_2753_2763 (_rows : Prices q) : hit2440 q → hit2753 q → hit2763 q → False :=
  fun h2440 h2753 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2753 h2753))) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2440_2752_2763 (_rows : Prices q) : hit2440 q → hit2752 q → hit2763 q → False :=
  fun h2440 h2752 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2752 h2752))) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2440_2748_2765 (_rows : Prices q) : hit2440 q → hit2748 q → hit2765 q → False :=
  fun h2440 h2748 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2748 h2748))) (Strict.weak (up2765 h2765))) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2440_2729 (_rows : Prices q) : hit2440 q → hit2729 q → False :=
  fun h2440 h2729 => Strict.close (Strict.combine (up2440 h2440) (Strict.weak (up2729 h2729))) rfl

theorem ban2440_2669_2796 (_rows : Prices q) : hit2440 q → hit2669 q → hit2796 q → False :=
  fun h2440 h2669 h2796 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2669 h2669))) (Strict.weak (up2796 h2796))) rfl

theorem ban2440_2635_2794 (_rows : Prices q) : hit2440 q → hit2635 q → hit2794 q → False :=
  fun h2440 h2635 h2794 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2635 h2635))) (Strict.weak (up2794 h2794))) rfl

theorem ban2440_2512_2752 (_rows : Prices q) : hit2440 q → hit2512 q → hit2752 q → False :=
  fun h2440 h2512 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2512 h2512))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2440_2512_2744 (_rows : Prices q) : hit2440 q → hit2512 q → hit2744 q → False :=
  fun h2440 h2512 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2512 h2512))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2439_n2440 (_rows : Prices q) : hit2439 q → ¬ hit2440 q → False :=
  fun h2439 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (down2440 h2440)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban2438_n2440 (_rows : Prices q) : hit2438 q → ¬ hit2440 q → False :=
  fun h2438 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2440 h2440)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2437_n2440 (_rows : Prices q) : hit2437 q → ¬ hit2440 q → False :=
  fun h2437 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2440 h2440)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban2436_n2440 (_rows : Prices q) : hit2436 q → ¬ hit2440 q → False :=
  fun h2436 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2440 h2440)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2435_2763 (_rows : Prices q) : hit2435 q → hit2763 q → False :=
  fun h2435 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2763 h2763))) (rowBound117 _rows)) (rowBound147 _rows)) rfl

theorem ban2435_n2440 (_rows : Prices q) : hit2435 q → ¬ hit2440 q → False :=
  fun h2435 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2440 h2440)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban2434_n2440 (_rows : Prices q) : hit2434 q → ¬ hit2440 q → False :=
  fun h2434 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2440 h2440)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2433_n2440 (_rows : Prices q) : hit2433 q → ¬ hit2440 q → False :=
  fun h2433 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2440 h2440)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2432_n2440 (_rows : Prices q) : hit2432 q → ¬ hit2440 q → False :=
  fun h2432 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2440 h2440)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2431_n2440 (_rows : Prices q) : hit2431 q → ¬ hit2440 q → False :=
  fun h2431 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2440 h2440)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2430_n2440 (_rows : Prices q) : hit2430 q → ¬ hit2440 q → False :=
  fun h2430 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2440 h2440)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2429_n2440 (_rows : Prices q) : hit2429 q → ¬ hit2440 q → False :=
  fun h2429 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2440 h2440)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2428_n2440 (_rows : Prices q) : hit2428 q → ¬ hit2440 q → False :=
  fun h2428 h2440 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2440 h2440)) (rowBound134 _rows)) rfl

theorem ban2427_2725 (_rows : Prices q) : hit2427 q → hit2725 q → False :=
  fun h2427 h2725 => Strict.close (Strict.combine (up2427 h2427) (Strict.weak (up2725 h2725))) rfl

theorem ban2427_2722_2765 (_rows : Prices q) : hit2427 q → hit2722 q → hit2765 q → False :=
  fun h2427 h2722 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2722 h2722))) (Strict.weak (up2765 h2765))) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban2427_2721_2765 (_rows : Prices q) : hit2427 q → hit2721 q → hit2765 q → False :=
  fun h2427 h2721 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2721 h2721))) (Strict.weak (up2765 h2765))) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban2427_2691_2765 (_rows : Prices q) : hit2427 q → hit2691 q → hit2765 q → False :=
  fun h2427 h2691 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2691 h2691))) (Strict.weak (up2765 h2765))) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban2425_n2427 (_rows : Prices q) : hit2425 q → ¬ hit2427 q → False :=
  fun h2425 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (down2427 h2427)) (down2427 h2427)) (down2427 h2427)) (rowBound124 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban2423_n2427 (_rows : Prices q) : hit2423 q → ¬ hit2427 q → False :=
  fun h2423 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2427 h2427)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban2422_n2427 (_rows : Prices q) : hit2422 q → ¬ hit2427 q → False :=
  fun h2422 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2427 h2427)) (down2427 h2427)) (down2427 h2427)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2421_n2427 (_rows : Prices q) : hit2421 q → ¬ hit2427 q → False :=
  fun h2421 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2427 h2427)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2420_n2427 (_rows : Prices q) : hit2420 q → ¬ hit2427 q → False :=
  fun h2420 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2427 h2427)) (down2427 h2427)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_n2427 (_rows : Prices q) : hit2419 q → ¬ hit2427 q → False :=
  fun h2419 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2427 h2427)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban2418_n2427 (_rows : Prices q) : hit2418 q → ¬ hit2427 q → False :=
  fun h2418 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2427 h2427)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2417_n2427 (_rows : Prices q) : hit2417 q → ¬ hit2427 q → False :=
  fun h2417 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2427 h2427)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2416_n2427 (_rows : Prices q) : hit2416 q → ¬ hit2427 q → False :=
  fun h2416 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2427 h2427)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2415_n2427 (_rows : Prices q) : hit2415 q → ¬ hit2427 q → False :=
  fun h2415 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2427 h2427)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban2414_n2427 (_rows : Prices q) : hit2414 q → ¬ hit2427 q → False :=
  fun h2414 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2427 h2427)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban2413_n2427 (_rows : Prices q) : hit2413 q → ¬ hit2427 q → False :=
  fun h2413 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2427 h2427)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban2412_n2427 (_rows : Prices q) : hit2412 q → ¬ hit2427 q → False :=
  fun h2412 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2427 h2427)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban2411_2723 (_rows : Prices q) : hit2411 q → hit2723 q → False :=
  fun h2411 h2723 => Strict.close (Strict.combine (up2411 h2411) (Strict.weak (up2723 h2723))) rfl

theorem ban2411_2721_2763 (_rows : Prices q) : hit2411 q → hit2721 q → hit2763 q → False :=
  fun h2411 h2721 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2721 h2721))) (Strict.weak (up2763 h2763))) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban2411_2473_2508_2744 (_rows : Prices q) : hit2411 q → hit2473 q → hit2508 q → hit2744 q → False :=
  fun h2411 h2473 h2508 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2473 h2473))) (Strict.weak (up2508 h2508))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) rfl

theorem ban2411_n2427 (_rows : Prices q) : hit2411 q → ¬ hit2427 q → False :=
  fun h2411 h2427 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2427 h2427)) (rowBound122 _rows)) rfl

theorem ban2409_n2411 (_rows : Prices q) : hit2409 q → ¬ hit2411 q → False :=
  fun h2409 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2411 h2411)) (down2411 h2411)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2407_n2411 (_rows : Prices q) : hit2407 q → ¬ hit2411 q → False :=
  fun h2407 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2411 h2411)) (down2411 h2411)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2406_n2411 (_rows : Prices q) : hit2406 q → ¬ hit2411 q → False :=
  fun h2406 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2411 h2411)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban2405_n2411 (_rows : Prices q) : hit2405 q → ¬ hit2411 q → False :=
  fun h2405 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2411 h2411)) (down2411 h2411)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2403_n2411 (_rows : Prices q) : hit2403 q → ¬ hit2411 q → False :=
  fun h2403 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2411 h2411)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban2402_n2411 (_rows : Prices q) : hit2402 q → ¬ hit2411 q → False :=
  fun h2402 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2411 h2411)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2401_n2411 (_rows : Prices q) : hit2401 q → ¬ hit2411 q → False :=
  fun h2401 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2411 h2411)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2400_n2411 (_rows : Prices q) : hit2400 q → ¬ hit2411 q → False :=
  fun h2400 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2411 h2411)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban2399_n2411 (_rows : Prices q) : hit2399 q → ¬ hit2411 q → False :=
  fun h2399 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2411 h2411)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban2398_n2411 (_rows : Prices q) : hit2398 q → ¬ hit2411 q → False :=
  fun h2398 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2411 h2411)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban2397_n2411 (_rows : Prices q) : hit2397 q → ¬ hit2411 q → False :=
  fun h2397 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2411 h2411)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban2396_n2411 (_rows : Prices q) : hit2396 q → ¬ hit2411 q → False :=
  fun h2396 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2411 h2411)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Loop.F234112
