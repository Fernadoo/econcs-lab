import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2334_2807 (_rows : Prices q) : hit2334 q → hit2807 q → False :=
  fun h2334 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2807 h2807))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2334_2697 (_rows : Prices q) : hit2334 q → hit2697 q → False :=
  fun h2334 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2697 h2697))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2334_2679 (_rows : Prices q) : hit2334 q → hit2679 q → False :=
  fun h2334 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2679 h2679))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2677 (_rows : Prices q) : hit2334 q → hit2677 q → False :=
  fun h2334 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2677 h2677))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2676 (_rows : Prices q) : hit2334 q → hit2676 q → False :=
  fun h2334 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2676 h2676))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2675 (_rows : Prices q) : hit2334 q → hit2675 q → False :=
  fun h2334 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2675 h2675))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2617 (_rows : Prices q) : hit2334 q → hit2617 q → False :=
  fun h2334 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2617 h2617))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2334_2615 (_rows : Prices q) : hit2334 q → hit2615 q → False :=
  fun h2334 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2615 h2615))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2334_2587 (_rows : Prices q) : hit2334 q → hit2587 q → False :=
  fun h2334 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2587 h2587))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_n1831 (_rows : Prices q) : hit2334 q → ¬ hit1831 q → False :=
  fun h2334 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1831 h1831)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2327_n2283 (_rows : Prices q) : hit2327 q → ¬ hit2283 q → False :=
  fun h2327 h2283 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2283 h2283)) (rowBound123 _rows)) rfl

theorem ban2326_2784 (_rows : Prices q) : hit2326 q → hit2784 q → False :=
  fun h2326 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2784 h2784))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2326_2635_2755 (_rows : Prices q) : hit2326 q → hit2635 q → hit2755 q → False :=
  fun h2326 h2635 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2635 h2635))) (Strict.weak (up2755 h2755))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban2326_n2264 (_rows : Prices q) : hit2326 q → ¬ hit2264 q → False :=
  fun h2326 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2264 h2264)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2326_n2274 (_rows : Prices q) : hit2326 q → ¬ hit2274 q → False :=
  fun h2326 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2274 h2274)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2326_n2276 (_rows : Prices q) : hit2326 q → ¬ hit2276 q → False :=
  fun h2326 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2276 h2276)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2326_n2277 (_rows : Prices q) : hit2326 q → ¬ hit2277 q → False :=
  fun h2326 h2277 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2277 h2277)) (rowBound123 _rows)) rfl

theorem ban2326_n2498 (_rows : Prices q) : hit2326 q → ¬ hit2498 q → False :=
  fun h2326 h2498 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2498 h2498)) (rowBound94 _rows)) rfl

theorem ban2325_2784 (_rows : Prices q) : hit2325 q → hit2784 q → False :=
  fun h2325 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2784 h2784))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2325_n2263 (_rows : Prices q) : hit2325 q → ¬ hit2263 q → False :=
  fun h2325 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2263 h2263)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2325_n2273 (_rows : Prices q) : hit2325 q → ¬ hit2273 q → False :=
  fun h2325 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2273 h2273)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2325_n2275 (_rows : Prices q) : hit2325 q → ¬ hit2275 q → False :=
  fun h2325 h2275 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2275 h2275)) (rowBound123 _rows)) rfl

theorem ban2325_n2276 (_rows : Prices q) : hit2325 q → ¬ hit2276 q → False :=
  fun h2325 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2276 h2276)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2325_n2497 (_rows : Prices q) : hit2325 q → ¬ hit2497 q → False :=
  fun h2325 h2497 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2497 h2497)) (rowBound94 _rows)) rfl

theorem ban2323_2853 (_rows : Prices q) : hit2323 q → hit2853 q → False :=
  fun h2323 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2853 h2853))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2323_2850 (_rows : Prices q) : hit2323 q → hit2850 q → False :=
  fun h2323 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2850 h2850))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2323_2848 (_rows : Prices q) : hit2323 q → hit2848 q → False :=
  fun h2323 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2848 h2848))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2323_2845 (_rows : Prices q) : hit2323 q → hit2845 q → False :=
  fun h2323 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2845 h2845))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban2323_2840 (_rows : Prices q) : hit2323 q → hit2840 q → False :=
  fun h2323 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2323_2831_2849 (_rows : Prices q) : hit2323 q → hit2831 q → hit2849 q → False :=
  fun h2323 h2831 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2831 h2831))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2323_2825_2851 (_rows : Prices q) : hit2323 q → hit2825 q → hit2851 q → False :=
  fun h2323 h2825 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2825 h2825))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2323_2789 (_rows : Prices q) : hit2323 q → hit2789 q → False :=
  fun h2323 h2789 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2789 h2789))) (rowBound121 _rows)) rfl

theorem ban2323_2784_2851 (_rows : Prices q) : hit2323 q → hit2784 q → hit2851 q → False :=
  fun h2323 h2784 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2784 h2784))) (Strict.weak (up2851 h2851))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2323_2684_2751 (_rows : Prices q) : hit2323 q → hit2684 q → hit2751 q → False :=
  fun h2323 h2684 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2684 h2684))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2323_2683_2849 (_rows : Prices q) : hit2323 q → hit2683 q → hit2849 q → False :=
  fun h2323 h2683 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2683 h2683))) (Strict.weak (up2849 h2849))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2323_2683_2755 (_rows : Prices q) : hit2323 q → hit2683 q → hit2755 q → False :=
  fun h2323 h2683 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2683 h2683))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2323_2638_2751 (_rows : Prices q) : hit2323 q → hit2638 q → hit2751 q → False :=
  fun h2323 h2638 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2638 h2638))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2323_2637_2751_2815 (_rows : Prices q) : hit2323 q → hit2637 q → hit2751 q → hit2815 q → False :=
  fun h2323 h2637 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2637 h2637))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2323_2633_2734 (_rows : Prices q) : hit2323 q → hit2633 q → hit2734 q → False :=
  fun h2323 h2633 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2323_2621_2665_2751_2755 (_rows : Prices q) : hit2323 q → hit2621 q → hit2665 q → hit2751 q → hit2755 q → False :=
  fun h2323 h2621 h2665 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2621 h2621))) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2323_2574_2849 (_rows : Prices q) : hit2323 q → hit2574 q → hit2849 q → False :=
  fun h2323 h2574 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2574 h2574))) (Strict.weak (up2849 h2849))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2323_2513_2637_2832 (_rows : Prices q) : hit2323 q → hit2513 q → hit2637 q → hit2832 q → False :=
  fun h2323 h2513 h2637 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2513 h2513))) (Strict.weak (up2637 h2637))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2323_n1822 (_rows : Prices q) : hit2323 q → ¬ hit1822 q → False :=
  fun h2323 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down1822 h1822)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2323_n2547 (_rows : Prices q) : hit2323 q → ¬ hit2547 q → False :=
  fun h2323 h2547 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2547 h2547)) (rowBound93 _rows)) rfl

theorem ban2320_2839 (_rows : Prices q) : hit2320 q → hit2839 q → False :=
  fun h2320 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2836 (_rows : Prices q) : hit2320 q → hit2836 q → False :=
  fun h2320 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2836 h2836))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2832 (_rows : Prices q) : hit2320 q → hit2832 q → False :=
  fun h2320 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2832 h2832))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2825 (_rows : Prices q) : hit2320 q → hit2825 q → False :=
  fun h2320 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2815 (_rows : Prices q) : hit2320 q → hit2815 q → False :=
  fun h2320 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2320_2807 (_rows : Prices q) : hit2320 q → hit2807 q → False :=
  fun h2320 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2807 h2807))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2791 (_rows : Prices q) : hit2320 q → hit2791 q → False :=
  fun h2320 h2791 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2791 h2791))) (rowBound116 _rows)) rfl

theorem ban2320_2734 (_rows : Prices q) : hit2320 q → hit2734 q → False :=
  fun h2320 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2734 h2734))) (rowBound93 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2320_2733 (_rows : Prices q) : hit2320 q → hit2733 q → False :=
  fun h2320 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2733 h2733))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2320_2686_2692 (_rows : Prices q) : hit2320 q → hit2686 q → hit2692 q → False :=
  fun h2320 h2686 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2686 h2686))) (Strict.weak (up2692 h2692))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban2320_2685 (_rows : Prices q) : hit2320 q → hit2685 q → False :=
  fun h2320 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2685 h2685))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2684 (_rows : Prices q) : hit2320 q → hit2684 q → False :=
  fun h2320 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2684 h2684))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2683 (_rows : Prices q) : hit2320 q → hit2683 q → False :=
  fun h2320 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2683 h2683))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2625 (_rows : Prices q) : hit2320 q → hit2625 q → False :=
  fun h2320 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban2320_2582 (_rows : Prices q) : hit2320 q → hit2582 q → False :=
  fun h2320 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2582 h2582))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2471 (_rows : Prices q) : hit2320 q → hit2471 q → False :=
  fun h2320 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2471 h2471))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2465 (_rows : Prices q) : hit2320 q → hit2465 q → False :=
  fun h2320 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2465 h2465))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_2464 (_rows : Prices q) : hit2320 q → hit2464 q → False :=
  fun h2320 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_n1819 (_rows : Prices q) : hit2320 q → ¬ hit1819 q → False :=
  fun h2320 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1819 h1819)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2320_n2040 (_rows : Prices q) : hit2320 q → ¬ hit2040 q → False :=
  fun h2320 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_n2541 (_rows : Prices q) : hit2320 q → ¬ hit2541 q → False :=
  fun h2320 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down2541 h2541)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2320_n2546 (_rows : Prices q) : hit2320 q → ¬ hit2546 q → False :=
  fun h2320 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down2546 h2546)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2298_2820 (_rows : Prices q) : hit2298 q → hit2820 q → False :=
  fun h2298 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2820 h2820))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_2688 (_rows : Prices q) : hit2298 q → hit2688 q → False :=
  fun h2298 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2688 h2688))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2298_2685 (_rows : Prices q) : hit2298 q → hit2685 q → False :=
  fun h2298 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2685 h2685))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_2684 (_rows : Prices q) : hit2298 q → hit2684 q → False :=
  fun h2298 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2684 h2684))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_2683 (_rows : Prices q) : hit2298 q → hit2683 q → False :=
  fun h2298 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2683 h2683))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_2579 (_rows : Prices q) : hit2298 q → hit2579 q → False :=
  fun h2298 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2579 h2579))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2298_2576 (_rows : Prices q) : hit2298 q → hit2576 q → False :=
  fun h2298 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2576 h2576))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_2574 (_rows : Prices q) : hit2298 q → hit2574 q → False :=
  fun h2298 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2574 h2574))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_2476 (_rows : Prices q) : hit2298 q → hit2476 q → False :=
  fun h2298 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2476 h2476))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2298_2473 (_rows : Prices q) : hit2298 q → hit2473 q → False :=
  fun h2298 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2473 h2473))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_2471 (_rows : Prices q) : hit2298 q → hit2471 q → False :=
  fun h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_2368_2665 (_rows : Prices q) : hit2298 q → hit2368 q → hit2665 q → False :=
  fun h2298 h2368 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2368 h2368))) (Strict.weak (up2665 h2665))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2298_2334 (_rows : Prices q) : hit2298 q → hit2334 q → False :=
  fun h2298 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2334 h2334))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound120 _rows)) rfl

theorem ban2298_2320_2487 (_rows : Prices q) : hit2298 q → hit2320 q → hit2487 q → False :=
  fun h2298 h2320 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2320 h2320))) (Strict.weak (up2487 h2487))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2298_2320_2482 (_rows : Prices q) : hit2298 q → hit2320 q → hit2482 q → False :=
  fun h2298 h2320 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2482 h2482))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2298_n1803 (_rows : Prices q) : hit2298 q → ¬ hit1803 q → False :=
  fun h2298 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down1803 h1803)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_n2039 (_rows : Prices q) : hit2298 q → ¬ hit2039 q → False :=
  fun h2298 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2039 h2039)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2298_n2040 (_rows : Prices q) : hit2298 q → ¬ hit2040 q → False :=
  fun h2298 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_n2245 (_rows : Prices q) : hit2298 q → ¬ hit2245 q → False :=
  fun h2298 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2245 h2245)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2298_n2269 (_rows : Prices q) : hit2298 q → ¬ hit2269 q → False :=
  fun h2298 h2269 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2269 h2269)) (rowBound92 _rows)) rfl

theorem ban2298_n2291 (_rows : Prices q) : hit2298 q → ¬ hit2291 q → False :=
  fun h2298 h2291 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2291 h2291)) (rowBound99 _rows)) rfl

theorem ban2298_n2295 (_rows : Prices q) : hit2298 q → ¬ hit2295 q → False :=
  fun h2298 h2295 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2295 h2295)) (rowBound123 _rows)) rfl

theorem ban2298_n2424 (_rows : Prices q) : hit2298 q → ¬ hit2424 q → False :=
  fun h2298 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2424 h2424)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2298_n2560 (_rows : Prices q) : hit2298 q → ¬ hit2560 q → False :=
  fun h2298 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2560 h2560)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2298_n2700 (_rows : Prices q) : hit2298 q → ¬ hit2700 q → False :=
  fun h2298 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2700 h2700)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2298_n2720 (_rows : Prices q) : hit2298 q → ¬ hit2720 q → False :=
  fun h2298 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2720 h2720)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2298_n2770 (_rows : Prices q) : hit2298 q → ¬ hit2770 q → False :=
  fun h2298 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2296_2680 (_rows : Prices q) : hit2296 q → hit2680 q → False :=
  fun h2296 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2680 h2680))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_2678 (_rows : Prices q) : hit2296 q → hit2678 q → False :=
  fun h2296 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2678 h2678))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2296_2675 (_rows : Prices q) : hit2296 q → hit2675 q → False :=
  fun h2296 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2675 h2675))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2296_2673 (_rows : Prices q) : hit2296 q → hit2673 q → False :=
  fun h2296 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2673 h2673))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban2296_n1803 (_rows : Prices q) : hit2296 q → ¬ hit1803 q → False :=
  fun h2296 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down1803 h1803)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2296_n2095 (_rows : Prices q) : hit2296 q → ¬ hit2095 q → False :=
  fun h2296 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2095 h2095)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2296_n2244 (_rows : Prices q) : hit2296 q → ¬ hit2244 q → False :=
  fun h2296 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2244 h2244)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2296_n2267 (_rows : Prices q) : hit2296 q → ¬ hit2267 q → False :=
  fun h2296 h2267 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2267 h2267)) (rowBound92 _rows)) rfl

theorem ban2296_n2289 (_rows : Prices q) : hit2296 q → ¬ hit2289 q → False :=
  fun h2296 h2289 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2289 h2289)) (rowBound99 _rows)) rfl

theorem ban2296_n2295 (_rows : Prices q) : hit2296 q → ¬ hit2295 q → False :=
  fun h2296 h2295 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2295 h2295)) (rowBound124 _rows)) rfl

theorem ban2296_n2464 (_rows : Prices q) : hit2296 q → ¬ hit2464 q → False :=
  fun h2296 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2464 h2464)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2296_n2720 (_rows : Prices q) : hit2296 q → ¬ hit2720 q → False :=
  fun h2296 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2720 h2720)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2296_n2790 (_rows : Prices q) : hit2296 q → ¬ hit2790 q → False :=
  fun h2296 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2295_2836 (_rows : Prices q) : hit2295 q → hit2836 q → False :=
  fun h2295 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2836 h2836))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2295_2685 (_rows : Prices q) : hit2295 q → hit2685 q → False :=
  fun h2295 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2685 h2685))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2295_2672 (_rows : Prices q) : hit2295 q → hit2672 q → False :=
  fun h2295 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2672 h2672))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2295_2476_2653 (_rows : Prices q) : hit2295 q → hit2476 q → hit2653 q → False :=
  fun h2295 h2476 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2476 h2476))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2295_2474 (_rows : Prices q) : hit2295 q → hit2474 q → False :=
  fun h2295 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2474 h2474))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban2295_2368_2807 (_rows : Prices q) : hit2295 q → hit2368 q → hit2807 q → False :=
  fun h2295 h2368 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2368 h2368))) (Strict.weak (up2807 h2807))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2295_n1803 (_rows : Prices q) : hit2295 q → ¬ hit1803 q → False :=
  fun h2295 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down1803 h1803)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2295_n2700 (_rows : Prices q) : hit2295 q → ¬ hit2700 q → False :=
  fun h2295 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2700 h2700)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban2294_2807 (_rows : Prices q) : hit2294 q → hit2807 q → False :=
  fun h2294 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2807 h2807))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_2658 (_rows : Prices q) : hit2294 q → hit2658 q → False :=
  fun h2294 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2658 h2658))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2654 (_rows : Prices q) : hit2294 q → hit2654 q → False :=
  fun h2294 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2654 h2654))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_2652 (_rows : Prices q) : hit2294 q → hit2652 q → False :=
  fun h2294 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2652 h2652))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban2294_2320 (_rows : Prices q) : hit2294 q → hit2320 q → False :=
  fun h2294 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban2294_n1803 (_rows : Prices q) : hit2294 q → ¬ hit1803 q → False :=
  fun h2294 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down1803 h1803)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_n1807 (_rows : Prices q) : hit2294 q → ¬ hit1807 q → False :=
  fun h2294 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1807 h1807)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_n2122 (_rows : Prices q) : hit2294 q → ¬ hit2122 q → False :=
  fun h2294 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2122 h2122)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2294_n2243 (_rows : Prices q) : hit2294 q → ¬ hit2243 q → False :=
  fun h2294 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down2243 h2243)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_n2266 (_rows : Prices q) : hit2294 q → ¬ hit2266 q → False :=
  fun h2294 h2266 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2266 h2266)) (rowBound92 _rows)) rfl

theorem ban2294_n2288 (_rows : Prices q) : hit2294 q → ¬ hit2288 q → False :=
  fun h2294 h2288 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2288 h2288)) (rowBound99 _rows)) rfl

theorem ban2294_n2295 (_rows : Prices q) : hit2294 q → ¬ hit2295 q → False :=
  fun h2294 h2295 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2295 h2295)) (rowBound125 _rows)) rfl

theorem ban2294_n2449 (_rows : Prices q) : hit2294 q → ¬ hit2449 q → False :=
  fun h2294 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (down2449 h2449)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_n2453 (_rows : Prices q) : hit2294 q → ¬ hit2453 q → False :=
  fun h2294 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (down2453 h2453)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_n2587 (_rows : Prices q) : hit2294 q → ¬ hit2587 q → False :=
  fun h2294 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down2587 h2587)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2294_n2770 (_rows : Prices q) : hit2294 q → ¬ hit2770 q → False :=
  fun h2294 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2294_n2790 (_rows : Prices q) : hit2294 q → ¬ hit2790 q → False :=
  fun h2294 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2292_2678 (_rows : Prices q) : hit2292 q → hit2678 q → False :=
  fun h2292 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2678 h2678))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2292_2611 (_rows : Prices q) : hit2292 q → hit2611 q → False :=
  fun h2292 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2611 h2611))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban2292_2608 (_rows : Prices q) : hit2292 q → hit2608 q → False :=
  fun h2292 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2292_2587 (_rows : Prices q) : hit2292 q → hit2587 q → False :=
  fun h2292 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2587 h2587))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2292_2368_2399 (_rows : Prices q) : hit2292 q → hit2368 q → hit2399 q → False :=
  fun h2292 h2368 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2292_2365 (_rows : Prices q) : hit2292 q → hit2365 q → False :=
  fun h2292 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2292_n2264 (_rows : Prices q) : hit2292 q → ¬ hit2264 q → False :=
  fun h2292 h2264 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2264 h2264)) (rowBound92 _rows)) rfl

theorem ban2292_n2289 (_rows : Prices q) : hit2292 q → ¬ hit2289 q → False :=
  fun h2292 h2289 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2289 h2289)) (rowBound123 _rows)) rfl

theorem ban2292_n2291 (_rows : Prices q) : hit2292 q → ¬ hit2291 q → False :=
  fun h2292 h2291 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2291 h2291)) (rowBound124 _rows)) rfl

theorem ban2292_n2542 (_rows : Prices q) : hit2292 q → ¬ hit2542 q → False :=
  fun h2292 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (down2542 h2542)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2292_n2558 (_rows : Prices q) : hit2292 q → ¬ hit2558 q → False :=
  fun h2292 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (down2558 h2558)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2292_n2571 (_rows : Prices q) : hit2292 q → ¬ hit2571 q → False :=
  fun h2292 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (down2571 h2571)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2292_n2699 (_rows : Prices q) : hit2292 q → ¬ hit2699 q → False :=
  fun h2292 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2699 h2699)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2292_n2720 (_rows : Prices q) : hit2292 q → ¬ hit2720 q → False :=
  fun h2292 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2720 h2720)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2631 (_rows : Prices q) : hit2291 q → hit2631 q → False :=
  fun h2291 h2631 => Strict.close (Strict.combine (up2291 h2291) (Strict.weak (up2631 h2631))) rfl

theorem ban2291_2360_2432 (_rows : Prices q) : hit2291 q → hit2360 q → hit2432 q → False :=
  fun h2291 h2360 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2432 h2432))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2290_2684_2751 (_rows : Prices q) : hit2290 q → hit2684 q → hit2751 q → False :=
  fun h2290 h2684 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2684 h2684))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2290_2535 (_rows : Prices q) : hit2290 q → hit2535 q → False :=
  fun h2290 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2535 h2535))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2290_2533 (_rows : Prices q) : hit2290 q → hit2533 q → False :=
  fun h2290 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2533 h2533))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2290_2529 (_rows : Prices q) : hit2290 q → hit2529 q → False :=
  fun h2290 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2529 h2529))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2290_2528 (_rows : Prices q) : hit2290 q → hit2528 q → False :=
  fun h2290 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2528 h2528))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2290_2525 (_rows : Prices q) : hit2290 q → hit2525 q → False :=
  fun h2290 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2525 h2525))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban2290_2464 (_rows : Prices q) : hit2290 q → hit2464 q → False :=
  fun h2290 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2290_2417_2783 (_rows : Prices q) : hit2290 q → hit2417 q → hit2783 q → False :=
  fun h2290 h2417 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2290_2410_2751 (_rows : Prices q) : hit2290 q → hit2410 q → hit2751 q → False :=
  fun h2290 h2410 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2410 h2410))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2290_2405_2623 (_rows : Prices q) : hit2290 q → hit2405 q → hit2623 q → False :=
  fun h2290 h2405 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2405 h2405))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2290_2400 (_rows : Prices q) : hit2290 q → hit2400 q → False :=
  fun h2290 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2400 h2400))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2290_2360_2399 (_rows : Prices q) : hit2290 q → hit2360 q → hit2399 q → False :=
  fun h2290 h2360 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2290_2337_2399 (_rows : Prices q) : hit2290 q → hit2337 q → hit2399 q → False :=
  fun h2290 h2337 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2290_2334 (_rows : Prices q) : hit2290 q → hit2334 q → False :=
  fun h2290 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2290_2320_2803 (_rows : Prices q) : hit2290 q → hit2320 q → hit2803 q → False :=
  fun h2290 h2320 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2290_2320_2700 (_rows : Prices q) : hit2290 q → hit2320 q → hit2700 q → False :=
  fun h2290 h2320 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2700 h2700))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2290_2295_2337 (_rows : Prices q) : hit2290 q → hit2295 q → hit2337 q → False :=
  fun h2290 h2295 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2295 h2295))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2290_n2263 (_rows : Prices q) : hit2290 q → ¬ hit2263 q → False :=
  fun h2290 h2263 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2263 h2263)) (rowBound92 _rows)) rfl

theorem ban2290_n2288 (_rows : Prices q) : hit2290 q → ¬ hit2288 q → False :=
  fun h2290 h2288 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2288 h2288)) (rowBound123 _rows)) rfl

theorem ban2290_n2291 (_rows : Prices q) : hit2290 q → ¬ hit2291 q → False :=
  fun h2290 h2291 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2291 h2291)) (rowBound125 _rows)) rfl

theorem ban2290_n2557 (_rows : Prices q) : hit2290 q → ¬ hit2557 q → False :=
  fun h2290 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (down2557 h2557)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2290_n2770 (_rows : Prices q) : hit2290 q → ¬ hit2770 q → False :=
  fun h2290 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2289_2678 (_rows : Prices q) : hit2289 q → hit2678 q → False :=
  fun h2289 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2678 h2678))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2289_2676_2751 (_rows : Prices q) : hit2289 q → hit2676 q → hit2751 q → False :=
  fun h2289 h2676 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2289_2617 (_rows : Prices q) : hit2289 q → hit2617 q → False :=
  fun h2289 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2617 h2617))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2289_2616 (_rows : Prices q) : hit2289 q → hit2616 q → False :=
  fun h2289 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2289_2615 (_rows : Prices q) : hit2289 q → hit2615 q → False :=
  fun h2289 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2615 h2615))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2289_2614 (_rows : Prices q) : hit2289 q → hit2614 q → False :=
  fun h2289 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2614 h2614))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2289_2613 (_rows : Prices q) : hit2289 q → hit2613 q → False :=
  fun h2289 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2613 h2613))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2289_2612 (_rows : Prices q) : hit2289 q → hit2612 q → False :=
  fun h2289 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2612 h2612))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban2289_2610 (_rows : Prices q) : hit2289 q → hit2610 q → False :=
  fun h2289 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2289_2609 (_rows : Prices q) : hit2289 q → hit2609 q → False :=
  fun h2289 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2609 h2609))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2289_2608 (_rows : Prices q) : hit2289 q → hit2608 q → False :=
  fun h2289 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban2289_2426_2524 (_rows : Prices q) : hit2289 q → hit2426 q → hit2524 q → False :=
  fun h2289 h2426 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2426 h2426))) (Strict.weak (up2524 h2524))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2289_2426_2523 (_rows : Prices q) : hit2289 q → hit2426 q → hit2523 q → False :=
  fun h2289 h2426 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2523 h2523))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2289_2323_2482_2633 (_rows : Prices q) : hit2289 q → hit2323 q → hit2482 q → hit2633 q → False :=
  fun h2289 h2323 h2482 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2482 h2482))) (Strict.weak (up2633 h2633))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2289_2320_2379 (_rows : Prices q) : hit2289 q → hit2320 q → hit2379 q → False :=
  fun h2289 h2320 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2379 h2379))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2288_2656 (_rows : Prices q) : hit2288 q → hit2656 q → False :=
  fun h2288 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2656 h2656))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2288_2654_2751 (_rows : Prices q) : hit2288 q → hit2654 q → hit2751 q → False :=
  fun h2288 h2654 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2288_2597 (_rows : Prices q) : hit2288 q → hit2597 q → False :=
  fun h2288 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2288_2512 (_rows : Prices q) : hit2288 q → hit2512 q → False :=
  fun h2288 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2512 h2512))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2288_2337_2518 (_rows : Prices q) : hit2288 q → hit2337 q → hit2518 q → False :=
  fun h2288 h2337 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2287_2769 (_rows : Prices q) : hit2287 q → hit2769 q → False :=
  fun h2287 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2769 h2769))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2678 (_rows : Prices q) : hit2287 q → hit2678 q → False :=
  fun h2287 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2678 h2678))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2287_2657 (_rows : Prices q) : hit2287 q → hit2657 q → False :=
  fun h2287 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2657 h2657))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2617 (_rows : Prices q) : hit2287 q → hit2617 q → False :=
  fun h2287 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2617 h2617))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2616 (_rows : Prices q) : hit2287 q → hit2616 q → False :=
  fun h2287 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2287_2615 (_rows : Prices q) : hit2287 q → hit2615 q → False :=
  fun h2287 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2615 h2615))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2614 (_rows : Prices q) : hit2287 q → hit2614 q → False :=
  fun h2287 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2614 h2614))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2287_2612 (_rows : Prices q) : hit2287 q → hit2612 q → False :=
  fun h2287 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2612 h2612))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2611 (_rows : Prices q) : hit2287 q → hit2611 q → False :=
  fun h2287 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2611 h2611))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban2287_2597 (_rows : Prices q) : hit2287 q → hit2597 q → False :=
  fun h2287 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2287_2560 (_rows : Prices q) : hit2287 q → hit2560 q → False :=
  fun h2287 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2524 (_rows : Prices q) : hit2287 q → hit2524 q → False :=
  fun h2287 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2524 h2524))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2287_2523 (_rows : Prices q) : hit2287 q → hit2523 q → False :=
  fun h2287 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2523 h2523))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2287_2521 (_rows : Prices q) : hit2287 q → hit2521 q → False :=
  fun h2287 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2521 h2521))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2518 (_rows : Prices q) : hit2287 q → hit2518 q → False :=
  fun h2287 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2518 h2518))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2517 (_rows : Prices q) : hit2287 q → hit2517 q → False :=
  fun h2287 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2517 h2517))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2287_2514 (_rows : Prices q) : hit2287 q → hit2514 q → False :=
  fun h2287 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2509 (_rows : Prices q) : hit2287 q → hit2509 q → False :=
  fun h2287 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2509 h2509))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2287_2424_2751 (_rows : Prices q) : hit2287 q → hit2424 q → hit2751 q → False :=
  fun h2287 h2424 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2424 h2424))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_2400 (_rows : Prices q) : hit2287 q → hit2400 q → False :=
  fun h2287 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2400 h2400))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2287_2295_2323 (_rows : Prices q) : hit2287 q → hit2295 q → hit2323 q → False :=
  fun h2287 h2295 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2295 h2295))) (Strict.weak (up2323 h2323))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2287_2290_2295 (_rows : Prices q) : hit2287 q → hit2290 q → hit2295 q → False :=
  fun h2287 h2290 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2290 h2290))) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_n2262 (_rows : Prices q) : hit2287 q → ¬ hit2262 q → False :=
  fun h2287 h2262 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2262 h2262)) (rowBound92 _rows)) rfl

theorem ban2287_n2288 (_rows : Prices q) : hit2287 q → ¬ hit2288 q → False :=
  fun h2287 h2288 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2288 h2288)) (rowBound124 _rows)) rfl

theorem ban2287_n2289 (_rows : Prices q) : hit2287 q → ¬ hit2289 q → False :=
  fun h2287 h2289 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2289 h2289)) (rowBound125 _rows)) rfl

theorem ban2287_n2698 (_rows : Prices q) : hit2287 q → ¬ hit2698 q → False :=
  fun h2287 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2698 h2698)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2287_n2790 (_rows : Prices q) : hit2287 q → ¬ hit2790 q → False :=
  fun h2287 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2284_n2738 (_rows : Prices q) : hit2284 q → ¬ hit2738 q → False :=
  fun h2284 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2283_n2276 (_rows : Prices q) : hit2283 q → ¬ hit2276 q → False :=
  fun h2283 h2276 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2276 h2276)) (rowBound99 _rows)) rfl

theorem ban2283_n2418 (_rows : Prices q) : hit2283 q → ¬ hit2418 q → False :=
  fun h2283 h2418 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2418 h2418)) (rowBound97 _rows)) rfl

theorem ban2282_n2738 (_rows : Prices q) : hit2282 q → ¬ hit2738 q → False :=
  fun h2282 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2281_n2274 (_rows : Prices q) : hit2281 q → ¬ hit2274 q → False :=
  fun h2281 h2274 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2274 h2274)) (rowBound99 _rows)) rfl

theorem ban2280_n1796 (_rows : Prices q) : hit2280 q → ¬ hit1796 q → False :=
  fun h2280 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down1796 h1796)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban2279_n2273 (_rows : Prices q) : hit2279 q → ¬ hit2273 q → False :=
  fun h2279 h2273 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2273 h2273)) (rowBound99 _rows)) rfl

theorem ban2279_n2280 (_rows : Prices q) : hit2279 q → ¬ hit2280 q → False :=
  fun h2279 h2280 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2280 h2280)) (rowBound125 _rows)) rfl

theorem ban2278_n2738 (_rows : Prices q) : hit2278 q → ¬ hit2738 q → False :=
  fun h2278 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2277_2365 (_rows : Prices q) : hit2277 q → hit2365 q → False :=
  fun h2277 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban2277_n2264 (_rows : Prices q) : hit2277 q → ¬ hit2264 q → False :=
  fun h2277 h2264 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2264 h2264)) (rowBound98 _rows)) rfl

theorem ban2277_n2274 (_rows : Prices q) : hit2277 q → ¬ hit2274 q → False :=
  fun h2277 h2274 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2274 h2274)) (rowBound123 _rows)) rfl

theorem ban2277_n2276 (_rows : Prices q) : hit2277 q → ¬ hit2276 q → False :=
  fun h2277 h2276 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2276 h2276)) (rowBound124 _rows)) rfl

theorem ban2276_2637_2751 (_rows : Prices q) : hit2276 q → hit2637 q → hit2751 q → False :=
  fun h2276 h2637 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2637 h2637))) (Strict.weak (up2751 h2751))) (rowBound104 _rows)) rfl

theorem ban2276_2633_2755 (_rows : Prices q) : hit2276 q → hit2633 q → hit2755 q → False :=
  fun h2276 h2633 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2633 h2633))) (Strict.weak (up2755 h2755))) (rowBound104 _rows)) rfl

theorem ban2275_2399_2672_2751 (_rows : Prices q) : hit2275 q → hit2399 q → hit2672 q → hit2751 q → False :=
  fun h2275 h2399 h2672 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2399 h2399))) (Strict.weak (up2672 h2672))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2275_2334 (_rows : Prices q) : hit2275 q → hit2334 q → False :=
  fun h2275 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2334 h2334))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban2275_n2263 (_rows : Prices q) : hit2275 q → ¬ hit2263 q → False :=
  fun h2275 h2263 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2263 h2263)) (rowBound98 _rows)) rfl

theorem ban2275_n2273 (_rows : Prices q) : hit2275 q → ¬ hit2273 q → False :=
  fun h2275 h2273 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2273 h2273)) (rowBound123 _rows)) rfl

theorem ban2275_n2276 (_rows : Prices q) : hit2275 q → ¬ hit2276 q → False :=
  fun h2275 h2276 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2276 h2276)) (rowBound125 _rows)) rfl

theorem ban2274_2616_2751 (_rows : Prices q) : hit2274 q → hit2616 q → hit2751 q → False :=
  fun h2274 h2616 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (rowBound104 _rows)) rfl

theorem ban2274_2614_2755 (_rows : Prices q) : hit2274 q → hit2614 q → hit2755 q → False :=
  fun h2274 h2614 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2614 h2614))) (Strict.weak (up2755 h2755))) (rowBound104 _rows)) rfl

theorem ban2272_n2262 (_rows : Prices q) : hit2272 q → ¬ hit2262 q → False :=
  fun h2272 h2262 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2262 h2262)) (rowBound98 _rows)) rfl

theorem ban2272_n2273 (_rows : Prices q) : hit2272 q → ¬ hit2273 q → False :=
  fun h2272 h2273 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2273 h2273)) (rowBound124 _rows)) rfl

theorem ban2272_n2274 (_rows : Prices q) : hit2272 q → ¬ hit2274 q → False :=
  fun h2272 h2274 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2274 h2274)) (rowBound125 _rows)) rfl

theorem ban2271_n2738 (_rows : Prices q) : hit2271 q → ¬ hit2738 q → False :=
  fun h2271 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2738 h2738)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2270_2365 (_rows : Prices q) : hit2270 q → hit2365 q → False :=
  fun h2270 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2365 h2365))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_n2264 (_rows : Prices q) : hit2270 q → ¬ hit2264 q → False :=
  fun h2270 h2264 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2264 h2264)) (rowBound99 _rows)) rfl

theorem ban2270_n2267 (_rows : Prices q) : hit2270 q → ¬ hit2267 q → False :=
  fun h2270 h2267 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2267 h2267)) (rowBound123 _rows)) rfl

theorem ban2270_n2269 (_rows : Prices q) : hit2270 q → ¬ hit2269 q → False :=
  fun h2270 h2269 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2269 h2269)) (rowBound124 _rows)) rfl

theorem ban2270_n2415 (_rows : Prices q) : hit2270 q → ¬ hit2415 q → False :=
  fun h2270 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2415 h2415)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2270_n2593 (_rows : Prices q) : hit2270 q → ¬ hit2593 q → False :=
  fun h2270 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2593 h2593)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_n2716 (_rows : Prices q) : hit2270 q → ¬ hit2716 q → False :=
  fun h2270 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2716 h2716)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_n2720 (_rows : Prices q) : hit2270 q → ¬ hit2720 q → False :=
  fun h2270 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2720 h2720)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2269_2681 (_rows : Prices q) : hit2269 q → hit2681 q → False :=
  fun h2269 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2681 h2681))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_n2263 (_rows : Prices q) : hit2268 q → ¬ hit2263 q → False :=
  fun h2268 h2263 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2263 h2263)) (rowBound99 _rows)) rfl

theorem ban2268_n2266 (_rows : Prices q) : hit2268 q → ¬ hit2266 q → False :=
  fun h2268 h2266 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2266 h2266)) (rowBound123 _rows)) rfl

theorem ban2268_n2269 (_rows : Prices q) : hit2268 q → ¬ hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2269 h2269)) (rowBound125 _rows)) rfl

theorem ban2268_n2414 (_rows : Prices q) : hit2268 q → ¬ hit2414 q → False :=
  fun h2268 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2414 h2414)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2268_n2766 (_rows : Prices q) : hit2268 q → ¬ hit2766 q → False :=
  fun h2268 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2766 h2766)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2268_n2770 (_rows : Prices q) : hit2268 q → ¬ hit2770 q → False :=
  fun h2268 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_2669_2763 (_rows : Prices q) : hit2267 q → hit2669 q → hit2763 q → False :=
  fun h2267 h2669 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2669 h2669))) (Strict.weak (up2763 h2763))) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban2266_2651 (_rows : Prices q) : hit2266 q → hit2651 q → False :=
  fun h2266 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2651 h2651))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban2265_2678 (_rows : Prices q) : hit2265 q → hit2678 q → False :=
  fun h2265 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2678 h2678))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban2265_2673 (_rows : Prices q) : hit2265 q → hit2673 q → False :=
  fun h2265 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2673 h2673))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2265_2656 (_rows : Prices q) : hit2265 q → hit2656 q → False :=
  fun h2265 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2656 h2656))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban2265_2360_2544 (_rows : Prices q) : hit2265 q → hit2360 q → hit2544 q → False :=
  fun h2265 h2360 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2360 h2360))) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2265_n2262 (_rows : Prices q) : hit2265 q → ¬ hit2262 q → False :=
  fun h2265 h2262 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2262 h2262)) (rowBound99 _rows)) rfl

theorem ban2265_n2266 (_rows : Prices q) : hit2265 q → ¬ hit2266 q → False :=
  fun h2265 h2266 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2266 h2266)) (rowBound124 _rows)) rfl

theorem ban2265_n2267 (_rows : Prices q) : hit2265 q → ¬ hit2267 q → False :=
  fun h2265 h2267 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2267 h2267)) (rowBound125 _rows)) rfl

theorem ban2265_n2623 (_rows : Prices q) : hit2265 q → ¬ hit2623 q → False :=
  fun h2265 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2623 h2623)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban2265_n2786 (_rows : Prices q) : hit2265 q → ¬ hit2786 q → False :=
  fun h2265 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2786 h2786)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2265_n2790 (_rows : Prices q) : hit2265 q → ¬ hit2790 q → False :=
  fun h2265 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2264_2616_2633 (_rows : Prices q) : hit2264 q → hit2616 q → hit2633 q → False :=
  fun h2264 h2616 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2616 h2616))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2630_2713 (_rows : Prices q) : hit2263 q → hit2630 q → hit2713 q → False :=
  fun h2263 h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) rfl

theorem ban2261_n2262 (_rows : Prices q) : hit2261 q → ¬ hit2262 q → False :=
  fun h2261 h2262 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2262 h2262)) (rowBound123 _rows)) rfl

theorem ban2261_n2263 (_rows : Prices q) : hit2261 q → ¬ hit2263 q → False :=
  fun h2261 h2263 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2263 h2263)) (rowBound124 _rows)) rfl

theorem ban2261_n2264 (_rows : Prices q) : hit2261 q → ¬ hit2264 q → False :=
  fun h2261 h2264 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2264 h2264)) (rowBound125 _rows)) rfl

theorem ban2258_n2803 (_rows : Prices q) : hit2258 q → ¬ hit2803 q → False :=
  fun h2258 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2803 h2803)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2257_n2764 (_rows : Prices q) : hit2257 q → ¬ hit2764 q → False :=
  fun h2257 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down2764 h2764)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2256_n2700 (_rows : Prices q) : hit2256 q → ¬ hit2700 q → False :=
  fun h2256 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (down2700 h2700)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2255_n2782 (_rows : Prices q) : hit2255 q → ¬ hit2782 q → False :=
  fun h2255 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2782 h2782)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2254_2320 (_rows : Prices q) : hit2254 q → hit2320 q → False :=
  fun h2254 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2298 (_rows : Prices q) : hit2254 q → hit2298 q → False :=
  fun h2254 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2298 h2298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2253_2614_2755 (_rows : Prices q) : hit2253 q → hit2614 q → hit2755 q → False :=
  fun h2253 h2614 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2614 h2614))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_2587_2595 (_rows : Prices q) : hit2253 q → hit2587 q → hit2595 q → False :=
  fun h2253 h2587 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2587 h2587))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban2253_2584_2597 (_rows : Prices q) : hit2253 q → hit2584 q → hit2597 q → False :=
  fun h2253 h2584 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2584 h2584))) (Strict.weak (up2597 h2597))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban2253_2524_2637 (_rows : Prices q) : hit2253 q → hit2524 q → hit2637 q → False :=
  fun h2253 h2524 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2524 h2524))) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_2448_2653 (_rows : Prices q) : hit2253 q → hit2448 q → hit2653 q → False :=
  fun h2253 h2448 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2448 h2448))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_2448_2614 (_rows : Prices q) : hit2253 q → hit2448 q → hit2614 q → False :=
  fun h2253 h2448 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_2448_2501 (_rows : Prices q) : hit2253 q → hit2448 q → hit2501 q → False :=
  fun h2253 h2448 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2501 h2501))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_2404_2751 (_rows : Prices q) : hit2253 q → hit2404 q → hit2751 q → False :=
  fun h2253 h2404 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2404 h2404))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_2399_2751 (_rows : Prices q) : hit2253 q → hit2399 q → hit2751 q → False :=
  fun h2253 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2253_2397_2751 (_rows : Prices q) : hit2253 q → hit2397 q → hit2751 q → False :=
  fun h2253 h2397 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2397 h2397))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2253_2396_2751 (_rows : Prices q) : hit2253 q → hit2396 q → hit2751 q → False :=
  fun h2253 h2396 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2396 h2396))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban2253_2368_2534 (_rows : Prices q) : hit2253 q → hit2368 q → hit2534 q → False :=
  fun h2253 h2368 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2368 h2368))) (Strict.weak (up2534 h2534))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_2295 (_rows : Prices q) : hit2253 q → hit2295 q → False :=
  fun h2253 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2253_2288_2523 (_rows : Prices q) : hit2253 q → hit2288 q → hit2523 q → False :=
  fun h2253 h2288 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2288 h2288))) (Strict.weak (up2523 h2523))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2253_n2254 (_rows : Prices q) : hit2253 q → ¬ hit2254 q → False :=
  fun h2253 h2254 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2254 h2254)) (rowBound123 _rows)) rfl

theorem ban2253_n2815 (_rows : Prices q) : hit2253 q → ¬ hit2815 q → False :=
  fun h2253 h2815 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2815 h2815)) (rowBound95 _rows)) rfl

theorem ban2251_n2712 (_rows : Prices q) : hit2251 q → ¬ hit2712 q → False :=
  fun h2251 h2712 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2712 h2712)) (rowBound95 _rows)) rfl

theorem ban2250_n2407 (_rows : Prices q) : hit2250 q → ¬ hit2407 q → False :=
  fun h2250 h2407 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2407 h2407)) (rowBound97 _rows)) rfl

theorem ban2250_n2782 (_rows : Prices q) : hit2250 q → ¬ hit2782 q → False :=
  fun h2250 h2782 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2782 h2782)) (rowBound95 _rows)) rfl

theorem ban2246_2832 (_rows : Prices q) : hit2246 q → hit2832 q → False :=
  fun h2246 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2246_2292_2368 (_rows : Prices q) : hit2246 q → hit2292 q → hit2368 q → False :=
  fun h2246 h2292 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_2253 (_rows : Prices q) : hit2246 q → hit2253 q → False :=
  fun h2246 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2246_n1796 (_rows : Prices q) : hit2246 q → ¬ hit1796 q → False :=
  fun h2246 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1796 h1796)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2245_2832 (_rows : Prices q) : hit2245 q → hit2832 q → False :=
  fun h2245 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2245_2818 (_rows : Prices q) : hit2245 q → hit2818 q → False :=
  fun h2245 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2818 h2818))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban2245_2655 (_rows : Prices q) : hit2245 q → hit2655 q → False :=
  fun h2245 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2655 h2655))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2245_2287 (_rows : Prices q) : hit2245 q → hit2287 q → False :=
  fun h2245 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2287 h2287))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2245_n1795 (_rows : Prices q) : hit2245 q → ¬ hit1795 q → False :=
  fun h2245 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1795 h1795)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2245_n1801 (_rows : Prices q) : hit2245 q → ¬ hit1801 q → False :=
  fun h2245 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1801 h1801)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2245_n1803 (_rows : Prices q) : hit2245 q → ¬ hit1803 q → False :=
  fun h2245 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1803 h1803)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2244_2832 (_rows : Prices q) : hit2244 q → hit2832 q → False :=
  fun h2244 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2244_2677 (_rows : Prices q) : hit2244 q → hit2677 q → False :=
  fun h2244 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2677 h2677))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban2244_2676 (_rows : Prices q) : hit2244 q → hit2676 q → False :=
  fun h2244 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2676 h2676))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2244_2290 (_rows : Prices q) : hit2244 q → hit2290 q → False :=
  fun h2244 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2290 h2290))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_2253 (_rows : Prices q) : hit2244 q → hit2253 q → False :=
  fun h2244 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2244_n1803 (_rows : Prices q) : hit2244 q → ¬ hit1803 q → False :=
  fun h2244 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1803 h1803)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2243_2832 (_rows : Prices q) : hit2243 q → hit2832 q → False :=
  fun h2243 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2243_2253 (_rows : Prices q) : hit2243 q → hit2253 q → False :=
  fun h2243 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2243_n1803 (_rows : Prices q) : hit2243 q → ¬ hit1803 q → False :=
  fun h2243 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down1803 h1803)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2242_2832 (_rows : Prices q) : hit2242 q → hit2832 q → False :=
  fun h2242 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban2242_2253 (_rows : Prices q) : hit2242 q → hit2253 q → False :=
  fun h2242 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2242_n1796 (_rows : Prices q) : hit2242 q → ¬ hit1796 q → False :=
  fun h2242 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1796 h1796)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2241_2825 (_rows : Prices q) : hit2241 q → hit2825 q → False :=
  fun h2241 h2825 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2825 h2825))) (rowBound101 _rows)) rfl

theorem ban2241_2815 (_rows : Prices q) : hit2241 q → hit2815 q → False :=
  fun h2241 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_n2280 (_rows : Prices q) : hit2240 q → ¬ hit2280 q → False :=
  fun h2240 h2280 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2280 h2280)) (rowBound102 _rows)) rfl

theorem ban2239_2751_2755_2807 (_rows : Prices q) : hit2239 q → hit2751 q → hit2755 q → hit2807 q → False :=
  fun h2239 h2751 h2755 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2807 h2807))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2239_2720 (_rows : Prices q) : hit2239 q → hit2720 q → False :=
  fun h2239 h2720 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2720 h2720))) (rowBound121 _rows)) rfl

theorem ban2239_2665_2751_2755 (_rows : Prices q) : hit2239 q → hit2665 q → hit2751 q → hit2755 q → False :=
  fun h2239 h2665 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2239_2655_2751_2755 (_rows : Prices q) : hit2239 q → hit2655 q → hit2751 q → hit2755 q → False :=
  fun h2239 h2655 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2655 h2655))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2239_2571_2755 (_rows : Prices q) : hit2239 q → hit2571 q → hit2755 q → False :=
  fun h2239 h2571 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2571 h2571))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2239_2456_2751_2807 (_rows : Prices q) : hit2239 q → hit2456 q → hit2751 q → hit2807 q → False :=
  fun h2239 h2456 h2751 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2456 h2456))) (Strict.weak (up2751 h2751))) (Strict.weak (up2807 h2807))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2424_2751 (_rows : Prices q) : hit2239 q → hit2424 q → hit2751 q → False :=
  fun h2239 h2424 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2424 h2424))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2239_2290_2721 (_rows : Prices q) : hit2239 q → hit2290 q → hit2721 q → False :=
  fun h2239 h2290 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2290 h2290))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2288_2721 (_rows : Prices q) : hit2239 q → hit2288 q → hit2721 q → False :=
  fun h2239 h2288 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2288 h2288))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2287_2721 (_rows : Prices q) : hit2239 q → hit2287 q → hit2721 q → False :=
  fun h2239 h2287 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2287 h2287))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2270 (_rows : Prices q) : hit2239 q → hit2270 q → False :=
  fun h2239 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2270 h2270))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2253_2721_2751_2755 (_rows : Prices q) : hit2239 q → hit2253 q → hit2721 q → hit2751 q → hit2755 q → False :=
  fun h2239 h2253 h2721 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2253 h2253))) (Strict.weak (up2721 h2721))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2253_2443_2751 (_rows : Prices q) : hit2239 q → hit2253 q → hit2443 q → hit2751 q → False :=
  fun h2239 h2253 h2443 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2253 h2253))) (Strict.weak (up2443 h2443))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_n1846 (_rows : Prices q) : hit2239 q → ¬ hit1846 q → False :=
  fun h2239 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down1846 h1846)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_n2190 (_rows : Prices q) : hit2239 q → ¬ hit2190 q → False :=
  fun h2239 h2190 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2190 h2190)) (rowBound125 _rows)) rfl

theorem ban2239_n2368 (_rows : Prices q) : hit2239 q → ¬ hit2368 q → False :=
  fun h2239 h2368 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2368 h2368)) (rowBound98 _rows)) rfl

theorem ban2239_n2680 (_rows : Prices q) : hit2239 q → ¬ hit2680 q → False :=
  fun h2239 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2680 h2680)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2237_2832 (_rows : Prices q) : hit2237 q → hit2832 q → False :=
  fun h2237 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2237_2807 (_rows : Prices q) : hit2237 q → hit2807 q → False :=
  fun h2237 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2807 h2807))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2237_2803 (_rows : Prices q) : hit2237 q → hit2803 q → False :=
  fun h2237 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2803 h2803))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2235_2291 (_rows : Prices q) : hit2235 q → hit2291 q → False :=
  fun h2235 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2235_2269 (_rows : Prices q) : hit2235 q → hit2269 q → False :=
  fun h2235 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban2235_2265 (_rows : Prices q) : hit2235 q → hit2265 q → False :=
  fun h2235 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2235_2253 (_rows : Prices q) : hit2235 q → hit2253 q → False :=
  fun h2235 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2235_n1886 (_rows : Prices q) : hit2235 q → ¬ hit1886 q → False :=
  fun h2235 h1886 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down1886 h1886)) (rowBound104 _rows)) rfl

theorem ban2235_n2185 (_rows : Prices q) : hit2235 q → ¬ hit2185 q → False :=
  fun h2235 h2185 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2185 h2185)) (rowBound125 _rows)) rfl

theorem ban2235_n2233 (_rows : Prices q) : hit2235 q → ¬ hit2233 q → False :=
  fun h2235 h2233 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2233 h2233)) (rowBound120 _rows)) rfl

theorem ban2235_n2365 (_rows : Prices q) : hit2235 q → ¬ hit2365 q → False :=
  fun h2235 h2365 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2365 h2365)) (rowBound98 _rows)) rfl

theorem ban2235_n2631 (_rows : Prices q) : hit2235 q → ¬ hit2631 q → False :=
  fun h2235 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2235_n2678 (_rows : Prices q) : hit2235 q → ¬ hit2678 q → False :=
  fun h2235 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2678 h2678)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2234_2289_2630_2721 (_rows : Prices q) : hit2234 q → hit2289 q → hit2630 q → hit2721 q → False :=
  fun h2234 h2289 h2630 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2630 h2630))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2233_2721 (_rows : Prices q) : hit2233 q → hit2721 q → False :=
  fun h2233 h2721 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2721 h2721))) (rowBound98 _rows)) rfl

theorem ban2233_2720 (_rows : Prices q) : hit2233 q → hit2720 q → False :=
  fun h2233 h2720 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2720 h2720))) (rowBound125 _rows)) rfl

theorem ban2233_2456_2571 (_rows : Prices q) : hit2233 q → hit2456 q → hit2571 q → False :=
  fun h2233 h2456 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2456 h2456))) (Strict.weak (up2571 h2571))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_n2229 (_rows : Prices q) : hit2230 q → ¬ hit2229 q → False :=
  fun h2230 h2229 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2229 h2229)) (rowBound123 _rows)) rfl

theorem ban2230_n2273 (_rows : Prices q) : hit2230 q → ¬ hit2273 q → False :=
  fun h2230 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2273 h2273)) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_n2611 (_rows : Prices q) : hit2230 q → ¬ hit2611 q → False :=
  fun h2230 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2611 h2611)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_n2766 (_rows : Prices q) : hit2230 q → ¬ hit2766 q → False :=
  fun h2230 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2766 h2766)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2229_2292 (_rows : Prices q) : hit2229 q → hit2292 q → False :=
  fun h2229 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban2223_2665_2751_2755 (_rows : Prices q) : hit2223 q → hit2665 q → hit2751 q → hit2755 q → False :=
  fun h2223 h2665 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2223_n2182 (_rows : Prices q) : hit2223 q → ¬ hit2182 q → False :=
  fun h2223 h2182 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2182 h2182)) (rowBound125 _rows)) rfl

theorem ban2223_n2609 (_rows : Prices q) : hit2223 q → ¬ hit2609 q → False :=
  fun h2223 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2609 h2609)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2222_2292 (_rows : Prices q) : hit2222 q → hit2292 q → False :=
  fun h2222 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2222_n2273 (_rows : Prices q) : hit2222 q → ¬ hit2273 q → False :=
  fun h2222 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2273 h2273)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2220_2770 (_rows : Prices q) : hit2220 q → hit2770 q → False :=
  fun h2220 h2770 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) rfl

theorem ban2220_2450_2832 (_rows : Prices q) : hit2220 q → hit2450 q → hit2832 q → False :=
  fun h2220 h2450 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2450 h2450))) (Strict.weak (up2832 h2832))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2220_2424_2751 (_rows : Prices q) : hit2220 q → hit2424 q → hit2751 q → False :=
  fun h2220 h2424 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2424 h2424))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban2220_2289_2771 (_rows : Prices q) : hit2220 q → hit2289 q → hit2771 q → False :=
  fun h2220 h2289 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2289 h2289))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2220_2287_2771 (_rows : Prices q) : hit2220 q → hit2287 q → hit2771 q → False :=
  fun h2220 h2287 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2287 h2287))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2220_n1834 (_rows : Prices q) : hit2220 q → ¬ hit1834 q → False :=
  fun h2220 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1834 h1834)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2220_n2337 (_rows : Prices q) : hit2220 q → ¬ hit2337 q → False :=
  fun h2220 h2337 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2337 h2337)) (rowBound98 _rows)) rfl

theorem ban2217_n1887 (_rows : Prices q) : hit2217 q → ¬ hit1887 q → False :=
  fun h2217 h1887 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down1887 h1887)) (rowBound104 _rows)) rfl

theorem ban2217_n2185 (_rows : Prices q) : hit2217 q → ¬ hit2185 q → False :=
  fun h2217 h2185 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2185 h2185)) (rowBound124 _rows)) rfl

theorem ban2217_n2334 (_rows : Prices q) : hit2217 q → ¬ hit2334 q → False :=
  fun h2217 h2334 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2334 h2334)) (rowBound98 _rows)) rfl

theorem ban2217_n2631 (_rows : Prices q) : hit2217 q → ¬ hit2631 q → False :=
  fun h2217 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2217_n2656 (_rows : Prices q) : hit2217 q → ¬ hit2656 q → False :=
  fun h2217 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2656 h2656)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2203_n2738 (_rows : Prices q) : hit2203 q → ¬ hit2738 q → False :=
  fun h2203 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2738 h2738)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2202_n2283 (_rows : Prices q) : hit2202 q → ¬ hit2283 q → False :=
  fun h2202 h2283 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2283 h2283)) (rowBound98 _rows)) rfl

theorem ban2201_n2281 (_rows : Prices q) : hit2201 q → ¬ hit2281 q → False :=
  fun h2201 h2281 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2281 h2281)) (rowBound98 _rows)) rfl

theorem ban2200_n2279 (_rows : Prices q) : hit2200 q → ¬ hit2279 q → False :=
  fun h2200 h2279 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2279 h2279)) (rowBound98 _rows)) rfl

theorem ban2199_n2738 (_rows : Prices q) : hit2199 q → ¬ hit2738 q → False :=
  fun h2199 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2738 h2738)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2198_2243 (_rows : Prices q) : hit2198 q → hit2243 q → False :=
  fun h2198 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2243 h2243))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2198_n2264 (_rows : Prices q) : hit2198 q → ¬ hit2264 q → False :=
  fun h2198 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2264 h2264)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2198_n2274 (_rows : Prices q) : hit2198 q → ¬ hit2274 q → False :=
  fun h2198 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2274 h2274)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2276 (_rows : Prices q) : hit2198 q → ¬ hit2276 q → False :=
  fun h2198 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2276 h2276)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2198_n2277 (_rows : Prices q) : hit2198 q → ¬ hit2277 q → False :=
  fun h2198 h2277 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2277 h2277)) (rowBound98 _rows)) rfl

theorem ban2198_n2652 (_rows : Prices q) : hit2198 q → ¬ hit2652 q → False :=
  fun h2198 h2652 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2652 h2652)) (rowBound95 _rows)) rfl

theorem ban2197_2244 (_rows : Prices q) : hit2197 q → hit2244 q → False :=
  fun h2197 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2244 h2244))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2263 (_rows : Prices q) : hit2197 q → ¬ hit2263 q → False :=
  fun h2197 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2263 h2263)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2197_n2273 (_rows : Prices q) : hit2197 q → ¬ hit2273 q → False :=
  fun h2197 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2273 h2273)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_n2275 (_rows : Prices q) : hit2197 q → ¬ hit2275 q → False :=
  fun h2197 h2275 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2275 h2275)) (rowBound98 _rows)) rfl

theorem ban2197_n2276 (_rows : Prices q) : hit2197 q → ¬ hit2276 q → False :=
  fun h2197 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2276 h2276)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_n2674 (_rows : Prices q) : hit2197 q → ¬ hit2674 q → False :=
  fun h2197 h2674 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2674 h2674)) (rowBound95 _rows)) rfl

theorem ban2196_n2262 (_rows : Prices q) : hit2196 q → ¬ hit2262 q → False :=
  fun h2196 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2262 h2262)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2196_n2272 (_rows : Prices q) : hit2196 q → ¬ hit2272 q → False :=
  fun h2196 h2272 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2272 h2272)) (rowBound98 _rows)) rfl

theorem ban2196_n2273 (_rows : Prices q) : hit2196 q → ¬ hit2273 q → False :=
  fun h2196 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2273 h2273)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_n2274 (_rows : Prices q) : hit2196 q → ¬ hit2274 q → False :=
  fun h2196 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2274 h2274)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_n2682 (_rows : Prices q) : hit2196 q → ¬ hit2682 q → False :=
  fun h2196 h2682 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2682 h2682)) (rowBound95 _rows)) rfl

theorem ban2195_n2667 (_rows : Prices q) : hit2195 q → ¬ hit2667 q → False :=
  fun h2195 h2667 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2667 h2667)) (rowBound95 _rows)) rfl

theorem ban2194_n2258 (_rows : Prices q) : hit2194 q → ¬ hit2258 q → False :=
  fun h2194 h2258 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2258 h2258)) (rowBound98 _rows)) rfl

theorem ban2193_n2257 (_rows : Prices q) : hit2193 q → ¬ hit2257 q → False :=
  fun h2193 h2257 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2257 h2257)) (rowBound98 _rows)) rfl

theorem ban2192_n2255 (_rows : Prices q) : hit2192 q → ¬ hit2255 q → False :=
  fun h2192 h2255 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2255 h2255)) (rowBound98 _rows)) rfl

theorem ban2190_2854 (_rows : Prices q) : hit2190 q → hit2854 q → False :=
  fun h2190 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2854 h2854))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2190_2853 (_rows : Prices q) : hit2190 q → hit2853 q → False :=
  fun h2190 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2853 h2853))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2190_2850 (_rows : Prices q) : hit2190 q → hit2850 q → False :=
  fun h2190 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2850 h2850))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2190_2849 (_rows : Prices q) : hit2190 q → hit2849 q → False :=
  fun h2190 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2190_2848 (_rows : Prices q) : hit2190 q → hit2848 q → False :=
  fun h2190 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2190_2846 (_rows : Prices q) : hit2190 q → hit2846 q → False :=
  fun h2190 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2846 h2846))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2190_2845 (_rows : Prices q) : hit2190 q → hit2845 q → False :=
  fun h2190 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2845 h2845))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2190_2842 (_rows : Prices q) : hit2190 q → hit2842 q → False :=
  fun h2190 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_2840 (_rows : Prices q) : hit2190 q → hit2840 q → False :=
  fun h2190 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2840 h2840))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2190_2790_2851 (_rows : Prices q) : hit2190 q → hit2790 q → hit2851 q → False :=
  fun h2190 h2790 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2790 h2790))) (Strict.weak (up2851 h2851))) (rowBound116 _rows)) rfl

theorem ban2187_n1807 (_rows : Prices q) : hit2187 q → ¬ hit1807 q → False :=
  fun h2187 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down1807 h1807)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2187_n2631 (_rows : Prices q) : hit2187 q → ¬ hit2631 q → False :=
  fun h2187 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2185_2836 (_rows : Prices q) : hit2185 q → hit2836 q → False :=
  fun h2185 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2185_2820 (_rows : Prices q) : hit2185 q → hit2820 q → False :=
  fun h2185 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2820 h2820))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2185_2770 (_rows : Prices q) : hit2185 q → hit2770 q → False :=
  fun h2185 h2770 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2770 h2770))) (rowBound118 _rows)) rfl

theorem ban2185_2720 (_rows : Prices q) : hit2185 q → hit2720 q → False :=
  fun h2185 h2720 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2720 h2720))) (rowBound120 _rows)) rfl

theorem ban2185_2292 (_rows : Prices q) : hit2185 q → hit2292 q → False :=
  fun h2185 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2185_2287 (_rows : Prices q) : hit2185 q → hit2287 q → False :=
  fun h2185 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2185_2265 (_rows : Prices q) : hit2185 q → hit2265 q → False :=
  fun h2185 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban2185_2253 (_rows : Prices q) : hit2185 q → hit2253 q → False :=
  fun h2185 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2182_2665_2751_2755 (_rows : Prices q) : hit2182 q → hit2665 q → hit2751 q → hit2755 q → False :=
  fun h2182 h2665 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2182_n2609 (_rows : Prices q) : hit2182 q → ¬ hit2609 q → False :=
  fun h2182 h2609 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2609 h2609)) (rowBound95 _rows)) rfl

theorem ban2182_n2763 (_rows : Prices q) : hit2182 q → ¬ hit2763 q → False :=
  fun h2182 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2763 h2763)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2181_n2631 (_rows : Prices q) : hit2181 q → ¬ hit2631 q → False :=
  fun h2181 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2181_n2783 (_rows : Prices q) : hit2181 q → ¬ hit2783 q → False :=
  fun h2181 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2783 h2783)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2179_2853 (_rows : Prices q) : hit2179 q → hit2853 q → False :=
  fun h2179 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2853 h2853))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2179_2499_2755 (_rows : Prices q) : hit2179 q → hit2499 q → hit2755 q → False :=
  fun h2179 h2499 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2499 h2499))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2179_2418_2751 (_rows : Prices q) : hit2179 q → hit2418 q → hit2751 q → False :=
  fun h2179 h2418 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2418 h2418))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) rfl

theorem ban2179_2283 (_rows : Prices q) : hit2179 q → hit2283 q → False :=
  fun h2179 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2179_2276_2635_2849 (_rows : Prices q) : hit2179 q → hit2276 q → hit2635 q → hit2849 q → False :=
  fun h2179 h2276 h2635 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2635 h2635))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_n2104 (_rows : Prices q) : hit2178 q → ¬ hit2104 q → False :=
  fun h2178 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2104 h2104)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2177_2717 (_rows : Prices q) : hit2177 q → hit2717 q → False :=
  fun h2177 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2717 h2717))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2177_2583 (_rows : Prices q) : hit2177 q → hit2583 q → False :=
  fun h2177 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2177_2499 (_rows : Prices q) : hit2177 q → hit2499 q → False :=
  fun h2177 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2499 h2499))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2177_2460 (_rows : Prices q) : hit2177 q → hit2460 q → False :=
  fun h2177 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2460 h2460))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2177_n2104 (_rows : Prices q) : hit2177 q → ¬ hit2104 q → False :=
  fun h2177 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2104 h2104)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2176_2716 (_rows : Prices q) : hit2176 q → hit2716 q → False :=
  fun h2176 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2176_2445 (_rows : Prices q) : hit2176 q → hit2445 q → False :=
  fun h2176 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2445 h2445))) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2176_2320 (_rows : Prices q) : hit2176 q → hit2320 q → False :=
  fun h2176 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2176_2283 (_rows : Prices q) : hit2176 q → hit2283 q → False :=
  fun h2176 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2176_2245 (_rows : Prices q) : hit2176 q → hit2245 q → False :=
  fun h2176 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2245 h2245))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2175_n1947 (_rows : Prices q) : hit2175 q → ¬ hit1947 q → False :=
  fun h2175 h1947 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down1947 h1947)) (rowBound107 _rows)) rfl

theorem ban2174_2766 (_rows : Prices q) : hit2174 q → hit2766 q → False :=
  fun h2174 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2766 h2766))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban2174_2716 (_rows : Prices q) : hit2174 q → hit2716 q → False :=
  fun h2174 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban2174_2583 (_rows : Prices q) : hit2174 q → hit2583 q → False :=
  fun h2174 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2583 h2583))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_2291_2623 (_rows : Prices q) : hit2174 q → hit2291 q → hit2623 q → False :=
  fun h2174 h2291 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_2283 (_rows : Prices q) : hit2174 q → hit2283 q → False :=
  fun h2174 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2283 h2283))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_2276_2751 (_rows : Prices q) : hit2174 q → hit2276 q → hit2751 q → False :=
  fun h2174 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_2276_2295 (_rows : Prices q) : hit2174 q → hit2276 q → hit2295 q → False :=
  fun h2174 h2276 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2276 h2276))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2174_2269 (_rows : Prices q) : hit2174 q → hit2269 q → False :=
  fun h2174 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2269 h2269))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2174_2196_2751 (_rows : Prices q) : hit2174 q → hit2196 q → hit2751 q → False :=
  fun h2174 h2196 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2196 h2196))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2173_2766 (_rows : Prices q) : hit2173 q → hit2766 q → False :=
  fun h2173 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2766 h2766))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2173_2460 (_rows : Prices q) : hit2173 q → hit2460 q → False :=
  fun h2173 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2173_2445 (_rows : Prices q) : hit2173 q → hit2445 q → False :=
  fun h2173 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2445 h2445))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2173_2418 (_rows : Prices q) : hit2173 q → hit2418 q → False :=
  fun h2173 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2418 h2418))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2173_2414_2751 (_rows : Prices q) : hit2173 q → hit2414 q → hit2751 q → False :=
  fun h2173 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2173_2323_2743 (_rows : Prices q) : hit2173 q → hit2323 q → hit2743 q → False :=
  fun h2173 h2323 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2323 h2323))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2173_2320 (_rows : Prices q) : hit2173 q → hit2320 q → False :=
  fun h2173 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2320 h2320))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2173_2287_2593 (_rows : Prices q) : hit2173 q → hit2287 q → hit2593 q → False :=
  fun h2173 h2287 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2283 (_rows : Prices q) : hit2172 q → hit2283 q → False :=
  fun h2172 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2171_2766 (_rows : Prices q) : hit2171 q → hit2766 q → False :=
  fun h2171 h2766 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2766 h2766))) (rowBound121 _rows)) rfl

theorem ban2171_2480_2546 (_rows : Prices q) : hit2171 q → hit2480 q → hit2546 q → False :=
  fun h2171 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2171_2414_2751 (_rows : Prices q) : hit2171 q → hit2414 q → hit2751 q → False :=
  fun h2171 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2171_2368_2499_2755 (_rows : Prices q) : hit2171 q → hit2368 q → hit2499 q → hit2755 q → False :=
  fun h2171 h2368 h2499 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2368 h2368))) (Strict.weak (up2499 h2499))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2171_2337_2767 (_rows : Prices q) : hit2171 q → hit2337 q → hit2767 q → False :=
  fun h2171 h2337 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2337 h2337))) (Strict.weak (up2767 h2767))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2171_2276_2616_2751 (_rows : Prices q) : hit2171 q → hit2276 q → hit2616 q → hit2751 q → False :=
  fun h2171 h2276 h2616 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2276 h2276))) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2171_2276_2616_2633 (_rows : Prices q) : hit2171 q → hit2276 q → hit2616 q → hit2633 q → False :=
  fun h2171 h2276 h2616 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2276 h2276))) (Strict.weak (up2616 h2616))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2171_2227_2298 (_rows : Prices q) : hit2171 q → hit2227 q → hit2298 q → False :=
  fun h2171 h2227 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2171_2185_2840 (_rows : Prices q) : hit2171 q → hit2185 q → hit2840 q → False :=
  fun h2171 h2185 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2185 h2185))) (Strict.weak (up2840 h2840))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2170_n2046 (_rows : Prices q) : hit2170 q → ¬ hit2046 q → False :=
  fun h2170 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2046 h2046)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2170_n2096 (_rows : Prices q) : hit2170 q → ¬ hit2096 q → False :=
  fun h2170 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2096 h2096)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2170_n2163 (_rows : Prices q) : hit2170 q → ¬ hit2163 q → False :=
  fun h2170 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2163 h2163)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2170_n2719 (_rows : Prices q) : hit2170 q → ¬ hit2719 q → False :=
  fun h2170 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2719 h2719)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2170_n2720 (_rows : Prices q) : hit2170 q → ¬ hit2720 q → False :=
  fun h2170 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2720 h2720)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2169_n2102 (_rows : Prices q) : hit2169 q → ¬ hit2102 q → False :=
  fun h2169 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2102 h2102)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2169_n2103 (_rows : Prices q) : hit2169 q → ¬ hit2103 q → False :=
  fun h2169 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2103 h2103)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2169_n2104 (_rows : Prices q) : hit2169 q → ¬ hit2104 q → False :=
  fun h2169 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2104 h2104)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2169_n2163 (_rows : Prices q) : hit2169 q → ¬ hit2163 q → False :=
  fun h2169 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2163 h2163)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2169_n2631 (_rows : Prices q) : hit2169 q → ¬ hit2631 q → False :=
  fun h2169 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2169_n2789 (_rows : Prices q) : hit2169 q → ¬ hit2789 q → False :=
  fun h2169 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2789 h2789)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2169_n2790 (_rows : Prices q) : hit2169 q → ¬ hit2790 q → False :=
  fun h2169 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2790 h2790)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_n2163 (_rows : Prices q) : hit2168 q → ¬ hit2163 q → False :=
  fun h2168 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2163 h2163)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2166_n1957 (_rows : Prices q) : hit2166 q → ¬ hit1957 q → False :=
  fun h2166 h1957 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down1957 h1957)) (rowBound106 _rows)) rfl

theorem ban2166_n2163 (_rows : Prices q) : hit2166 q → ¬ hit2163 q → False :=
  fun h2166 h2163 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2163 h2163)) (rowBound94 _rows)) rfl

theorem ban2165_n1940 (_rows : Prices q) : hit2165 q → ¬ hit1940 q → False :=
  fun h2165 h1940 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down1940 h1940)) (rowBound106 _rows)) rfl

theorem ban2165_n1957 (_rows : Prices q) : hit2165 q → ¬ hit1957 q → False :=
  fun h2165 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1957 h1957)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2165_n2163 (_rows : Prices q) : hit2165 q → ¬ hit2163 q → False :=
  fun h2165 h2163 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2163 h2163)) (rowBound93 _rows)) rfl

theorem ban2165_n2427 (_rows : Prices q) : hit2165 q → ¬ hit2427 q → False :=
  fun h2165 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2427 h2427)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2164_n1995 (_rows : Prices q) : hit2164 q → ¬ hit1995 q → False :=
  fun h2164 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down1995 h1995)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2164_n2004 (_rows : Prices q) : hit2164 q → ¬ hit2004 q → False :=
  fun h2164 h2004 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2004 h2004)) (rowBound106 _rows)) rfl

theorem ban2164_n2163 (_rows : Prices q) : hit2164 q → ¬ hit2163 q → False :=
  fun h2164 h2163 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2163 h2163)) (rowBound97 _rows)) rfl

theorem ban2163_2766 (_rows : Prices q) : hit2163 q → hit2766 q → False :=
  fun h2163 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2766 h2766))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2163_2368_2499_2755 (_rows : Prices q) : hit2163 q → hit2368 q → hit2499 q → hit2755 q → False :=
  fun h2163 h2368 h2499 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2499 h2499))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2163_2368_2415_2751 (_rows : Prices q) : hit2163 q → hit2368 q → hit2415 q → hit2751 q → False :=
  fun h2163 h2368 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2368 h2368))) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2163_2337_2767 (_rows : Prices q) : hit2163 q → hit2337 q → hit2767 q → False :=
  fun h2163 h2337 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2337 h2337))) (Strict.weak (up2767 h2767))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2163_2334 (_rows : Prices q) : hit2163 q → hit2334 q → False :=
  fun h2163 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2334 h2334))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2163_2268 (_rows : Prices q) : hit2163 q → hit2268 q → False :=
  fun h2163 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2268 h2268))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2162_n1979 (_rows : Prices q) : hit2162 q → ¬ hit1979 q → False :=
  fun h2162 h1979 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down1979 h1979)) (rowBound106 _rows)) rfl

theorem ban2162_n2004 (_rows : Prices q) : hit2162 q → ¬ hit2004 q → False :=
  fun h2162 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2004 h2004)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2162_n2163 (_rows : Prices q) : hit2162 q → ¬ hit2163 q → False :=
  fun h2162 h2163 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2163 h2163)) (rowBound96 _rows)) rfl

theorem ban2161_n2163 (_rows : Prices q) : hit2161 q → ¬ hit2163 q → False :=
  fun h2161 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2163 h2163)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2160_2800_2828_2849 (_rows : Prices q) : hit2160 q → hit2800 q → hit2828 q → hit2849 q → False :=
  fun h2160 h2800 h2828 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2160_2582_2597 (_rows : Prices q) : hit2160 q → hit2582 q → hit2597 q → False :=
  fun h2160 h2582 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2582 h2582))) (Strict.weak (up2597 h2597))) (rowBound121 _rows)) rfl

theorem ban2160_2281 (_rows : Prices q) : hit2160 q → hit2281 q → False :=
  fun h2160 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2281 h2281))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2160_2265_2657 (_rows : Prices q) : hit2160 q → hit2265 q → hit2657 q → False :=
  fun h2160 h2265 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2265 h2265))) (Strict.weak (up2657 h2657))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2160_2246_2344 (_rows : Prices q) : hit2160 q → hit2246 q → hit2344 q → False :=
  fun h2160 h2246 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2159_n2075 (_rows : Prices q) : hit2159 q → ¬ hit2075 q → False :=
  fun h2159 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2075 h2075)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2158_2712 (_rows : Prices q) : hit2158 q → hit2712 q → False :=
  fun h2158 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2712 h2712))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2158_2625 (_rows : Prices q) : hit2158 q → hit2625 q → False :=
  fun h2158 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_2464 (_rows : Prices q) : hit2158 q → hit2464 q → False :=
  fun h2158 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2464 h2464))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2158_2277 (_rows : Prices q) : hit2158 q → hit2277 q → False :=
  fun h2158 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2158_2267 (_rows : Prices q) : hit2158 q → hit2267 q → False :=
  fun h2158 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2267 h2267))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2158_n1869 (_rows : Prices q) : hit2158 q → ¬ hit1869 q → False :=
  fun h2158 h1869 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down1869 h1869)) (rowBound107 _rows)) rfl

theorem ban2157_2787 (_rows : Prices q) : hit2157 q → hit2787 q → False :=
  fun h2157 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2787 h2787))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2157_2626 (_rows : Prices q) : hit2157 q → hit2626 q → False :=
  fun h2157 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2626 h2626))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2157_2464_2740 (_rows : Prices q) : hit2157 q → hit2464 q → hit2740 q → False :=
  fun h2157 h2464 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2461_2751 (_rows : Prices q) : hit2157 q → hit2461 q → hit2751 q → False :=
  fun h2157 h2461 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2461 h2461))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2432_2740 (_rows : Prices q) : hit2157 q → hit2432 q → hit2740 q → False :=
  fun h2157 h2432 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2432 h2432))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2157_2281 (_rows : Prices q) : hit2157 q → hit2281 q → False :=
  fun h2157 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2157_2265 (_rows : Prices q) : hit2157 q → hit2265 q → False :=
  fun h2157 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2244 (_rows : Prices q) : hit2157 q → hit2244 q → False :=
  fun h2157 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_n1869 (_rows : Prices q) : hit2156 q → ¬ hit1869 q → False :=
  fun h2156 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down1869 h1869)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2155_2786 (_rows : Prices q) : hit2155 q → hit2786 q → False :=
  fun h2155 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2786 h2786))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban2155_2582 (_rows : Prices q) : hit2155 q → hit2582 q → False :=
  fun h2155 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2155_2334 (_rows : Prices q) : hit2155 q → hit2334 q → False :=
  fun h2155 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2334 h2334))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2155_2276_2633 (_rows : Prices q) : hit2155 q → hit2276 q → hit2633 q → False :=
  fun h2155 h2276 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2274_2751 (_rows : Prices q) : hit2155 q → hit2274 q → hit2751 q → False :=
  fun h2155 h2274 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2274 h2274))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2155_n1869 (_rows : Prices q) : hit2155 q → ¬ hit1869 q → False :=
  fun h2155 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down1869 h1869)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2154_2786 (_rows : Prices q) : hit2154 q → hit2786 q → False :=
  fun h2154 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2786 h2786))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_2337_2743 (_rows : Prices q) : hit2154 q → hit2337 q → hit2743 q → False :=
  fun h2154 h2337 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2337 h2337))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2154_2334 (_rows : Prices q) : hit2154 q → hit2334 q → False :=
  fun h2154 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2334 h2334))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2154_2288_2593 (_rows : Prices q) : hit2154 q → hit2288 q → hit2593 q → False :=
  fun h2154 h2288 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2154_2281 (_rows : Prices q) : hit2154 q → hit2281 q → False :=
  fun h2154 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2281 h2281))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2154_2270 (_rows : Prices q) : hit2154 q → hit2270 q → False :=
  fun h2154 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2270 h2270))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2154_2269_2337 (_rows : Prices q) : hit2154 q → hit2269 q → hit2337 q → False :=
  fun h2154 h2269 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2269 h2269))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2154_2267 (_rows : Prices q) : hit2154 q → hit2267 q → False :=
  fun h2154 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2154_2265 (_rows : Prices q) : hit2154 q → hit2265 q → False :=
  fun h2154 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2265 h2265))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2153_2461_2740 (_rows : Prices q) : hit2153 q → hit2461 q → hit2740 q → False :=
  fun h2153 h2461 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2461 h2461))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2153_2323_2415_2633 (_rows : Prices q) : hit2153 q → hit2323 q → hit2415 q → hit2633 q → False :=
  fun h2153 h2323 h2415 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2323 h2323))) (Strict.weak (up2415 h2415))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2153_2281 (_rows : Prices q) : hit2153 q → hit2281 q → False :=
  fun h2153 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2281 h2281))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2153_2270 (_rows : Prices q) : hit2153 q → hit2270 q → False :=
  fun h2153 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2270 h2270))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2153_2267 (_rows : Prices q) : hit2153 q → hit2267 q → False :=
  fun h2153 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2153_2265 (_rows : Prices q) : hit2153 q → hit2265 q → False :=
  fun h2153 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2152_2844 (_rows : Prices q) : hit2152 q → hit2844 q → False :=
  fun h2152 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2844 h2844))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2152_2843 (_rows : Prices q) : hit2152 q → hit2843 q → False :=
  fun h2152 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2843 h2843))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_2842 (_rows : Prices q) : hit2152 q → hit2842 q → False :=
  fun h2152 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2152_2694_2786 (_rows : Prices q) : hit2152 q → hit2694 q → hit2786 q → False :=
  fun h2152 h2694 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2694 h2694))) (Strict.weak (up2786 h2786))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2609_2848 (_rows : Prices q) : hit2152 q → hit2609 q → hit2848 q → False :=
  fun h2152 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2152_2461_2609_2751 (_rows : Prices q) : hit2152 q → hit2461 q → hit2609 q → hit2751 q → False :=
  fun h2152 h2461 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2461 h2461))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2152_2432_2740 (_rows : Prices q) : hit2152 q → hit2432 q → hit2740 q → False :=
  fun h2152 h2432 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2432 h2432))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2397_2751 (_rows : Prices q) : hit2152 q → hit2397 q → hit2751 q → False :=
  fun h2152 h2397 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2397 h2397))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2152_2396_2751 (_rows : Prices q) : hit2152 q → hit2396 q → hit2751 q → False :=
  fun h2152 h2396 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2396 h2396))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2152_2368_2695 (_rows : Prices q) : hit2152 q → hit2368 q → hit2695 q → False :=
  fun h2152 h2368 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2368 h2368))) (Strict.weak (up2695 h2695))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2337_2694 (_rows : Prices q) : hit2152 q → hit2337 q → hit2694 q → False :=
  fun h2152 h2337 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2325_2691_2786_2803 (_rows : Prices q) : hit2152 q → hit2325 q → hit2691 q → hit2786 q → hit2803 q → False :=
  fun h2152 h2325 h2691 h2786 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2325 h2325))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2152_2320_2690 (_rows : Prices q) : hit2152 q → hit2320 q → hit2690 q → False :=
  fun h2152 h2320 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2320 h2320))) (Strict.weak (up2690 h2690))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2152_2295_2743 (_rows : Prices q) : hit2152 q → hit2295 q → hit2743 q → False :=
  fun h2152 h2295 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2295 h2295))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2295_2325_2631 (_rows : Prices q) : hit2152 q → hit2295 q → hit2325 q → hit2631 q → False :=
  fun h2152 h2295 h2325 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2152_2288_2445 (_rows : Prices q) : hit2152 q → hit2288 q → hit2445 q → False :=
  fun h2152 h2288 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2288 h2288))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2287_2445 (_rows : Prices q) : hit2152 q → hit2287 q → hit2445 q → False :=
  fun h2152 h2287 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2287 h2287))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2280 (_rows : Prices q) : hit2152 q → hit2280 q → False :=
  fun h2152 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2280 h2280))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2269_2631 (_rows : Prices q) : hit2152 q → hit2269 q → hit2631 q → False :=
  fun h2152 h2269 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2269 h2269))) (Strict.weak (up2631 h2631))) (rowBound121 _rows)) rfl

theorem ban2152_2245_2848 (_rows : Prices q) : hit2152 q → hit2245 q → hit2848 q → False :=
  fun h2152 h2245 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2245 h2245))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2244_2263 (_rows : Prices q) : hit2152 q → hit2244 q → hit2263 q → False :=
  fun h2152 h2244 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2244 h2244))) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2229_2298 (_rows : Prices q) : hit2152 q → hit2229 q → hit2298 q → False :=
  fun h2152 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2152_n2145 (_rows : Prices q) : hit2152 q → ¬ hit2145 q → False :=
  fun h2152 h2145 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2145 h2145)) (rowBound125 _rows)) rfl

theorem ban2152_n2160 (_rows : Prices q) : hit2152 q → ¬ hit2160 q → False :=
  fun h2152 h2160 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2160 h2160)) (rowBound124 _rows)) rfl

theorem ban2152_n2179 (_rows : Prices q) : hit2152 q → ¬ hit2179 q → False :=
  fun h2152 h2179 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2179 h2179)) (rowBound123 _rows)) rfl

theorem ban2152_n2822 (_rows : Prices q) : hit2152 q → ¬ hit2822 q → False :=
  fun h2152 h2822 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2822 h2822)) (rowBound92 _rows)) rfl

theorem ban2150_2767 (_rows : Prices q) : hit2150 q → hit2767 q → False :=
  fun h2150 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2767 h2767))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2150_2743_2751 (_rows : Prices q) : hit2150 q → hit2743 q → hit2751 q → False :=
  fun h2150 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2150_2717 (_rows : Prices q) : hit2150 q → hit2717 q → False :=
  fun h2150 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2717 h2717))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2150_2694 (_rows : Prices q) : hit2150 q → hit2694 q → False :=
  fun h2150 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2694 h2694))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2150_2611 (_rows : Prices q) : hit2150 q → hit2611 q → False :=
  fun h2150 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2611 h2611))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2150_2334 (_rows : Prices q) : hit2150 q → hit2334 q → False :=
  fun h2150 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2334 h2334))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2150_2295 (_rows : Prices q) : hit2150 q → hit2295 q → False :=
  fun h2150 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2150_2269 (_rows : Prices q) : hit2150 q → hit2269 q → False :=
  fun h2150 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2150_2267 (_rows : Prices q) : hit2150 q → hit2267 q → False :=
  fun h2150 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2150_2266 (_rows : Prices q) : hit2150 q → hit2266 q → False :=
  fun h2150 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2150_2241 (_rows : Prices q) : hit2150 q → hit2241 q → False :=
  fun h2150 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2241 h2241))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2150_n2142 (_rows : Prices q) : hit2150 q → ¬ hit2142 q → False :=
  fun h2150 h2142 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2142 h2142)) (rowBound125 _rows)) rfl

theorem ban2150_n2157 (_rows : Prices q) : hit2150 q → ¬ hit2157 q → False :=
  fun h2150 h2157 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2157 h2157)) (rowBound124 _rows)) rfl

theorem ban2150_n2176 (_rows : Prices q) : hit2150 q → ¬ hit2176 q → False :=
  fun h2150 h2176 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2176 h2176)) (rowBound123 _rows)) rfl

theorem ban2150_n2820 (_rows : Prices q) : hit2150 q → ¬ hit2820 q → False :=
  fun h2150 h2820 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2820 h2820)) (rowBound92 _rows)) rfl

theorem ban2148_2320 (_rows : Prices q) : hit2148 q → hit2320 q → False :=
  fun h2148 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2320 h2320))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2148_2245 (_rows : Prices q) : hit2148 q → hit2245 q → False :=
  fun h2148 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2245 h2245))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2148_n1867 (_rows : Prices q) : hit2148 q → ¬ hit1867 q → False :=
  fun h2148 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1867 h1867)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2148_n1869 (_rows : Prices q) : hit2148 q → ¬ hit1869 q → False :=
  fun h2148 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1869 h1869)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2148_n2140 (_rows : Prices q) : hit2148 q → ¬ hit2140 q → False :=
  fun h2148 h2140 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2140 h2140)) (rowBound125 _rows)) rfl

theorem ban2148_n2155 (_rows : Prices q) : hit2148 q → ¬ hit2155 q → False :=
  fun h2148 h2155 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2155 h2155)) (rowBound124 _rows)) rfl

theorem ban2148_n2174 (_rows : Prices q) : hit2148 q → ¬ hit2174 q → False :=
  fun h2148 h2174 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2174 h2174)) (rowBound123 _rows)) rfl

theorem ban2148_n2818 (_rows : Prices q) : hit2148 q → ¬ hit2818 q → False :=
  fun h2148 h2818 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2818 h2818)) (rowBound92 _rows)) rfl

theorem ban2148_n2828 (_rows : Prices q) : hit2148 q → ¬ hit2828 q → False :=
  fun h2148 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (down2828 h2828)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_n2836 (_rows : Prices q) : hit2148 q → ¬ hit2836 q → False :=
  fun h2148 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (down2836 h2836)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2147_2786 (_rows : Prices q) : hit2147 q → hit2786 q → False :=
  fun h2147 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2786 h2786))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2147_2476_2694 (_rows : Prices q) : hit2147 q → hit2476 q → hit2694 q → False :=
  fun h2147 h2476 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2476 h2476))) (Strict.weak (up2694 h2694))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_2432 (_rows : Prices q) : hit2147 q → hit2432 q → False :=
  fun h2147 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2432 h2432))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2147_2280 (_rows : Prices q) : hit2147 q → hit2280 q → False :=
  fun h2147 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2280 h2280))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2147_2266 (_rows : Prices q) : hit2147 q → hit2266 q → False :=
  fun h2147 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2266 h2266))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2147_n1967 (_rows : Prices q) : hit2147 q → ¬ hit1967 q → False :=
  fun h2147 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down1967 h1967)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2147_n1969 (_rows : Prices q) : hit2147 q → ¬ hit1969 q → False :=
  fun h2147 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down1969 h1969)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2147_n2003 (_rows : Prices q) : hit2147 q → ¬ hit2003 q → False :=
  fun h2147 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2003 h2003)) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2147_n2139 (_rows : Prices q) : hit2147 q → ¬ hit2139 q → False :=
  fun h2147 h2139 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2139 h2139)) (rowBound125 _rows)) rfl

theorem ban2147_n2154 (_rows : Prices q) : hit2147 q → ¬ hit2154 q → False :=
  fun h2147 h2154 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2154 h2154)) (rowBound124 _rows)) rfl

theorem ban2147_n2173 (_rows : Prices q) : hit2147 q → ¬ hit2173 q → False :=
  fun h2147 h2173 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2173 h2173)) (rowBound123 _rows)) rfl

theorem ban2147_n2817 (_rows : Prices q) : hit2147 q → ¬ hit2817 q → False :=
  fun h2147 h2817 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2817 h2817)) (rowBound92 _rows)) rfl

theorem ban2146_2269 (_rows : Prices q) : hit2146 q → hit2269 q → False :=
  fun h2146 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2146_n2138 (_rows : Prices q) : hit2146 q → ¬ hit2138 q → False :=
  fun h2146 h2138 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2138 h2138)) (rowBound125 _rows)) rfl

theorem ban2146_n2153 (_rows : Prices q) : hit2146 q → ¬ hit2153 q → False :=
  fun h2146 h2153 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2153 h2153)) (rowBound124 _rows)) rfl

theorem ban2146_n2172 (_rows : Prices q) : hit2146 q → ¬ hit2172 q → False :=
  fun h2146 h2172 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2172 h2172)) (rowBound123 _rows)) rfl

theorem ban2146_n2815 (_rows : Prices q) : hit2146 q → ¬ hit2815 q → False :=
  fun h2146 h2815 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2815 h2815)) (rowBound92 _rows)) rfl

theorem ban2145_2843 (_rows : Prices q) : hit2145 q → hit2843 q → False :=
  fun h2145 h2843 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2843 h2843))) (rowBound124 _rows)) rfl

theorem ban2145_2397_2557 (_rows : Prices q) : hit2145 q → hit2397 q → hit2557 q → False :=
  fun h2145 h2397 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2397 h2397))) (Strict.weak (up2557 h2557))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
