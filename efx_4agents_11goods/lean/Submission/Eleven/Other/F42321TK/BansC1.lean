import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2662_2730 (_rows : Prices q) : hit2662 q → hit2730 q → False :=
  fun h2662 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2662_n2347 (_rows : Prices q) : hit2662 q → ¬ hit2347 q → False :=
  fun h2662 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2347 h2347)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2662_n2538 (_rows : Prices q) : hit2662 q → ¬ hit2538 q → False :=
  fun h2662 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2538 h2538)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2662_n2555 (_rows : Prices q) : hit2662 q → ¬ hit2555 q → False :=
  fun h2662 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2555 h2555)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2662_n2572 (_rows : Prices q) : hit2662 q → ¬ hit2572 q → False :=
  fun h2662 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2572 h2572)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2662_n2574 (_rows : Prices q) : hit2662 q → ¬ hit2574 q → False :=
  fun h2662 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2574 h2574)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2662_n2583 (_rows : Prices q) : hit2662 q → ¬ hit2583 q → False :=
  fun h2662 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2583 h2583)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2662_n2642 (_rows : Prices q) : hit2662 q → ¬ hit2642 q → False :=
  fun h2662 h2642 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2642 h2642)) (rowBound108 _rows)) rfl

theorem ban2662_n2653 (_rows : Prices q) : hit2662 q → ¬ hit2653 q → False :=
  fun h2662 h2653 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2653 h2653)) (rowBound113 _rows)) rfl

theorem ban2662_n2658 (_rows : Prices q) : hit2662 q → ¬ hit2658 q → False :=
  fun h2662 h2658 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2658 h2658)) (rowBound114 _rows)) rfl

theorem ban2662_n2682 (_rows : Prices q) : hit2662 q → ¬ hit2682 q → False :=
  fun h2662 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2682 h2682)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n1690 (_rows : Prices q) : hit2661 q → ¬ hit1690 q → False :=
  fun h2661 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down1690 h1690)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2661_n1692 (_rows : Prices q) : hit2661 q → ¬ hit1692 q → False :=
  fun h2661 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down1692 h1692)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2661_n2100 (_rows : Prices q) : hit2661 q → ¬ hit2100 q → False :=
  fun h2661 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2100 h2100)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2661_n2115 (_rows : Prices q) : hit2661 q → ¬ hit2115 q → False :=
  fun h2661 h2115 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2115 h2115)) (rowBound125 _rows)) rfl

theorem ban2661_n2328 (_rows : Prices q) : hit2661 q → ¬ hit2328 q → False :=
  fun h2661 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2328 h2328)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2346 (_rows : Prices q) : hit2661 q → ¬ hit2346 q → False :=
  fun h2661 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2346 h2346)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2661_n2347 (_rows : Prices q) : hit2661 q → ¬ hit2347 q → False :=
  fun h2661 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2347 h2347)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2537 (_rows : Prices q) : hit2661 q → ¬ hit2537 q → False :=
  fun h2661 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2537 h2537)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2538 (_rows : Prices q) : hit2661 q → ¬ hit2538 q → False :=
  fun h2661 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2538 h2538)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2555 (_rows : Prices q) : hit2661 q → ¬ hit2555 q → False :=
  fun h2661 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2555 h2555)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2572 (_rows : Prices q) : hit2661 q → ¬ hit2572 q → False :=
  fun h2661 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2572 h2572)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2583 (_rows : Prices q) : hit2661 q → ¬ hit2583 q → False :=
  fun h2661 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2583 h2583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2636 (_rows : Prices q) : hit2661 q → ¬ hit2636 q → False :=
  fun h2661 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2636 h2636)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2639 (_rows : Prices q) : hit2661 q → ¬ hit2639 q → False :=
  fun h2661 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2639 h2639)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2640 (_rows : Prices q) : hit2661 q → ¬ hit2640 q → False :=
  fun h2661 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2640 h2640)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2641 (_rows : Prices q) : hit2661 q → ¬ hit2641 q → False :=
  fun h2661 h2641 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2641 h2641)) (rowBound108 _rows)) rfl

theorem ban2661_n2642 (_rows : Prices q) : hit2661 q → ¬ hit2642 q → False :=
  fun h2661 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2642 h2642)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2653 (_rows : Prices q) : hit2661 q → ¬ hit2653 q → False :=
  fun h2661 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2653 h2653)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2658 (_rows : Prices q) : hit2661 q → ¬ hit2658 q → False :=
  fun h2661 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2658 h2658)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2662 (_rows : Prices q) : hit2661 q → ¬ hit2662 q → False :=
  fun h2661 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2662 h2662)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2681 (_rows : Prices q) : hit2661 q → ¬ hit2681 q → False :=
  fun h2661 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2681 h2681)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2682 (_rows : Prices q) : hit2661 q → ¬ hit2682 q → False :=
  fun h2661 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2682 h2682)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n1690 (_rows : Prices q) : hit2660 q → ¬ hit1690 q → False :=
  fun h2660 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down1690 h1690)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2660_n1796 (_rows : Prices q) : hit2660 q → ¬ hit1796 q → False :=
  fun h2660 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down1796 h1796)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2660_n1977 (_rows : Prices q) : hit2660 q → ¬ hit1977 q → False :=
  fun h2660 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down1977 h1977)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2660_n2100 (_rows : Prices q) : hit2660 q → ¬ hit2100 q → False :=
  fun h2660 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2100 h2100)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2660_n2115 (_rows : Prices q) : hit2660 q → ¬ hit2115 q → False :=
  fun h2660 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2115 h2115)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2660_n2303 (_rows : Prices q) : hit2660 q → ¬ hit2303 q → False :=
  fun h2660 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2303 h2303)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2309 (_rows : Prices q) : hit2660 q → ¬ hit2309 q → False :=
  fun h2660 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2309 h2309)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2327 (_rows : Prices q) : hit2660 q → ¬ hit2327 q → False :=
  fun h2660 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2327 h2327)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2333 (_rows : Prices q) : hit2660 q → ¬ hit2333 q → False :=
  fun h2660 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2333 h2333)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2343 (_rows : Prices q) : hit2660 q → ¬ hit2343 q → False :=
  fun h2660 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2343 h2343)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2346 (_rows : Prices q) : hit2660 q → ¬ hit2346 q → False :=
  fun h2660 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2346 h2346)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2660_n2522 (_rows : Prices q) : hit2660 q → ¬ hit2522 q → False :=
  fun h2660 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2522 h2522)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2523 (_rows : Prices q) : hit2660 q → ¬ hit2523 q → False :=
  fun h2660 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2523 h2523)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2524 (_rows : Prices q) : hit2660 q → ¬ hit2524 q → False :=
  fun h2660 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2524 h2524)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2525 (_rows : Prices q) : hit2660 q → ¬ hit2525 q → False :=
  fun h2660 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2525 h2525)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2526 (_rows : Prices q) : hit2660 q → ¬ hit2526 q → False :=
  fun h2660 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2526 h2526)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2528 (_rows : Prices q) : hit2660 q → ¬ hit2528 q → False :=
  fun h2660 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2528 h2528)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2530 (_rows : Prices q) : hit2660 q → ¬ hit2530 q → False :=
  fun h2660 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2530 h2530)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2531 (_rows : Prices q) : hit2660 q → ¬ hit2531 q → False :=
  fun h2660 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2531 h2531)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2533 (_rows : Prices q) : hit2660 q → ¬ hit2533 q → False :=
  fun h2660 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2533 h2533)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2536 (_rows : Prices q) : hit2660 q → ¬ hit2536 q → False :=
  fun h2660 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2536 h2536)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2537 (_rows : Prices q) : hit2660 q → ¬ hit2537 q → False :=
  fun h2660 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2537 h2537)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2538 (_rows : Prices q) : hit2660 q → ¬ hit2538 q → False :=
  fun h2660 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2538 h2538)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2539 (_rows : Prices q) : hit2660 q → ¬ hit2539 q → False :=
  fun h2660 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2539 h2539)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2572 (_rows : Prices q) : hit2660 q → ¬ hit2572 q → False :=
  fun h2660 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2572 h2572)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2579 (_rows : Prices q) : hit2660 q → ¬ hit2579 q → False :=
  fun h2660 h2579 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2579 h2579)) (rowBound143 _rows)) rfl

theorem ban2660_n2633 (_rows : Prices q) : hit2660 q → ¬ hit2633 q → False :=
  fun h2660 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2633 h2633)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2634 (_rows : Prices q) : hit2660 q → ¬ hit2634 q → False :=
  fun h2660 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2634 h2634)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2635 (_rows : Prices q) : hit2660 q → ¬ hit2635 q → False :=
  fun h2660 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2635 h2635)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2636 (_rows : Prices q) : hit2660 q → ¬ hit2636 q → False :=
  fun h2660 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2636 h2636)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2639 (_rows : Prices q) : hit2660 q → ¬ hit2639 q → False :=
  fun h2660 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2639 h2639)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2640 (_rows : Prices q) : hit2660 q → ¬ hit2640 q → False :=
  fun h2660 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2640 h2640)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2641 (_rows : Prices q) : hit2660 q → ¬ hit2641 q → False :=
  fun h2660 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2641 h2641)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2642 (_rows : Prices q) : hit2660 q → ¬ hit2642 q → False :=
  fun h2660 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2642 h2642)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2650 (_rows : Prices q) : hit2660 q → ¬ hit2650 q → False :=
  fun h2660 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2650 h2650)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2660_n2652 (_rows : Prices q) : hit2660 q → ¬ hit2652 q → False :=
  fun h2660 h2652 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2652 h2652)) (rowBound113 _rows)) rfl

theorem ban2660_n2653 (_rows : Prices q) : hit2660 q → ¬ hit2653 q → False :=
  fun h2660 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2653 h2653)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2662 (_rows : Prices q) : hit2660 q → ¬ hit2662 q → False :=
  fun h2660 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2662 h2662)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2681 (_rows : Prices q) : hit2660 q → ¬ hit2681 q → False :=
  fun h2660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2681 h2681)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2660_n2682 (_rows : Prices q) : hit2660 q → ¬ hit2682 q → False :=
  fun h2660 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2682 h2682)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2658_2730_2740 (_rows : Prices q) : hit2658 q → hit2730 q → hit2740 q → False :=
  fun h2658 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2658_n2555 (_rows : Prices q) : hit2658 q → ¬ hit2555 q → False :=
  fun h2658 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2555 h2555)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2658_n2572 (_rows : Prices q) : hit2658 q → ¬ hit2572 q → False :=
  fun h2658 h2572 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2572 h2572)) (rowBound143 _rows)) rfl

theorem ban2658_n2574 (_rows : Prices q) : hit2658 q → ¬ hit2574 q → False :=
  fun h2658 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2574 h2574)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2657_n1720 (_rows : Prices q) : hit2657 q → ¬ hit1720 q → False :=
  fun h2657 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down1720 h1720)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2657_n2115 (_rows : Prices q) : hit2657 q → ¬ hit2115 q → False :=
  fun h2657 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2115 h2115)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2657_n2347 (_rows : Prices q) : hit2657 q → ¬ hit2347 q → False :=
  fun h2657 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2347 h2347)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2657_n2387 (_rows : Prices q) : hit2657 q → ¬ hit2387 q → False :=
  fun h2657 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2387 h2387)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2525 (_rows : Prices q) : hit2657 q → ¬ hit2525 q → False :=
  fun h2657 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2525 h2525)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2536 (_rows : Prices q) : hit2657 q → ¬ hit2536 q → False :=
  fun h2657 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2536 h2536)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2538 (_rows : Prices q) : hit2657 q → ¬ hit2538 q → False :=
  fun h2657 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2635 (_rows : Prices q) : hit2657 q → ¬ hit2635 q → False :=
  fun h2657 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2635 h2635)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2640 (_rows : Prices q) : hit2657 q → ¬ hit2640 q → False :=
  fun h2657 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2640 h2640)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2642 (_rows : Prices q) : hit2657 q → ¬ hit2642 q → False :=
  fun h2657 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2650 (_rows : Prices q) : hit2657 q → ¬ hit2650 q → False :=
  fun h2657 h2650 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2650 h2650)) (rowBound113 _rows)) rfl

theorem ban2657_n2653 (_rows : Prices q) : hit2657 q → ¬ hit2653 q → False :=
  fun h2657 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2653 h2653)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2658 (_rows : Prices q) : hit2657 q → ¬ hit2658 q → False :=
  fun h2657 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2658 h2658)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2662 (_rows : Prices q) : hit2657 q → ¬ hit2662 q → False :=
  fun h2657 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2662 h2662)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2657_n2682 (_rows : Prices q) : hit2657 q → ¬ hit2682 q → False :=
  fun h2657 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2653_2770 (_rows : Prices q) : hit2653 q → hit2770 q → False :=
  fun h2653 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2770 h2770))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2653_2728_2752 (_rows : Prices q) : hit2653 q → hit2728 q → hit2752 q → False :=
  fun h2653 h2728 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2728 h2728))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2653_n2555 (_rows : Prices q) : hit2653 q → ¬ hit2555 q → False :=
  fun h2653 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2555 h2555)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2653_n2565 (_rows : Prices q) : hit2653 q → ¬ hit2565 q → False :=
  fun h2653 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2565 h2565)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2652_n1690 (_rows : Prices q) : hit2652 q → ¬ hit1690 q → False :=
  fun h2652 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1690 h1690)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2652_n1796 (_rows : Prices q) : hit2652 q → ¬ hit1796 q → False :=
  fun h2652 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1796 h1796)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2652_n1977 (_rows : Prices q) : hit2652 q → ¬ hit1977 q → False :=
  fun h2652 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1977 h1977)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2652_n2115 (_rows : Prices q) : hit2652 q → ¬ hit2115 q → False :=
  fun h2652 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2115 h2115)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2652_n2303 (_rows : Prices q) : hit2652 q → ¬ hit2303 q → False :=
  fun h2652 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2303 h2303)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2309 (_rows : Prices q) : hit2652 q → ¬ hit2309 q → False :=
  fun h2652 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2309 h2309)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2346 (_rows : Prices q) : hit2652 q → ¬ hit2346 q → False :=
  fun h2652 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2346 h2346)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2652_n2347 (_rows : Prices q) : hit2652 q → ¬ hit2347 q → False :=
  fun h2652 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2347 h2347)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2524 (_rows : Prices q) : hit2652 q → ¬ hit2524 q → False :=
  fun h2652 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2524 h2524)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2525 (_rows : Prices q) : hit2652 q → ¬ hit2525 q → False :=
  fun h2652 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2525 h2525)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2526 (_rows : Prices q) : hit2652 q → ¬ hit2526 q → False :=
  fun h2652 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2526 h2526)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2531 (_rows : Prices q) : hit2652 q → ¬ hit2531 q → False :=
  fun h2652 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2531 h2531)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2533 (_rows : Prices q) : hit2652 q → ¬ hit2533 q → False :=
  fun h2652 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2533 h2533)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2534 (_rows : Prices q) : hit2652 q → ¬ hit2534 q → False :=
  fun h2652 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2534 h2534)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2535 (_rows : Prices q) : hit2652 q → ¬ hit2535 q → False :=
  fun h2652 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2535 h2535)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2538 (_rows : Prices q) : hit2652 q → ¬ hit2538 q → False :=
  fun h2652 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2572 (_rows : Prices q) : hit2652 q → ¬ hit2572 q → False :=
  fun h2652 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2572 h2572)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2583 (_rows : Prices q) : hit2652 q → ¬ hit2583 q → False :=
  fun h2652 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2583 h2583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2634 (_rows : Prices q) : hit2652 q → ¬ hit2634 q → False :=
  fun h2652 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2634 h2634)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2639 (_rows : Prices q) : hit2652 q → ¬ hit2639 q → False :=
  fun h2652 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2639 h2639)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2642 (_rows : Prices q) : hit2652 q → ¬ hit2642 q → False :=
  fun h2652 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2650 (_rows : Prices q) : hit2652 q → ¬ hit2650 q → False :=
  fun h2652 h2650 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2650 h2650)) (rowBound114 _rows)) rfl

theorem ban2652_n2653 (_rows : Prices q) : hit2652 q → ¬ hit2653 q → False :=
  fun h2652 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2653 h2653)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2658 (_rows : Prices q) : hit2652 q → ¬ hit2658 q → False :=
  fun h2652 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2658 h2658)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2662 (_rows : Prices q) : hit2652 q → ¬ hit2662 q → False :=
  fun h2652 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2662 h2662)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2652_n2682 (_rows : Prices q) : hit2652 q → ¬ hit2682 q → False :=
  fun h2652 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n1690 (_rows : Prices q) : hit2650 q → ¬ hit1690 q → False :=
  fun h2650 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down1690 h1690)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2650_n1796 (_rows : Prices q) : hit2650 q → ¬ hit1796 q → False :=
  fun h2650 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down1796 h1796)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2650_n2115 (_rows : Prices q) : hit2650 q → ¬ hit2115 q → False :=
  fun h2650 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2115 h2115)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2650_n2347 (_rows : Prices q) : hit2650 q → ¬ hit2347 q → False :=
  fun h2650 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2347 h2347)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2525 (_rows : Prices q) : hit2650 q → ¬ hit2525 q → False :=
  fun h2650 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2525 h2525)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2532 (_rows : Prices q) : hit2650 q → ¬ hit2532 q → False :=
  fun h2650 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2532 h2532)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2533 (_rows : Prices q) : hit2650 q → ¬ hit2533 q → False :=
  fun h2650 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2533 h2533)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2538 (_rows : Prices q) : hit2650 q → ¬ hit2538 q → False :=
  fun h2650 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2572 (_rows : Prices q) : hit2650 q → ¬ hit2572 q → False :=
  fun h2650 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2572 h2572)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2583 (_rows : Prices q) : hit2650 q → ¬ hit2583 q → False :=
  fun h2650 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2583 h2583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2642 (_rows : Prices q) : hit2650 q → ¬ hit2642 q → False :=
  fun h2650 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2653 (_rows : Prices q) : hit2650 q → ¬ hit2653 q → False :=
  fun h2650 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2653 h2653)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2658 (_rows : Prices q) : hit2650 q → ¬ hit2658 q → False :=
  fun h2650 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2658 h2658)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2662 (_rows : Prices q) : hit2650 q → ¬ hit2662 q → False :=
  fun h2650 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2662 h2662)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2650_n2682 (_rows : Prices q) : hit2650 q → ¬ hit2682 q → False :=
  fun h2650 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2642_2755 (_rows : Prices q) : hit2642 q → hit2755 q → False :=
  fun h2642 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2755 h2755))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2642_2727_2761 (_rows : Prices q) : hit2642 q → hit2727 q → hit2761 q → False :=
  fun h2642 h2727 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2727 h2727))) (Strict.weak (up2761 h2761))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2642_2727_2749 (_rows : Prices q) : hit2642 q → hit2727 q → hit2749 q → False :=
  fun h2642 h2727 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2727 h2727))) (Strict.weak (up2749 h2749))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2642_n2538 (_rows : Prices q) : hit2642 q → ¬ hit2538 q → False :=
  fun h2642 h2538 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2538 h2538)) (rowBound143 _rows)) rfl

theorem ban2642_n2682 (_rows : Prices q) : hit2642 q → ¬ hit2682 q → False :=
  fun h2642 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2682 h2682)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2641_n2328 (_rows : Prices q) : hit2641 q → ¬ hit2328 q → False :=
  fun h2641 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2328 h2328)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2641_n2344 (_rows : Prices q) : hit2641 q → ¬ hit2344 q → False :=
  fun h2641 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2344 h2344)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2641_n2534 (_rows : Prices q) : hit2641 q → ¬ hit2534 q → False :=
  fun h2641 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2534 h2534)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_n2537 (_rows : Prices q) : hit2641 q → ¬ hit2537 q → False :=
  fun h2641 h2537 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2537 h2537)) (rowBound143 _rows)) rfl

theorem ban2641_n2538 (_rows : Prices q) : hit2641 q → ¬ hit2538 q → False :=
  fun h2641 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2538 h2538)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2641_n2636 (_rows : Prices q) : hit2641 q → ¬ hit2636 q → False :=
  fun h2641 h2636 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2636 h2636)) (rowBound112 _rows)) rfl

theorem ban2641_n2639 (_rows : Prices q) : hit2641 q → ¬ hit2639 q → False :=
  fun h2641 h2639 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2639 h2639)) (rowBound113 _rows)) rfl

theorem ban2641_n2640 (_rows : Prices q) : hit2641 q → ¬ hit2640 q → False :=
  fun h2641 h2640 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2640 h2640)) (rowBound114 _rows)) rfl

theorem ban2641_n2642 (_rows : Prices q) : hit2641 q → ¬ hit2642 q → False :=
  fun h2641 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2642 h2642)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2641_n2669 (_rows : Prices q) : hit2641 q → ¬ hit2669 q → False :=
  fun h2641 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2669 h2669)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2641_n2681 (_rows : Prices q) : hit2641 q → ¬ hit2681 q → False :=
  fun h2641 h2681 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2681 h2681)) (rowBound121 _rows)) rfl

theorem ban2641_n2682 (_rows : Prices q) : hit2641 q → ¬ hit2682 q → False :=
  fun h2641 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2682 h2682)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2640_2730 (_rows : Prices q) : hit2640 q → hit2730 q → False :=
  fun h2640 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2639_2753 (_rows : Prices q) : hit2639 q → hit2753 q → False :=
  fun h2639 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2753 h2753))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2639_2730 (_rows : Prices q) : hit2639 q → hit2730 q → False :=
  fun h2639 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2638_n2525 (_rows : Prices q) : hit2638 q → ¬ hit2525 q → False :=
  fun h2638 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2525 h2525)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2638_n2532 (_rows : Prices q) : hit2638 q → ¬ hit2532 q → False :=
  fun h2638 h2532 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2532 h2532)) (rowBound143 _rows)) rfl

theorem ban2638_n2533 (_rows : Prices q) : hit2638 q → ¬ hit2533 q → False :=
  fun h2638 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2533 h2533)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2638_n2538 (_rows : Prices q) : hit2638 q → ¬ hit2538 q → False :=
  fun h2638 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2638_n2642 (_rows : Prices q) : hit2638 q → ¬ hit2642 q → False :=
  fun h2638 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2638_n2682 (_rows : Prices q) : hit2638 q → ¬ hit2682 q → False :=
  fun h2638 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2637_n2309 (_rows : Prices q) : hit2637 q → ¬ hit2309 q → False :=
  fun h2637 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2309 h2309)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2637_n2524 (_rows : Prices q) : hit2637 q → ¬ hit2524 q → False :=
  fun h2637 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2524 h2524)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2637_n2525 (_rows : Prices q) : hit2637 q → ¬ hit2525 q → False :=
  fun h2637 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2525 h2525)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2637_n2531 (_rows : Prices q) : hit2637 q → ¬ hit2531 q → False :=
  fun h2637 h2531 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2531 h2531)) (rowBound143 _rows)) rfl

theorem ban2637_n2532 (_rows : Prices q) : hit2637 q → ¬ hit2532 q → False :=
  fun h2637 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2532 h2532)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2637_n2535 (_rows : Prices q) : hit2637 q → ¬ hit2535 q → False :=
  fun h2637 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2535 h2535)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2637_n2538 (_rows : Prices q) : hit2637 q → ¬ hit2538 q → False :=
  fun h2637 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2637_n2634 (_rows : Prices q) : hit2637 q → ¬ hit2634 q → False :=
  fun h2637 h2634 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2634 h2634)) (rowBound112 _rows)) rfl

theorem ban2637_n2639 (_rows : Prices q) : hit2637 q → ¬ hit2639 q → False :=
  fun h2637 h2639 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2639 h2639)) (rowBound119 _rows)) rfl

theorem ban2637_n2642 (_rows : Prices q) : hit2637 q → ¬ hit2642 q → False :=
  fun h2637 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2637_n2682 (_rows : Prices q) : hit2637 q → ¬ hit2682 q → False :=
  fun h2637 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2636_2760 (_rows : Prices q) : hit2636 q → hit2760 q → False :=
  fun h2636 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2760 h2760))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2636_2730 (_rows : Prices q) : hit2636 q → hit2730 q → False :=
  fun h2636 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2636_n2344 (_rows : Prices q) : hit2636 q → ¬ hit2344 q → False :=
  fun h2636 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2344 h2344)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2636_n2529 (_rows : Prices q) : hit2636 q → ¬ hit2529 q → False :=
  fun h2636 h2529 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2529 h2529)) (rowBound143 _rows)) rfl

theorem ban2635_2730 (_rows : Prices q) : hit2635 q → hit2730 q → False :=
  fun h2635 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2635_n2378 (_rows : Prices q) : hit2635 q → ¬ hit2378 q → False :=
  fun h2635 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2378 h2378)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2635_n2387 (_rows : Prices q) : hit2635 q → ¬ hit2387 q → False :=
  fun h2635 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2387 h2387)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2635_n2525 (_rows : Prices q) : hit2635 q → ¬ hit2525 q → False :=
  fun h2635 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2525 h2525)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2635_n2528 (_rows : Prices q) : hit2635 q → ¬ hit2528 q → False :=
  fun h2635 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2528 h2528)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2635_n2538 (_rows : Prices q) : hit2635 q → ¬ hit2538 q → False :=
  fun h2635 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2635_n2642 (_rows : Prices q) : hit2635 q → ¬ hit2642 q → False :=
  fun h2635 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2635_n2682 (_rows : Prices q) : hit2635 q → ¬ hit2682 q → False :=
  fun h2635 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2634_2730 (_rows : Prices q) : hit2634 q → hit2730 q → False :=
  fun h2634 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2634_n2524 (_rows : Prices q) : hit2634 q → ¬ hit2524 q → False :=
  fun h2634 h2524 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2524 h2524)) (rowBound143 _rows)) rfl

theorem ban2634_n2525 (_rows : Prices q) : hit2634 q → ¬ hit2525 q → False :=
  fun h2634 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2525 h2525)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2634_n2526 (_rows : Prices q) : hit2634 q → ¬ hit2526 q → False :=
  fun h2634 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2526 h2526)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2634_n2538 (_rows : Prices q) : hit2634 q → ¬ hit2538 q → False :=
  fun h2634 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2634_n2642 (_rows : Prices q) : hit2634 q → ¬ hit2642 q → False :=
  fun h2634 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2634_n2682 (_rows : Prices q) : hit2634 q → ¬ hit2682 q → False :=
  fun h2634 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2633_n2326 (_rows : Prices q) : hit2633 q → ¬ hit2326 q → False :=
  fun h2633 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (down2326 h2326)) (down2326 h2326)) (down2326 h2326)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2633_n2327 (_rows : Prices q) : hit2633 q → ¬ hit2327 q → False :=
  fun h2633 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2327 h2327)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2633_n2333 (_rows : Prices q) : hit2633 q → ¬ hit2333 q → False :=
  fun h2633 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2333 h2333)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2633_n2343 (_rows : Prices q) : hit2633 q → ¬ hit2343 q → False :=
  fun h2633 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2343 h2343)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2633_n2378 (_rows : Prices q) : hit2633 q → ¬ hit2378 q → False :=
  fun h2633 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (down2378 h2378)) (down2378 h2378)) (down2378 h2378)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2633_n2387 (_rows : Prices q) : hit2633 q → ¬ hit2387 q → False :=
  fun h2633 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2387 h2387)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2633_n2523 (_rows : Prices q) : hit2633 q → ¬ hit2523 q → False :=
  fun h2633 h2523 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2523 h2523)) (rowBound143 _rows)) rfl

theorem ban2633_n2524 (_rows : Prices q) : hit2633 q → ¬ hit2524 q → False :=
  fun h2633 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2524 h2524)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2633_n2525 (_rows : Prices q) : hit2633 q → ¬ hit2525 q → False :=
  fun h2633 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2525 h2525)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2633_n2526 (_rows : Prices q) : hit2633 q → ¬ hit2526 q → False :=
  fun h2633 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2526 h2526)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2633_n2528 (_rows : Prices q) : hit2633 q → ¬ hit2528 q → False :=
  fun h2633 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2528 h2528)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2633_n2529 (_rows : Prices q) : hit2633 q → ¬ hit2529 q → False :=
  fun h2633 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2529 h2529)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban2633_n2530 (_rows : Prices q) : hit2633 q → ¬ hit2530 q → False :=
  fun h2633 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2530 h2530)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2633_n2538 (_rows : Prices q) : hit2633 q → ¬ hit2538 q → False :=
  fun h2633 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2538 h2538)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2633_n2634 (_rows : Prices q) : hit2633 q → ¬ hit2634 q → False :=
  fun h2633 h2634 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2634 h2634)) (rowBound113 _rows)) rfl

theorem ban2633_n2635 (_rows : Prices q) : hit2633 q → ¬ hit2635 q → False :=
  fun h2633 h2635 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2635 h2635)) (rowBound114 _rows)) rfl

theorem ban2633_n2636 (_rows : Prices q) : hit2633 q → ¬ hit2636 q → False :=
  fun h2633 h2636 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2636 h2636)) (rowBound119 _rows)) rfl

theorem ban2633_n2642 (_rows : Prices q) : hit2633 q → ¬ hit2642 q → False :=
  fun h2633 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2642 h2642)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2633_n2668 (_rows : Prices q) : hit2633 q → ¬ hit2668 q → False :=
  fun h2633 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2668 h2668)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2633_n2680 (_rows : Prices q) : hit2633 q → ¬ hit2680 q → False :=
  fun h2633 h2680 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2680 h2680)) (rowBound121 _rows)) rfl

theorem ban2633_n2682 (_rows : Prices q) : hit2633 q → ¬ hit2682 q → False :=
  fun h2633 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2682 h2682)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2632_n2303 (_rows : Prices q) : hit2632 q → ¬ hit2303 q → False :=
  fun h2632 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2303 h2303)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2632_n2309 (_rows : Prices q) : hit2632 q → ¬ hit2309 q → False :=
  fun h2632 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2309 h2309)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2632_n2327 (_rows : Prices q) : hit2632 q → ¬ hit2327 q → False :=
  fun h2632 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2327 h2327)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2333 (_rows : Prices q) : hit2632 q → ¬ hit2333 q → False :=
  fun h2632 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2333 h2333)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2343 (_rows : Prices q) : hit2632 q → ¬ hit2343 q → False :=
  fun h2632 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2343 h2343)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2632_n2522 (_rows : Prices q) : hit2632 q → ¬ hit2522 q → False :=
  fun h2632 h2522 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2522 h2522)) (rowBound143 _rows)) rfl

theorem ban2632_n2523 (_rows : Prices q) : hit2632 q → ¬ hit2523 q → False :=
  fun h2632 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2523 h2523)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2524 (_rows : Prices q) : hit2632 q → ¬ hit2524 q → False :=
  fun h2632 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2524 h2524)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2525 (_rows : Prices q) : hit2632 q → ¬ hit2525 q → False :=
  fun h2632 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2525 h2525)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2526 (_rows : Prices q) : hit2632 q → ¬ hit2526 q → False :=
  fun h2632 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2526 h2526)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2528 (_rows : Prices q) : hit2632 q → ¬ hit2528 q → False :=
  fun h2632 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2528 h2528)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2530 (_rows : Prices q) : hit2632 q → ¬ hit2530 q → False :=
  fun h2632 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2530 h2530)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2531 (_rows : Prices q) : hit2632 q → ¬ hit2531 q → False :=
  fun h2632 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2531 h2531)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2632_n2533 (_rows : Prices q) : hit2632 q → ¬ hit2533 q → False :=
  fun h2632 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2533 h2533)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2632_n2536 (_rows : Prices q) : hit2632 q → ¬ hit2536 q → False :=
  fun h2632 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2536 h2536)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2632_n2537 (_rows : Prices q) : hit2632 q → ¬ hit2537 q → False :=
  fun h2632 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2537 h2537)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban2632_n2538 (_rows : Prices q) : hit2632 q → ¬ hit2538 q → False :=
  fun h2632 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2538 h2538)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2632_n2539 (_rows : Prices q) : hit2632 q → ¬ hit2539 q → False :=
  fun h2632 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2539 h2539)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2632_n2633 (_rows : Prices q) : hit2632 q → ¬ hit2633 q → False :=
  fun h2632 h2633 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2633 h2633)) (rowBound112 _rows)) rfl

theorem ban2632_n2634 (_rows : Prices q) : hit2632 q → ¬ hit2634 q → False :=
  fun h2632 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2634 h2634)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2635 (_rows : Prices q) : hit2632 q → ¬ hit2635 q → False :=
  fun h2632 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2635 h2635)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2636 (_rows : Prices q) : hit2632 q → ¬ hit2636 q → False :=
  fun h2632 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2636 h2636)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2632_n2639 (_rows : Prices q) : hit2632 q → ¬ hit2639 q → False :=
  fun h2632 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2639 h2639)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2632_n2640 (_rows : Prices q) : hit2632 q → ¬ hit2640 q → False :=
  fun h2632 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2640 h2640)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2632_n2641 (_rows : Prices q) : hit2632 q → ¬ hit2641 q → False :=
  fun h2632 h2641 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2641 h2641)) (rowBound119 _rows)) rfl

theorem ban2632_n2642 (_rows : Prices q) : hit2632 q → ¬ hit2642 q → False :=
  fun h2632 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2642 h2642)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2632_n2682 (_rows : Prices q) : hit2632 q → ¬ hit2682 q → False :=
  fun h2632 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2682 h2682)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2631_n2303 (_rows : Prices q) : hit2631 q → ¬ hit2303 q → False :=
  fun h2631 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2315 (_rows : Prices q) : hit2631 q → ¬ hit2315 q → False :=
  fun h2631 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2315 h2315)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2316 (_rows : Prices q) : hit2631 q → ¬ hit2316 q → False :=
  fun h2631 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2316 h2316)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2326 (_rows : Prices q) : hit2631 q → ¬ hit2326 q → False :=
  fun h2631 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2327 (_rows : Prices q) : hit2631 q → ¬ hit2327 q → False :=
  fun h2631 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2328 (_rows : Prices q) : hit2631 q → ¬ hit2328 q → False :=
  fun h2631 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2328 h2328)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2378 (_rows : Prices q) : hit2631 q → ¬ hit2378 q → False :=
  fun h2631 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2378 h2378)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2386 (_rows : Prices q) : hit2631 q → ¬ hit2386 q → False :=
  fun h2631 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2386 h2386)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2631_n2394 (_rows : Prices q) : hit2631 q → ¬ hit2394 q → False :=
  fun h2631 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2394 h2394)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2631_n2397 (_rows : Prices q) : hit2631 q → ¬ hit2397 q → False :=
  fun h2631 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2397 h2397)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2410 (_rows : Prices q) : hit2631 q → ¬ hit2410 q → False :=
  fun h2631 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2410 h2410)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2631_n2447 (_rows : Prices q) : hit2631 q → ¬ hit2447 q → False :=
  fun h2631 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2447 h2447)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2449 (_rows : Prices q) : hit2631 q → ¬ hit2449 q → False :=
  fun h2631 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2449 h2449)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2466 (_rows : Prices q) : hit2631 q → ¬ hit2466 q → False :=
  fun h2631 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2466 h2466)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2631_n2522 (_rows : Prices q) : hit2631 q → ¬ hit2522 q → False :=
  fun h2631 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2522 h2522)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2523 (_rows : Prices q) : hit2631 q → ¬ hit2523 q → False :=
  fun h2631 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2523 h2523)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2524 (_rows : Prices q) : hit2631 q → ¬ hit2524 q → False :=
  fun h2631 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2524 h2524)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2525 (_rows : Prices q) : hit2631 q → ¬ hit2525 q → False :=
  fun h2631 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2525 h2525)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2526 (_rows : Prices q) : hit2631 q → ¬ hit2526 q → False :=
  fun h2631 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2526 h2526)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2529 (_rows : Prices q) : hit2631 q → ¬ hit2529 q → False :=
  fun h2631 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2529 h2529)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2530 (_rows : Prices q) : hit2631 q → ¬ hit2530 q → False :=
  fun h2631 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2530 h2530)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2531 (_rows : Prices q) : hit2631 q → ¬ hit2531 q → False :=
  fun h2631 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2531 h2531)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2532 (_rows : Prices q) : hit2631 q → ¬ hit2532 q → False :=
  fun h2631 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2532 h2532)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2533 (_rows : Prices q) : hit2631 q → ¬ hit2533 q → False :=
  fun h2631 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2533 h2533)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2534 (_rows : Prices q) : hit2631 q → ¬ hit2534 q → False :=
  fun h2631 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2534 h2534)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2535 (_rows : Prices q) : hit2631 q → ¬ hit2535 q → False :=
  fun h2631 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2535 h2535)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2536 (_rows : Prices q) : hit2631 q → ¬ hit2536 q → False :=
  fun h2631 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2536 h2536)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2537 (_rows : Prices q) : hit2631 q → ¬ hit2537 q → False :=
  fun h2631 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2537 h2537)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2538 (_rows : Prices q) : hit2631 q → ¬ hit2538 q → False :=
  fun h2631 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2539 (_rows : Prices q) : hit2631 q → ¬ hit2539 q → False :=
  fun h2631 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (down2539 h2539)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2592 (_rows : Prices q) : hit2631 q → ¬ hit2592 q → False :=
  fun h2631 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2592 h2592)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban2631_n2598 (_rows : Prices q) : hit2631 q → ¬ hit2598 q → False :=
  fun h2631 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2598 h2598)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2601 (_rows : Prices q) : hit2631 q → ¬ hit2601 q → False :=
  fun h2631 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2601 h2601)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2603 (_rows : Prices q) : hit2631 q → ¬ hit2603 q → False :=
  fun h2631 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2603 h2603)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2605 (_rows : Prices q) : hit2631 q → ¬ hit2605 q → False :=
  fun h2631 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2605 h2605)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2642 (_rows : Prices q) : hit2631 q → ¬ hit2642 q → False :=
  fun h2631 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2666 (_rows : Prices q) : hit2631 q → ¬ hit2666 q → False :=
  fun h2631 h2666 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2666 h2666)) (rowBound142 _rows)) rfl

theorem ban2631_n2667 (_rows : Prices q) : hit2631 q → ¬ hit2667 q → False :=
  fun h2631 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2667 h2667)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2668 (_rows : Prices q) : hit2631 q → ¬ hit2668 q → False :=
  fun h2631 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2668 h2668)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2669 (_rows : Prices q) : hit2631 q → ¬ hit2669 q → False :=
  fun h2631 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2669 h2669)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2678 (_rows : Prices q) : hit2631 q → ¬ hit2678 q → False :=
  fun h2631 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2678 h2678)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2631_n2682 (_rows : Prices q) : hit2631 q → ¬ hit2682 q → False :=
  fun h2631 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2691 (_rows : Prices q) : hit2631 q → ¬ hit2691 q → False :=
  fun h2631 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2691 h2691)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2631_n2698 (_rows : Prices q) : hit2631 q → ¬ hit2698 q → False :=
  fun h2631 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2698 h2698)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2699 (_rows : Prices q) : hit2631 q → ¬ hit2699 q → False :=
  fun h2631 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2699 h2699)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2701 (_rows : Prices q) : hit2631 q → ¬ hit2701 q → False :=
  fun h2631 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2701 h2701)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2714 (_rows : Prices q) : hit2631 q → ¬ hit2714 q → False :=
  fun h2631 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2714 h2714)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2631_n2716 (_rows : Prices q) : hit2631 q → ¬ hit2716 q → False :=
  fun h2631 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2716 h2716)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2718 (_rows : Prices q) : hit2631 q → ¬ hit2718 q → False :=
  fun h2631 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2718 h2718)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2631_n2719 (_rows : Prices q) : hit2631 q → ¬ hit2719 q → False :=
  fun h2631 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2719 h2719)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2627_n1977 (_rows : Prices q) : hit2627 q → ¬ hit1977 q → False :=
  fun h2627 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down1977 h1977)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2627_n2303 (_rows : Prices q) : hit2627 q → ¬ hit2303 q → False :=
  fun h2627 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2303 h2303)) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2304 (_rows : Prices q) : hit2627 q → ¬ hit2304 q → False :=
  fun h2627 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (down2304 h2304)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2315 (_rows : Prices q) : hit2627 q → ¬ hit2315 q → False :=
  fun h2627 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2315 h2315)) (down2315 h2315)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2316 (_rows : Prices q) : hit2627 q → ¬ hit2316 q → False :=
  fun h2627 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2316 h2316)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2326 (_rows : Prices q) : hit2627 q → ¬ hit2326 q → False :=
  fun h2627 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2326 h2326)) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2327 (_rows : Prices q) : hit2627 q → ¬ hit2327 q → False :=
  fun h2627 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2327 h2327)) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2347 (_rows : Prices q) : hit2627 q → ¬ hit2347 q → False :=
  fun h2627 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2347 h2347)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2627_n2378 (_rows : Prices q) : hit2627 q → ¬ hit2378 q → False :=
  fun h2627 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2378 h2378)) (down2378 h2378)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2397 (_rows : Prices q) : hit2627 q → ¬ hit2397 q → False :=
  fun h2627 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2397 h2397)) (down2397 h2397)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2447 (_rows : Prices q) : hit2627 q → ¬ hit2447 q → False :=
  fun h2627 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2447 h2447)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2449 (_rows : Prices q) : hit2627 q → ¬ hit2449 q → False :=
  fun h2627 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2449 h2449)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2522 (_rows : Prices q) : hit2627 q → ¬ hit2522 q → False :=
  fun h2627 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2522 h2522)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2523 (_rows : Prices q) : hit2627 q → ¬ hit2523 q → False :=
  fun h2627 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2523 h2523)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2525 (_rows : Prices q) : hit2627 q → ¬ hit2525 q → False :=
  fun h2627 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2525 h2525)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2526 (_rows : Prices q) : hit2627 q → ¬ hit2526 q → False :=
  fun h2627 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2526 h2526)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2528 (_rows : Prices q) : hit2627 q → ¬ hit2528 q → False :=
  fun h2627 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2528 h2528)) (down2528 h2528)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2529 (_rows : Prices q) : hit2627 q → ¬ hit2529 q → False :=
  fun h2627 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2529 h2529)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2530 (_rows : Prices q) : hit2627 q → ¬ hit2530 q → False :=
  fun h2627 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2530 h2530)) (down2530 h2530)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2532 (_rows : Prices q) : hit2627 q → ¬ hit2532 q → False :=
  fun h2627 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2532 h2532)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2533 (_rows : Prices q) : hit2627 q → ¬ hit2533 q → False :=
  fun h2627 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2533 h2533)) (down2533 h2533)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2534 (_rows : Prices q) : hit2627 q → ¬ hit2534 q → False :=
  fun h2627 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2534 h2534)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2535 (_rows : Prices q) : hit2627 q → ¬ hit2535 q → False :=
  fun h2627 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2535 h2535)) (down2535 h2535)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2536 (_rows : Prices q) : hit2627 q → ¬ hit2536 q → False :=
  fun h2627 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2536 h2536)) (down2536 h2536)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2537 (_rows : Prices q) : hit2627 q → ¬ hit2537 q → False :=
  fun h2627 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2537 h2537)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2538 (_rows : Prices q) : hit2627 q → ¬ hit2538 q → False :=
  fun h2627 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2538 h2538)) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2539 (_rows : Prices q) : hit2627 q → ¬ hit2539 q → False :=
  fun h2627 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2539 h2539)) (down2539 h2539)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2572 (_rows : Prices q) : hit2627 q → ¬ hit2572 q → False :=
  fun h2627 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2572 h2572)) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2579 (_rows : Prices q) : hit2627 q → ¬ hit2579 q → False :=
  fun h2627 h2579 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2579 h2579)) (rowBound142 _rows)) rfl

theorem ban2627_n2580 (_rows : Prices q) : hit2627 q → ¬ hit2580 q → False :=
  fun h2627 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2580 h2580)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2627_n2583 (_rows : Prices q) : hit2627 q → ¬ hit2583 q → False :=
  fun h2627 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (down2583 h2583)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2584 (_rows : Prices q) : hit2627 q → ¬ hit2584 q → False :=
  fun h2627 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (down2584 h2584)) (down2584 h2584)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2598 (_rows : Prices q) : hit2627 q → ¬ hit2598 q → False :=
  fun h2627 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2598 h2598)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2601 (_rows : Prices q) : hit2627 q → ¬ hit2601 q → False :=
  fun h2627 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2601 h2601)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2603 (_rows : Prices q) : hit2627 q → ¬ hit2603 q → False :=
  fun h2627 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2603 h2603)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2605 (_rows : Prices q) : hit2627 q → ¬ hit2605 q → False :=
  fun h2627 h2605 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2605 h2605)) (rowBound108 _rows)) rfl

theorem ban2627_n2617 (_rows : Prices q) : hit2627 q → ¬ hit2617 q → False :=
  fun h2627 h2617 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2617 h2617)) (rowBound113 _rows)) rfl

theorem ban2627_n2622 (_rows : Prices q) : hit2627 q → ¬ hit2622 q → False :=
  fun h2627 h2622 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2622 h2622)) (rowBound114 _rows)) rfl

theorem ban2627_n2642 (_rows : Prices q) : hit2627 q → ¬ hit2642 q → False :=
  fun h2627 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2653 (_rows : Prices q) : hit2627 q → ¬ hit2653 q → False :=
  fun h2627 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2627_n2658 (_rows : Prices q) : hit2627 q → ¬ hit2658 q → False :=
  fun h2627 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2658 h2658)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2627_n2662 (_rows : Prices q) : hit2627 q → ¬ hit2662 q → False :=
  fun h2627 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2662 h2662)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2627_n2667 (_rows : Prices q) : hit2627 q → ¬ hit2667 q → False :=
  fun h2627 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2667 h2667)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2668 (_rows : Prices q) : hit2627 q → ¬ hit2668 q → False :=
  fun h2627 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2668 h2668)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2669 (_rows : Prices q) : hit2627 q → ¬ hit2669 q → False :=
  fun h2627 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2669 h2669)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2682 (_rows : Prices q) : hit2627 q → ¬ hit2682 q → False :=
  fun h2627 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2698 (_rows : Prices q) : hit2627 q → ¬ hit2698 q → False :=
  fun h2627 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2698 h2698)) (down2698 h2698)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2714 (_rows : Prices q) : hit2627 q → ¬ hit2714 q → False :=
  fun h2627 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2714 h2714)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2716 (_rows : Prices q) : hit2627 q → ¬ hit2716 q → False :=
  fun h2627 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2716 h2716)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2718 (_rows : Prices q) : hit2627 q → ¬ hit2718 q → False :=
  fun h2627 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2718 h2718)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2719 (_rows : Prices q) : hit2627 q → ¬ hit2719 q → False :=
  fun h2627 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2719 h2719)) (down2719 h2719)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2627_n2728 (_rows : Prices q) : hit2627 q → ¬ hit2728 q → False :=
  fun h2627 h2728 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2728 h2728)) (rowBound118 _rows)) rfl

theorem ban2626_n1693 (_rows : Prices q) : hit2626 q → ¬ hit1693 q → False :=
  fun h2626 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down1693 h1693)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2626_n1977 (_rows : Prices q) : hit2626 q → ¬ hit1977 q → False :=
  fun h2626 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down1977 h1977)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2115 (_rows : Prices q) : hit2626 q → ¬ hit2115 q → False :=
  fun h2626 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2115 h2115)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2626_n2116 (_rows : Prices q) : hit2626 q → ¬ hit2116 q → False :=
  fun h2626 h2116 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2116 h2116)) (rowBound125 _rows)) rfl

theorem ban2626_n2303 (_rows : Prices q) : hit2626 q → ¬ hit2303 q → False :=
  fun h2626 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2304 (_rows : Prices q) : hit2626 q → ¬ hit2304 q → False :=
  fun h2626 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2304 h2304)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2315 (_rows : Prices q) : hit2626 q → ¬ hit2315 q → False :=
  fun h2626 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2315 h2315)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2326 (_rows : Prices q) : hit2626 q → ¬ hit2326 q → False :=
  fun h2626 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2327 (_rows : Prices q) : hit2626 q → ¬ hit2327 q → False :=
  fun h2626 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2338 (_rows : Prices q) : hit2626 q → ¬ hit2338 q → False :=
  fun h2626 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2338 h2338)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2346 (_rows : Prices q) : hit2626 q → ¬ hit2346 q → False :=
  fun h2626 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2346 h2346)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2626_n2398 (_rows : Prices q) : hit2626 q → ¬ hit2398 q → False :=
  fun h2626 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2398 h2398)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2446 (_rows : Prices q) : hit2626 q → ¬ hit2446 q → False :=
  fun h2626 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2446 h2446)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2448 (_rows : Prices q) : hit2626 q → ¬ hit2448 q → False :=
  fun h2626 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2448 h2448)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2449 (_rows : Prices q) : hit2626 q → ¬ hit2449 q → False :=
  fun h2626 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2449 h2449)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2522 (_rows : Prices q) : hit2626 q → ¬ hit2522 q → False :=
  fun h2626 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2522 h2522)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2523 (_rows : Prices q) : hit2626 q → ¬ hit2523 q → False :=
  fun h2626 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2523 h2523)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2526 (_rows : Prices q) : hit2626 q → ¬ hit2526 q → False :=
  fun h2626 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2526 h2526)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2530 (_rows : Prices q) : hit2626 q → ¬ hit2530 q → False :=
  fun h2626 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2530 h2530)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2537 (_rows : Prices q) : hit2626 q → ¬ hit2537 q → False :=
  fun h2626 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2537 h2537)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2538 (_rows : Prices q) : hit2626 q → ¬ hit2538 q → False :=
  fun h2626 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2572 (_rows : Prices q) : hit2626 q → ¬ hit2572 q → False :=
  fun h2626 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2579 (_rows : Prices q) : hit2626 q → ¬ hit2579 q → False :=
  fun h2626 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2579 h2579)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2598 (_rows : Prices q) : hit2626 q → ¬ hit2598 q → False :=
  fun h2626 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2598 h2598)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2601 (_rows : Prices q) : hit2626 q → ¬ hit2601 q → False :=
  fun h2626 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2601 h2601)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2603 (_rows : Prices q) : hit2626 q → ¬ hit2603 q → False :=
  fun h2626 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2603 h2603)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2604 (_rows : Prices q) : hit2626 q → ¬ hit2604 q → False :=
  fun h2626 h2604 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2604 h2604)) (rowBound108 _rows)) rfl

theorem ban2626_n2605 (_rows : Prices q) : hit2626 q → ¬ hit2605 q → False :=
  fun h2626 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2605 h2605)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2622 (_rows : Prices q) : hit2626 q → ¬ hit2622 q → False :=
  fun h2626 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2622 h2622)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2627 (_rows : Prices q) : hit2626 q → ¬ hit2627 q → False :=
  fun h2626 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2627 h2627)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2636 (_rows : Prices q) : hit2626 q → ¬ hit2636 q → False :=
  fun h2626 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2636 h2636)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2641 (_rows : Prices q) : hit2626 q → ¬ hit2641 q → False :=
  fun h2626 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2641 h2641)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2642 (_rows : Prices q) : hit2626 q → ¬ hit2642 q → False :=
  fun h2626 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2653 (_rows : Prices q) : hit2626 q → ¬ hit2653 q → False :=
  fun h2626 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2682 (_rows : Prices q) : hit2626 q → ¬ hit2682 q → False :=
  fun h2626 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2714 (_rows : Prices q) : hit2626 q → ¬ hit2714 q → False :=
  fun h2626 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2714 h2714)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2626_n2727 (_rows : Prices q) : hit2626 q → ¬ hit2727 q → False :=
  fun h2626 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2727 h2727)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_n1692 (_rows : Prices q) : hit2625 q → ¬ hit1692 q → False :=
  fun h2625 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down1692 h1692)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n1693 (_rows : Prices q) : hit2625 q → ¬ hit1693 q → False :=
  fun h2625 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down1693 h1693)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2625_n1796 (_rows : Prices q) : hit2625 q → ¬ hit1796 q → False :=
  fun h2625 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down1796 h1796)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2625_n1883 (_rows : Prices q) : hit2625 q → ¬ hit1883 q → False :=
  fun h2625 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down1883 h1883)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2625_n1891 (_rows : Prices q) : hit2625 q → ¬ hit1891 q → False :=
  fun h2625 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down1891 h1891)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2625_n1977 (_rows : Prices q) : hit2625 q → ¬ hit1977 q → False :=
  fun h2625 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down1977 h1977)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2100 (_rows : Prices q) : hit2625 q → ¬ hit2100 q → False :=
  fun h2625 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2100 h2100)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2625_n2115 (_rows : Prices q) : hit2625 q → ¬ hit2115 q → False :=
  fun h2625 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2115 h2115)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2625_n2116 (_rows : Prices q) : hit2625 q → ¬ hit2116 q → False :=
  fun h2625 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2116 h2116)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2625_n2303 (_rows : Prices q) : hit2625 q → ¬ hit2303 q → False :=
  fun h2625 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2304 (_rows : Prices q) : hit2625 q → ¬ hit2304 q → False :=
  fun h2625 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2304 h2304)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2313 (_rows : Prices q) : hit2625 q → ¬ hit2313 q → False :=
  fun h2625 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2313 h2313)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2315 (_rows : Prices q) : hit2625 q → ¬ hit2315 q → False :=
  fun h2625 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2315 h2315)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2326 (_rows : Prices q) : hit2625 q → ¬ hit2326 q → False :=
  fun h2625 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2326 h2326)) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2625_n2327 (_rows : Prices q) : hit2625 q → ¬ hit2327 q → False :=
  fun h2625 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2337 (_rows : Prices q) : hit2625 q → ¬ hit2337 q → False :=
  fun h2625 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2337 h2337)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2338 (_rows : Prices q) : hit2625 q → ¬ hit2338 q → False :=
  fun h2625 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2338 h2338)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2346 (_rows : Prices q) : hit2625 q → ¬ hit2346 q → False :=
  fun h2625 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2346 h2346)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2625_n2397 (_rows : Prices q) : hit2625 q → ¬ hit2397 q → False :=
  fun h2625 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2397 h2397)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2398 (_rows : Prices q) : hit2625 q → ¬ hit2398 q → False :=
  fun h2625 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2398 h2398)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2445 (_rows : Prices q) : hit2625 q → ¬ hit2445 q → False :=
  fun h2625 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2445 h2445)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2446 (_rows : Prices q) : hit2625 q → ¬ hit2446 q → False :=
  fun h2625 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2446 h2446)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2447 (_rows : Prices q) : hit2625 q → ¬ hit2447 q → False :=
  fun h2625 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2447 h2447)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2448 (_rows : Prices q) : hit2625 q → ¬ hit2448 q → False :=
  fun h2625 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2448 h2448)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2449 (_rows : Prices q) : hit2625 q → ¬ hit2449 q → False :=
  fun h2625 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2449 h2449)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2522 (_rows : Prices q) : hit2625 q → ¬ hit2522 q → False :=
  fun h2625 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2522 h2522)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2523 (_rows : Prices q) : hit2625 q → ¬ hit2523 q → False :=
  fun h2625 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2523 h2523)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2526 (_rows : Prices q) : hit2625 q → ¬ hit2526 q → False :=
  fun h2625 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2526 h2526)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2530 (_rows : Prices q) : hit2625 q → ¬ hit2530 q → False :=
  fun h2625 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2530 h2530)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2531 (_rows : Prices q) : hit2625 q → ¬ hit2531 q → False :=
  fun h2625 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2531 h2531)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2537 (_rows : Prices q) : hit2625 q → ¬ hit2537 q → False :=
  fun h2625 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2537 h2537)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2538 (_rows : Prices q) : hit2625 q → ¬ hit2538 q → False :=
  fun h2625 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2539 (_rows : Prices q) : hit2625 q → ¬ hit2539 q → False :=
  fun h2625 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2539 h2539)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2572 (_rows : Prices q) : hit2625 q → ¬ hit2572 q → False :=
  fun h2625 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2579 (_rows : Prices q) : hit2625 q → ¬ hit2579 q → False :=
  fun h2625 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2579 h2579)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2593 (_rows : Prices q) : hit2625 q → ¬ hit2593 q → False :=
  fun h2625 h2593 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2593 h2593)) (rowBound108 _rows)) rfl

theorem ban2625_n2594 (_rows : Prices q) : hit2625 q → ¬ hit2594 q → False :=
  fun h2625 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2594 h2594)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2596 (_rows : Prices q) : hit2625 q → ¬ hit2596 q → False :=
  fun h2625 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2596 h2596)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2598 (_rows : Prices q) : hit2625 q → ¬ hit2598 q → False :=
  fun h2625 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2598 h2598)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2601 (_rows : Prices q) : hit2625 q → ¬ hit2601 q → False :=
  fun h2625 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2601 h2601)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2602 (_rows : Prices q) : hit2625 q → ¬ hit2602 q → False :=
  fun h2625 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2602 h2602)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2603 (_rows : Prices q) : hit2625 q → ¬ hit2603 q → False :=
  fun h2625 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2603 h2603)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2604 (_rows : Prices q) : hit2625 q → ¬ hit2604 q → False :=
  fun h2625 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2604 h2604)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2605 (_rows : Prices q) : hit2625 q → ¬ hit2605 q → False :=
  fun h2625 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2605 h2605)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2622 (_rows : Prices q) : hit2625 q → ¬ hit2622 q → False :=
  fun h2625 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2622 h2622)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2627 (_rows : Prices q) : hit2625 q → ¬ hit2627 q → False :=
  fun h2625 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2627 h2627)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2634 (_rows : Prices q) : hit2625 q → ¬ hit2634 q → False :=
  fun h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2634 h2634)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2636 (_rows : Prices q) : hit2625 q → ¬ hit2636 q → False :=
  fun h2625 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2636 h2636)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2640 (_rows : Prices q) : hit2625 q → ¬ hit2640 q → False :=
  fun h2625 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2640 h2640)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2641 (_rows : Prices q) : hit2625 q → ¬ hit2641 q → False :=
  fun h2625 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2641 h2641)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2642 (_rows : Prices q) : hit2625 q → ¬ hit2642 q → False :=
  fun h2625 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2653 (_rows : Prices q) : hit2625 q → ¬ hit2653 q → False :=
  fun h2625 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2660 (_rows : Prices q) : hit2625 q → ¬ hit2660 q → False :=
  fun h2625 h2660 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2660 h2660)) (rowBound142 _rows)) rfl

theorem ban2625_n2682 (_rows : Prices q) : hit2625 q → ¬ hit2682 q → False :=
  fun h2625 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2714 (_rows : Prices q) : hit2625 q → ¬ hit2714 q → False :=
  fun h2625 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2714 h2714)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2718 (_rows : Prices q) : hit2625 q → ¬ hit2718 q → False :=
  fun h2625 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2718 h2718)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2625_n2727 (_rows : Prices q) : hit2625 q → ¬ hit2727 q → False :=
  fun h2625 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2727 h2727)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2625_n2728 (_rows : Prices q) : hit2625 q → ¬ hit2728 q → False :=
  fun h2625 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2728 h2728)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_2730_2740 (_rows : Prices q) : hit2622 q → hit2730 q → hit2740 q → False :=
  fun h2622 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2622_n1692 (_rows : Prices q) : hit2622 q → ¬ hit1692 q → False :=
  fun h2622 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down1692 h1692)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2622_n1898 (_rows : Prices q) : hit2622 q → ¬ hit1898 q → False :=
  fun h2622 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down1898 h1898)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2622_n2315 (_rows : Prices q) : hit2622 q → ¬ hit2315 q → False :=
  fun h2622 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2315 h2315)) (down2315 h2315)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2316 (_rows : Prices q) : hit2622 q → ¬ hit2316 q → False :=
  fun h2622 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2316 h2316)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2525 (_rows : Prices q) : hit2622 q → ¬ hit2525 q → False :=
  fun h2622 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2525 h2525)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2527 (_rows : Prices q) : hit2622 q → ¬ hit2527 q → False :=
  fun h2622 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2527 h2527)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2528 (_rows : Prices q) : hit2622 q → ¬ hit2528 q → False :=
  fun h2622 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2528 h2528)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2532 (_rows : Prices q) : hit2622 q → ¬ hit2532 q → False :=
  fun h2622 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2532 h2532)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2533 (_rows : Prices q) : hit2622 q → ¬ hit2533 q → False :=
  fun h2622 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (down2533 h2533)) (down2533 h2533)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2536 (_rows : Prices q) : hit2622 q → ¬ hit2536 q → False :=
  fun h2622 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (down2536 h2536)) (down2536 h2536)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2555 (_rows : Prices q) : hit2622 q → ¬ hit2555 q → False :=
  fun h2622 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (down2555 h2555)) (down2555 h2555)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2565 (_rows : Prices q) : hit2622 q → ¬ hit2565 q → False :=
  fun h2622 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2565 h2565)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2570 (_rows : Prices q) : hit2622 q → ¬ hit2570 q → False :=
  fun h2622 h2570 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2570 h2570)) (rowBound142 _rows)) rfl

theorem ban2622_n2572 (_rows : Prices q) : hit2622 q → ¬ hit2572 q → False :=
  fun h2622 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (down2572 h2572)) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2574 (_rows : Prices q) : hit2622 q → ¬ hit2574 q → False :=
  fun h2622 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2574 h2574)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2583 (_rows : Prices q) : hit2622 q → ¬ hit2583 q → False :=
  fun h2622 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2583 h2583)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2603 (_rows : Prices q) : hit2622 q → ¬ hit2603 q → False :=
  fun h2622 h2603 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2603 h2603)) (rowBound108 _rows)) rfl

theorem ban2622_n2658 (_rows : Prices q) : hit2622 q → ¬ hit2658 q → False :=
  fun h2622 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2658 h2658)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2622_n2699 (_rows : Prices q) : hit2622 q → ¬ hit2699 q → False :=
  fun h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2699 h2699)) (down2699 h2699)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2700 (_rows : Prices q) : hit2622 q → ¬ hit2700 q → False :=
  fun h2622 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2700 h2700)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2701 (_rows : Prices q) : hit2622 q → ¬ hit2701 q → False :=
  fun h2622 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2701 h2701)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2716 (_rows : Prices q) : hit2622 q → ¬ hit2716 q → False :=
  fun h2622 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2716 h2716)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2622_n2718 (_rows : Prices q) : hit2622 q → ¬ hit2718 q → False :=
  fun h2622 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2718 h2718)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n1693 (_rows : Prices q) : hit2621 q → ¬ hit1693 q → False :=
  fun h2621 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down1693 h1693)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2621_n1883 (_rows : Prices q) : hit2621 q → ¬ hit1883 q → False :=
  fun h2621 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down1883 h1883)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2621_n1891 (_rows : Prices q) : hit2621 q → ¬ hit1891 q → False :=
  fun h2621 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down1891 h1891)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2621_n1977 (_rows : Prices q) : hit2621 q → ¬ hit1977 q → False :=
  fun h2621 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down1977 h1977)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2100 (_rows : Prices q) : hit2621 q → ¬ hit2100 q → False :=
  fun h2621 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2100 h2100)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2621_n2115 (_rows : Prices q) : hit2621 q → ¬ hit2115 q → False :=
  fun h2621 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2115 h2115)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2621_n2116 (_rows : Prices q) : hit2621 q → ¬ hit2116 q → False :=
  fun h2621 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2116 h2116)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2621_n2303 (_rows : Prices q) : hit2621 q → ¬ hit2303 q → False :=
  fun h2621 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2304 (_rows : Prices q) : hit2621 q → ¬ hit2304 q → False :=
  fun h2621 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2304 h2304)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2313 (_rows : Prices q) : hit2621 q → ¬ hit2313 q → False :=
  fun h2621 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2313 h2313)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2315 (_rows : Prices q) : hit2621 q → ¬ hit2315 q → False :=
  fun h2621 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2315 h2315)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2326 (_rows : Prices q) : hit2621 q → ¬ hit2326 q → False :=
  fun h2621 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2327 (_rows : Prices q) : hit2621 q → ¬ hit2327 q → False :=
  fun h2621 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2352 (_rows : Prices q) : hit2621 q → ¬ hit2352 q → False :=
  fun h2621 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2352 h2352)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2376 (_rows : Prices q) : hit2621 q → ¬ hit2376 q → False :=
  fun h2621 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2376 h2376)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2398 (_rows : Prices q) : hit2621 q → ¬ hit2398 q → False :=
  fun h2621 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2398 h2398)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2449 (_rows : Prices q) : hit2621 q → ¬ hit2449 q → False :=
  fun h2621 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2449 h2449)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2522 (_rows : Prices q) : hit2621 q → ¬ hit2522 q → False :=
  fun h2621 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2522 h2522)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2523 (_rows : Prices q) : hit2621 q → ¬ hit2523 q → False :=
  fun h2621 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2523 h2523)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2526 (_rows : Prices q) : hit2621 q → ¬ hit2526 q → False :=
  fun h2621 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2526 h2526)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2530 (_rows : Prices q) : hit2621 q → ¬ hit2530 q → False :=
  fun h2621 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2530 h2530)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2531 (_rows : Prices q) : hit2621 q → ¬ hit2531 q → False :=
  fun h2621 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2531 h2531)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2536 (_rows : Prices q) : hit2621 q → ¬ hit2536 q → False :=
  fun h2621 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2536 h2536)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2537 (_rows : Prices q) : hit2621 q → ¬ hit2537 q → False :=
  fun h2621 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2537 h2537)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2538 (_rows : Prices q) : hit2621 q → ¬ hit2538 q → False :=
  fun h2621 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2572 (_rows : Prices q) : hit2621 q → ¬ hit2572 q → False :=
  fun h2621 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2579 (_rows : Prices q) : hit2621 q → ¬ hit2579 q → False :=
  fun h2621 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2579 h2579)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2596 (_rows : Prices q) : hit2621 q → ¬ hit2596 q → False :=
  fun h2621 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2596 h2596)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2598 (_rows : Prices q) : hit2621 q → ¬ hit2598 q → False :=
  fun h2621 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2598 h2598)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2601 (_rows : Prices q) : hit2621 q → ¬ hit2601 q → False :=
  fun h2621 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2601 h2601)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2603 (_rows : Prices q) : hit2621 q → ¬ hit2603 q → False :=
  fun h2621 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2603 h2603)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2605 (_rows : Prices q) : hit2621 q → ¬ hit2605 q → False :=
  fun h2621 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2605 h2605)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2617 (_rows : Prices q) : hit2621 q → ¬ hit2617 q → False :=
  fun h2621 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2617 h2617)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2622 (_rows : Prices q) : hit2621 q → ¬ hit2622 q → False :=
  fun h2621 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2622 h2622)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2627 (_rows : Prices q) : hit2621 q → ¬ hit2627 q → False :=
  fun h2621 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2627 h2627)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2635 (_rows : Prices q) : hit2621 q → ¬ hit2635 q → False :=
  fun h2621 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2635 h2635)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2640 (_rows : Prices q) : hit2621 q → ¬ hit2640 q → False :=
  fun h2621 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2640 h2640)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2642 (_rows : Prices q) : hit2621 q → ¬ hit2642 q → False :=
  fun h2621 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2653 (_rows : Prices q) : hit2621 q → ¬ hit2653 q → False :=
  fun h2621 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2658 (_rows : Prices q) : hit2621 q → ¬ hit2658 q → False :=
  fun h2621 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2658 h2658)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2682 (_rows : Prices q) : hit2621 q → ¬ hit2682 q → False :=
  fun h2621 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2714 (_rows : Prices q) : hit2621 q → ¬ hit2714 q → False :=
  fun h2621 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2714 h2714)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2716 (_rows : Prices q) : hit2621 q → ¬ hit2716 q → False :=
  fun h2621 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2716 h2716)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2717 (_rows : Prices q) : hit2621 q → ¬ hit2717 q → False :=
  fun h2621 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2717 h2717)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2718 (_rows : Prices q) : hit2621 q → ¬ hit2718 q → False :=
  fun h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2718 h2718)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2727 (_rows : Prices q) : hit2621 q → ¬ hit2727 q → False :=
  fun h2621 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2727 h2727)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2621_n2728 (_rows : Prices q) : hit2621 q → ¬ hit2728 q → False :=
  fun h2621 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2728 h2728)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n1692 (_rows : Prices q) : hit2617 q → ¬ hit1692 q → False :=
  fun h2617 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down1692 h1692)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2617_n1977 (_rows : Prices q) : hit2617 q → ¬ hit1977 q → False :=
  fun h2617 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down1977 h1977)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2617_n2303 (_rows : Prices q) : hit2617 q → ¬ hit2303 q → False :=
  fun h2617 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down2303 h2303)) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2304 (_rows : Prices q) : hit2617 q → ¬ hit2304 q → False :=
  fun h2617 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2304 h2304)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2315 (_rows : Prices q) : hit2617 q → ¬ hit2315 q → False :=
  fun h2617 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2315 h2315)) (down2315 h2315)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2316 (_rows : Prices q) : hit2617 q → ¬ hit2316 q → False :=
  fun h2617 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2316 h2316)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2447 (_rows : Prices q) : hit2617 q → ¬ hit2447 q → False :=
  fun h2617 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2447 h2447)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2449 (_rows : Prices q) : hit2617 q → ¬ hit2449 q → False :=
  fun h2617 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2449 h2449)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2461 (_rows : Prices q) : hit2617 q → ¬ hit2461 q → False :=
  fun h2617 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2461 h2461)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2617_n2524 (_rows : Prices q) : hit2617 q → ¬ hit2524 q → False :=
  fun h2617 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2524 h2524)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2525 (_rows : Prices q) : hit2617 q → ¬ hit2525 q → False :=
  fun h2617 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2525 h2525)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2526 (_rows : Prices q) : hit2617 q → ¬ hit2526 q → False :=
  fun h2617 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2526 h2526)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2531 (_rows : Prices q) : hit2617 q → ¬ hit2531 q → False :=
  fun h2617 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2531 h2531)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2532 (_rows : Prices q) : hit2617 q → ¬ hit2532 q → False :=
  fun h2617 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2532 h2532)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2533 (_rows : Prices q) : hit2617 q → ¬ hit2533 q → False :=
  fun h2617 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down2533 h2533)) (down2533 h2533)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2534 (_rows : Prices q) : hit2617 q → ¬ hit2534 q → False :=
  fun h2617 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2534 h2534)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2535 (_rows : Prices q) : hit2617 q → ¬ hit2535 q → False :=
  fun h2617 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down2535 h2535)) (down2535 h2535)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2555 (_rows : Prices q) : hit2617 q → ¬ hit2555 q → False :=
  fun h2617 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down2555 h2555)) (down2555 h2555)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2561 (_rows : Prices q) : hit2617 q → ¬ hit2561 q → False :=
  fun h2617 h2561 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2561 h2561)) (rowBound142 _rows)) rfl

theorem ban2617_n2565 (_rows : Prices q) : hit2617 q → ¬ hit2565 q → False :=
  fun h2617 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2565 h2565)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2574 (_rows : Prices q) : hit2617 q → ¬ hit2574 q → False :=
  fun h2617 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2574 h2574)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2583 (_rows : Prices q) : hit2617 q → ¬ hit2583 q → False :=
  fun h2617 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2583 h2583)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2601 (_rows : Prices q) : hit2617 q → ¬ hit2601 q → False :=
  fun h2617 h2601 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2601 h2601)) (rowBound108 _rows)) rfl

theorem ban2617_n2653 (_rows : Prices q) : hit2617 q → ¬ hit2653 q → False :=
  fun h2617 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2617_n2699 (_rows : Prices q) : hit2617 q → ¬ hit2699 q → False :=
  fun h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2699 h2699)) (down2699 h2699)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2701 (_rows : Prices q) : hit2617 q → ¬ hit2701 q → False :=
  fun h2617 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2701 h2701)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2714 (_rows : Prices q) : hit2617 q → ¬ hit2714 q → False :=
  fun h2617 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2714 h2714)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2617_n2718 (_rows : Prices q) : hit2617 q → ¬ hit2718 q → False :=
  fun h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2718 h2718)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n1693 (_rows : Prices q) : hit2616 q → ¬ hit1693 q → False :=
  fun h2616 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down1693 h1693)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2616_n1796 (_rows : Prices q) : hit2616 q → ¬ hit1796 q → False :=
  fun h2616 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down1796 h1796)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2616_n1977 (_rows : Prices q) : hit2616 q → ¬ hit1977 q → False :=
  fun h2616 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down1977 h1977)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2064 (_rows : Prices q) : hit2616 q → ¬ hit2064 q → False :=
  fun h2616 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2064 h2064)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2616_n2100 (_rows : Prices q) : hit2616 q → ¬ hit2100 q → False :=
  fun h2616 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2100 h2100)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2616_n2115 (_rows : Prices q) : hit2616 q → ¬ hit2115 q → False :=
  fun h2616 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2115 h2115)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2616_n2116 (_rows : Prices q) : hit2616 q → ¬ hit2116 q → False :=
  fun h2616 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2116 h2116)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2616_n2303 (_rows : Prices q) : hit2616 q → ¬ hit2303 q → False :=
  fun h2616 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2309 (_rows : Prices q) : hit2616 q → ¬ hit2309 q → False :=
  fun h2616 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2309 h2309)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2313 (_rows : Prices q) : hit2616 q → ¬ hit2313 q → False :=
  fun h2616 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2313 h2313)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2315 (_rows : Prices q) : hit2616 q → ¬ hit2315 q → False :=
  fun h2616 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2315 h2315)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2326 (_rows : Prices q) : hit2616 q → ¬ hit2326 q → False :=
  fun h2616 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2327 (_rows : Prices q) : hit2616 q → ¬ hit2327 q → False :=
  fun h2616 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2346 (_rows : Prices q) : hit2616 q → ¬ hit2346 q → False :=
  fun h2616 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2346 h2346)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2616_n2444 (_rows : Prices q) : hit2616 q → ¬ hit2444 q → False :=
  fun h2616 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2444 h2444)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2445 (_rows : Prices q) : hit2616 q → ¬ hit2445 q → False :=
  fun h2616 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2445 h2445)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2446 (_rows : Prices q) : hit2616 q → ¬ hit2446 q → False :=
  fun h2616 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2446 h2446)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2447 (_rows : Prices q) : hit2616 q → ¬ hit2447 q → False :=
  fun h2616 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2447 h2447)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2448 (_rows : Prices q) : hit2616 q → ¬ hit2448 q → False :=
  fun h2616 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2448 h2448)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2449 (_rows : Prices q) : hit2616 q → ¬ hit2449 q → False :=
  fun h2616 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2449 h2449)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2522 (_rows : Prices q) : hit2616 q → ¬ hit2522 q → False :=
  fun h2616 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2522 h2522)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2523 (_rows : Prices q) : hit2616 q → ¬ hit2523 q → False :=
  fun h2616 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2523 h2523)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2524 (_rows : Prices q) : hit2616 q → ¬ hit2524 q → False :=
  fun h2616 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2524 h2524)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2526 (_rows : Prices q) : hit2616 q → ¬ hit2526 q → False :=
  fun h2616 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2526 h2526)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2529 (_rows : Prices q) : hit2616 q → ¬ hit2529 q → False :=
  fun h2616 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2529 h2529)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2530 (_rows : Prices q) : hit2616 q → ¬ hit2530 q → False :=
  fun h2616 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2530 h2530)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2531 (_rows : Prices q) : hit2616 q → ¬ hit2531 q → False :=
  fun h2616 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2531 h2531)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2536 (_rows : Prices q) : hit2616 q → ¬ hit2536 q → False :=
  fun h2616 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2536 h2536)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2537 (_rows : Prices q) : hit2616 q → ¬ hit2537 q → False :=
  fun h2616 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2537 h2537)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2538 (_rows : Prices q) : hit2616 q → ¬ hit2538 q → False :=
  fun h2616 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2572 (_rows : Prices q) : hit2616 q → ¬ hit2572 q → False :=
  fun h2616 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2579 (_rows : Prices q) : hit2616 q → ¬ hit2579 q → False :=
  fun h2616 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2579 h2579)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2598 (_rows : Prices q) : hit2616 q → ¬ hit2598 q → False :=
  fun h2616 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2598 h2598)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2601 (_rows : Prices q) : hit2616 q → ¬ hit2601 q → False :=
  fun h2616 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2601 h2601)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2603 (_rows : Prices q) : hit2616 q → ¬ hit2603 q → False :=
  fun h2616 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2603 h2603)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2605 (_rows : Prices q) : hit2616 q → ¬ hit2605 q → False :=
  fun h2616 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2605 h2605)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2617 (_rows : Prices q) : hit2616 q → ¬ hit2617 q → False :=
  fun h2616 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2617 h2617)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2622 (_rows : Prices q) : hit2616 q → ¬ hit2622 q → False :=
  fun h2616 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2622 h2622)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2627 (_rows : Prices q) : hit2616 q → ¬ hit2627 q → False :=
  fun h2616 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2627 h2627)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2634 (_rows : Prices q) : hit2616 q → ¬ hit2634 q → False :=
  fun h2616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2634 h2634)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2642 (_rows : Prices q) : hit2616 q → ¬ hit2642 q → False :=
  fun h2616 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2653 (_rows : Prices q) : hit2616 q → ¬ hit2653 q → False :=
  fun h2616 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2658 (_rows : Prices q) : hit2616 q → ¬ hit2658 q → False :=
  fun h2616 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2658 h2658)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2662 (_rows : Prices q) : hit2616 q → ¬ hit2662 q → False :=
  fun h2616 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2662 h2662)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2668 (_rows : Prices q) : hit2616 q → ¬ hit2668 q → False :=
  fun h2616 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2668 h2668)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2682 (_rows : Prices q) : hit2616 q → ¬ hit2682 q → False :=
  fun h2616 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2712 (_rows : Prices q) : hit2616 q → ¬ hit2712 q → False :=
  fun h2616 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2712 h2712)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2714 (_rows : Prices q) : hit2616 q → ¬ hit2714 q → False :=
  fun h2616 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2714 h2714)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2716 (_rows : Prices q) : hit2616 q → ¬ hit2716 q → False :=
  fun h2616 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2716 h2716)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2717 (_rows : Prices q) : hit2616 q → ¬ hit2717 q → False :=
  fun h2616 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2717 h2717)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2718 (_rows : Prices q) : hit2616 q → ¬ hit2718 q → False :=
  fun h2616 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2718 h2718)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2616_n2727 (_rows : Prices q) : hit2616 q → ¬ hit2727 q → False :=
  fun h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2727 h2727)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2616_n2728 (_rows : Prices q) : hit2616 q → ¬ hit2728 q → False :=
  fun h2616 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2728 h2728)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n1692 (_rows : Prices q) : hit2614 q → ¬ hit1692 q → False :=
  fun h2614 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down1692 h1692)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n1693 (_rows : Prices q) : hit2614 q → ¬ hit1693 q → False :=
  fun h2614 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down1693 h1693)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2614_n1977 (_rows : Prices q) : hit2614 q → ¬ hit1977 q → False :=
  fun h2614 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down1977 h1977)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2064 (_rows : Prices q) : hit2614 q → ¬ hit2064 q → False :=
  fun h2614 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2064 h2064)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2614_n2115 (_rows : Prices q) : hit2614 q → ¬ hit2115 q → False :=
  fun h2614 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2115 h2115)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2614_n2116 (_rows : Prices q) : hit2614 q → ¬ hit2116 q → False :=
  fun h2614 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2116 h2116)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2614_n2303 (_rows : Prices q) : hit2614 q → ¬ hit2303 q → False :=
  fun h2614 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2304 (_rows : Prices q) : hit2614 q → ¬ hit2304 q → False :=
  fun h2614 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2304 h2304)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2313 (_rows : Prices q) : hit2614 q → ¬ hit2313 q → False :=
  fun h2614 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2313 h2313)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2315 (_rows : Prices q) : hit2614 q → ¬ hit2315 q → False :=
  fun h2614 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2315 h2315)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2327 (_rows : Prices q) : hit2614 q → ¬ hit2327 q → False :=
  fun h2614 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2449 (_rows : Prices q) : hit2614 q → ¬ hit2449 q → False :=
  fun h2614 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2449 h2449)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2522 (_rows : Prices q) : hit2614 q → ¬ hit2522 q → False :=
  fun h2614 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2522 h2522)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2523 (_rows : Prices q) : hit2614 q → ¬ hit2523 q → False :=
  fun h2614 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2523 h2523)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2526 (_rows : Prices q) : hit2614 q → ¬ hit2526 q → False :=
  fun h2614 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2526 h2526)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2531 (_rows : Prices q) : hit2614 q → ¬ hit2531 q → False :=
  fun h2614 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2531 h2531)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2536 (_rows : Prices q) : hit2614 q → ¬ hit2536 q → False :=
  fun h2614 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2536 h2536)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2537 (_rows : Prices q) : hit2614 q → ¬ hit2537 q → False :=
  fun h2614 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2537 h2537)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2538 (_rows : Prices q) : hit2614 q → ¬ hit2538 q → False :=
  fun h2614 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2572 (_rows : Prices q) : hit2614 q → ¬ hit2572 q → False :=
  fun h2614 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2579 (_rows : Prices q) : hit2614 q → ¬ hit2579 q → False :=
  fun h2614 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2579 h2579)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2598 (_rows : Prices q) : hit2614 q → ¬ hit2598 q → False :=
  fun h2614 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2598 h2598)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2601 (_rows : Prices q) : hit2614 q → ¬ hit2601 q → False :=
  fun h2614 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2601 h2601)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2603 (_rows : Prices q) : hit2614 q → ¬ hit2603 q → False :=
  fun h2614 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2603 h2603)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2605 (_rows : Prices q) : hit2614 q → ¬ hit2605 q → False :=
  fun h2614 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2605 h2605)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2617 (_rows : Prices q) : hit2614 q → ¬ hit2617 q → False :=
  fun h2614 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2617 h2617)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2622 (_rows : Prices q) : hit2614 q → ¬ hit2622 q → False :=
  fun h2614 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2622 h2622)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2627 (_rows : Prices q) : hit2614 q → ¬ hit2627 q → False :=
  fun h2614 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2627 h2627)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2642 (_rows : Prices q) : hit2614 q → ¬ hit2642 q → False :=
  fun h2614 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2614_n2653 (_rows : Prices q) : hit2614 q → ¬ hit2653 q → False :=
  fun h2614 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Other.F42321TK
