import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2371_n2153 (_rows : Prices q) : hit2371 q → ¬ hit2153 q → False :=
  fun h2371 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2153 h2153)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2371_n2365 (_rows : Prices q) : hit2371 q → ¬ hit2365 q → False :=
  fun h2371 h2365 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2365 h2365)) (rowBound81 _rows)) rfl

theorem ban2371_n2372 (_rows : Prices q) : hit2371 q → ¬ hit2372 q → False :=
  fun h2371 h2372 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2372 h2372)) (rowBound109 _rows)) rfl

theorem ban2371_n3070 (_rows : Prices q) : hit2371 q → ¬ hit3070 q → False :=
  fun h2371 h3070 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down3070 h3070)) (rowBound79 _rows)) rfl

theorem ban2369_n3456 (_rows : Prices q) : hit2369 q → ¬ hit3456 q → False :=
  fun h2369 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down3456 h3456)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2368_2485_3053 (_rows : Prices q) : hit2368 q → hit2485 q → hit3053 q → False :=
  fun h2368 h2485 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2485 h2485))) (Strict.weak (up3053 h3053))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2368_n3063 (_rows : Prices q) : hit2368 q → ¬ hit3063 q → False :=
  fun h2368 h3063 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down3063 h3063)) (rowBound79 _rows)) rfl

theorem ban2367_n3456 (_rows : Prices q) : hit2367 q → ¬ hit3456 q → False :=
  fun h2367 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3456 h3456)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2706_2795_3259 (_rows : Prices q) : hit2366 q → hit2706 q → hit2795 q → hit3259 q → False :=
  fun h2366 h2706 h2795 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2795 h2795))) (Strict.weak (up3259 h3259))) rfl

theorem ban2366_2706_2784 (_rows : Prices q) : hit2366 q → hit2706 q → hit2784 q → False :=
  fun h2366 h2706 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2706 h2706))) (Strict.weak (up2784 h2784))) (rowBound84 _rows)) rfl

theorem ban2366_2706_2778 (_rows : Prices q) : hit2366 q → hit2706 q → hit2778 q → False :=
  fun h2366 h2706 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2778 h2778))) rfl

theorem ban2366_2705_2760 (_rows : Prices q) : hit2366 q → hit2705 q → hit2760 q → False :=
  fun h2366 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2689_2909 (_rows : Prices q) : hit2366 q → hit2689 q → hit2909 q → False :=
  fun h2366 h2689 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2689 h2689))) (Strict.weak (up2909 h2909))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2689_2902_3053 (_rows : Prices q) : hit2366 q → hit2689 q → hit2902 q → hit3053 q → False :=
  fun h2366 h2689 h2902 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2689 h2689))) (Strict.weak (up2902 h2902))) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) rfl

theorem ban2366_2689_2819 (_rows : Prices q) : hit2366 q → hit2689 q → hit2819 q → False :=
  fun h2366 h2689 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2819 h2819))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2689_2783 (_rows : Prices q) : hit2366 q → hit2689 q → hit2783 q → False :=
  fun h2366 h2689 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2783 h2783))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2366_2689_2778 (_rows : Prices q) : hit2366 q → hit2689 q → hit2778 q → False :=
  fun h2366 h2689 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2366_2689_2763_3443 (_rows : Prices q) : hit2366 q → hit2689 q → hit2763 q → hit3443 q → False :=
  fun h2366 h2689 h2763 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2763 h2763))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2366_2689_2738 (_rows : Prices q) : hit2366 q → hit2689 q → hit2738 q → False :=
  fun h2366 h2689 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2738 h2738))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2366_2680_2763 (_rows : Prices q) : hit2366 q → hit2680 q → hit2763 q → False :=
  fun h2366 h2680 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2680 h2680))) (Strict.weak (up2763 h2763))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2366_2632_2888 (_rows : Prices q) : hit2366 q → hit2632 q → hit2888 q → False :=
  fun h2366 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2593_2760 (_rows : Prices q) : hit2366 q → hit2593 q → hit2760 q → False :=
  fun h2366 h2593 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2593 h2593))) (Strict.weak (up2760 h2760))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2589_2902_3261 (_rows : Prices q) : hit2366 q → hit2589 q → hit2902 q → hit3261 q → False :=
  fun h2366 h2589 h2902 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2589 h2589))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3261 h3261))) rfl

theorem ban2366_2578_2902 (_rows : Prices q) : hit2366 q → hit2578 q → hit2902 q → False :=
  fun h2366 h2578 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2578 h2578))) (Strict.weak (up2902 h2902))) (rowBound84 _rows)) rfl

theorem ban2366_2572_2902 (_rows : Prices q) : hit2366 q → hit2572 q → hit2902 q → False :=
  fun h2366 h2572 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2572 h2572))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) rfl

theorem ban2366_2559_2800 (_rows : Prices q) : hit2366 q → hit2559 q → hit2800 q → False :=
  fun h2366 h2559 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2559 h2559))) (Strict.weak (up2800 h2800))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2556_2901 (_rows : Prices q) : hit2366 q → hit2556 q → hit2901 q → False :=
  fun h2366 h2556 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2556 h2556))) (Strict.weak (up2901 h2901))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2366_2516 (_rows : Prices q) : hit2366 q → hit2516 q → False :=
  fun h2366 h2516 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2516 h2516))) (rowBound79 _rows)) rfl

theorem ban2366_2494 (_rows : Prices q) : hit2366 q → hit2494 q → False :=
  fun h2366 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2494 h2494))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2366_2485_3052 (_rows : Prices q) : hit2366 q → hit2485 q → hit3052 q → False :=
  fun h2366 h2485 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2485 h2485))) (Strict.weak (up3052 h3052))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2366_2485_2571_2777 (_rows : Prices q) : hit2366 q → hit2485 q → hit2571 q → hit2777 q → False :=
  fun h2366 h2485 h2571 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2366_2485_2517 (_rows : Prices q) : hit2366 q → hit2485 q → hit2517 q → False :=
  fun h2366 h2485 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2485 h2485))) (Strict.weak (up2517 h2517))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_3017 (_rows : Prices q) : hit2365 q → hit3017 q → False :=
  fun h2365 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3017 h3017))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2888_2935 (_rows : Prices q) : hit2365 q → hit2888 q → hit2935 q → False :=
  fun h2365 h2888 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2935 h2935))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2713_2919_3246_3342 (_rows : Prices q) : hit2365 q → hit2713 q → hit2919 q → hit3246 q → hit3342 q → False :=
  fun h2365 h2713 h2919 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2713 h2713))) (Strict.weak (up2919 h2919))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2365_2689_2888_3246 (_rows : Prices q) : hit2365 q → hit2689 q → hit2888 q → hit3246 q → False :=
  fun h2365 h2689 h2888 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2689_2888_3242 (_rows : Prices q) : hit2365 q → hit2689 q → hit2888 q → hit3242 q → False :=
  fun h2365 h2689 h2888 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2689_2867 (_rows : Prices q) : hit2365 q → hit2689 q → hit2867 q → False :=
  fun h2365 h2689 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2689 h2689))) (Strict.weak (up2867 h2867))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2689_2837_3123 (_rows : Prices q) : hit2365 q → hit2689 q → hit2837 q → hit3123 q → False :=
  fun h2365 h2689 h2837 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2837 h2837))) (Strict.weak (up3123 h3123))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2365_2689_2784 (_rows : Prices q) : hit2365 q → hit2689 q → hit2784 q → False :=
  fun h2365 h2689 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2784 h2784))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2365_2689_2763_3116 (_rows : Prices q) : hit2365 q → hit2689 q → hit2763 q → hit3116 q → False :=
  fun h2365 h2689 h2763 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2763 h2763))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban2365_2685_2888 (_rows : Prices q) : hit2365 q → hit2685 q → hit2888 q → False :=
  fun h2365 h2685 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2685 h2685))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2680_2844 (_rows : Prices q) : hit2365 q → hit2680 q → hit2844 q → False :=
  fun h2365 h2680 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2680 h2680))) (Strict.weak (up2844 h2844))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2680_2763 (_rows : Prices q) : hit2365 q → hit2680 q → hit2763 q → False :=
  fun h2365 h2680 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2680 h2680))) (Strict.weak (up2763 h2763))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2668_2888 (_rows : Prices q) : hit2365 q → hit2668 q → hit2888 q → False :=
  fun h2365 h2668 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2668 h2668))) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2663_2860_3052 (_rows : Prices q) : hit2365 q → hit2663 q → hit2860 q → hit3052 q → False :=
  fun h2365 h2663 h2860 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2663 h2663))) (Strict.weak (up2860 h2860))) (Strict.weak (up3052 h3052))) rfl

theorem ban2365_2663_2795_3315 (_rows : Prices q) : hit2365 q → hit2663 q → hit2795 q → hit3315 q → False :=
  fun h2365 h2663 h2795 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2795 h2795))) (Strict.weak (up3315 h3315))) rfl

theorem ban2365_2663_2784 (_rows : Prices q) : hit2365 q → hit2663 q → hit2784 q → False :=
  fun h2365 h2663 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2663 h2663))) (Strict.weak (up2784 h2784))) (rowBound84 _rows)) rfl

theorem ban2365_2663_2777 (_rows : Prices q) : hit2365 q → hit2663 q → hit2777 q → False :=
  fun h2365 h2663 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2777 h2777))) rfl

theorem ban2365_2663_2706_2778 (_rows : Prices q) : hit2365 q → hit2663 q → hit2706 q → hit2778 q → False :=
  fun h2365 h2663 h2706 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2663 h2663))) (Strict.weak (up2706 h2706))) (Strict.weak (up2778 h2778))) rfl

theorem ban2365_2662_2888 (_rows : Prices q) : hit2365 q → hit2662 q → hit2888 q → False :=
  fun h2365 h2662 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2662 h2662))) (Strict.weak (up2888 h2888))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2662_2837_3342 (_rows : Prices q) : hit2365 q → hit2662 q → hit2837 q → hit3342 q → False :=
  fun h2365 h2662 h2837 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2662 h2662))) (Strict.weak (up2837 h2837))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2657_2888 (_rows : Prices q) : hit2365 q → hit2657 q → hit2888 q → False :=
  fun h2365 h2657 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2657 h2657))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2647_3103_3451 (_rows : Prices q) : hit2365 q → hit2647 q → hit3103 q → hit3451 q → False :=
  fun h2365 h2647 h3103 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2647 h2647))) (Strict.weak (up3103 h3103))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2640_2888_3133 (_rows : Prices q) : hit2365 q → hit2640 q → hit2888 q → hit3133 q → False :=
  fun h2365 h2640 h2888 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2640 h2640))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2365_2640_2879 (_rows : Prices q) : hit2365 q → hit2640 q → hit2879 q → False :=
  fun h2365 h2640 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2640 h2640))) (Strict.weak (up2879 h2879))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2632_2785 (_rows : Prices q) : hit2365 q → hit2632 q → hit2785 q → False :=
  fun h2365 h2632 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2632 h2632))) (Strict.weak (up2785 h2785))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2611_2888 (_rows : Prices q) : hit2365 q → hit2611 q → hit2888 q → False :=
  fun h2365 h2611 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2611 h2611))) (Strict.weak (up2888 h2888))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2605 (_rows : Prices q) : hit2365 q → hit2605 q → False :=
  fun h2365 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2605 h2605))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2578_2888 (_rows : Prices q) : hit2365 q → hit2578 q → hit2888 q → False :=
  fun h2365 h2578 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2578 h2578))) (Strict.weak (up2888 h2888))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2578_2867 (_rows : Prices q) : hit2365 q → hit2578 q → hit2867 q → False :=
  fun h2365 h2578 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2578 h2578))) (Strict.weak (up2867 h2867))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2577_2860 (_rows : Prices q) : hit2365 q → hit2577 q → hit2860 q → False :=
  fun h2365 h2577 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2577 h2577))) (Strict.weak (up2860 h2860))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2571_2888 (_rows : Prices q) : hit2365 q → hit2571 q → hit2888 q → False :=
  fun h2365 h2571 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2571 h2571))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2365_2571_2867 (_rows : Prices q) : hit2365 q → hit2571 q → hit2867 q → False :=
  fun h2365 h2571 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2571 h2571))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2571_2860 (_rows : Prices q) : hit2365 q → hit2571 q → hit2860 q → False :=
  fun h2365 h2571 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2571 h2571))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) rfl

theorem ban2365_2559_2888_3087 (_rows : Prices q) : hit2365 q → hit2559 q → hit2888 q → hit3087 q → False :=
  fun h2365 h2559 h2888 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2559 h2559))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2559_2859 (_rows : Prices q) : hit2365 q → hit2559 q → hit2859 q → False :=
  fun h2365 h2559 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2559 h2559))) (Strict.weak (up2859 h2859))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2556_2888_3087 (_rows : Prices q) : hit2365 q → hit2556 q → hit2888 q → hit3087 q → False :=
  fun h2365 h2556 h2888 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2556 h2556))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3087 h3087))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2556_2879 (_rows : Prices q) : hit2365 q → hit2556 q → hit2879 q → False :=
  fun h2365 h2556 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2556 h2556))) (Strict.weak (up2879 h2879))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2544_2785 (_rows : Prices q) : hit2365 q → hit2544 q → hit2785 q → False :=
  fun h2365 h2544 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2544 h2544))) (Strict.weak (up2785 h2785))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2540_2888 (_rows : Prices q) : hit2365 q → hit2540 q → hit2888 q → False :=
  fun h2365 h2540 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2540 h2540))) (Strict.weak (up2888 h2888))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2525_3137 (_rows : Prices q) : hit2365 q → hit2525 q → hit3137 q → False :=
  fun h2365 h2525 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3137 h3137))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2525_3128 (_rows : Prices q) : hit2365 q → hit2525 q → hit3128 q → False :=
  fun h2365 h2525 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3128 h3128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2365_2525_2888_3448 (_rows : Prices q) : hit2365 q → hit2525 q → hit2888 q → hit3448 q → False :=
  fun h2365 h2525 h2888 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2525 h2525))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2365_2510 (_rows : Prices q) : hit2365 q → hit2510 q → False :=
  fun h2365 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2510 h2510))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2504_2525_3105 (_rows : Prices q) : hit2365 q → hit2504 q → hit2525 q → hit3105 q → False :=
  fun h2365 h2504 h2525 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2504 h2504))) (Strict.weak (up2525 h2525))) (Strict.weak (up3105 h3105))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2365_2504_2525_3103 (_rows : Prices q) : hit2365 q → hit2504 q → hit2525 q → hit3103 q → False :=
  fun h2365 h2504 h2525 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2504 h2504))) (Strict.weak (up2525 h2525))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2365_2493 (_rows : Prices q) : hit2365 q → hit2493 q → False :=
  fun h2365 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2488 (_rows : Prices q) : hit2365 q → hit2488 q → False :=
  fun h2365 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2488 h2488))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2365_2481 (_rows : Prices q) : hit2365 q → hit2481 q → False :=
  fun h2365 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2481 h2481))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2365_2426_2571_2784 (_rows : Prices q) : hit2365 q → hit2426 q → hit2571 q → hit2784 q → False :=
  fun h2365 h2426 h2571 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2571 h2571))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2364_n3456 (_rows : Prices q) : hit2364 q → ¬ hit3456 q → False :=
  fun h2364 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3456 h3456)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2362_n3029 (_rows : Prices q) : hit2362 q → ¬ hit3029 q → False :=
  fun h2362 h3029 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down3029 h3029)) (rowBound79 _rows)) rfl

theorem ban2358_3451 (_rows : Prices q) : hit2358 q → hit3451 q → False :=
  fun h2358 h3451 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) rfl

theorem ban2358_3138_3489 (_rows : Prices q) : hit2358 q → hit3138 q → hit3489 q → False :=
  fun h2358 h3138 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3138 h3138))) (Strict.weak (up3489 h3489))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_3134_3490 (_rows : Prices q) : hit2358 q → hit3134 q → hit3490 q → False :=
  fun h2358 h3134 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_3052_3087 (_rows : Prices q) : hit2358 q → hit3052 q → hit3087 q → False :=
  fun h2358 h3052 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3052 h3052))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2913_3448 (_rows : Prices q) : hit2358 q → hit2913 q → hit3448 q → False :=
  fun h2358 h2913 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2913 h2913))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2358_2888_3448_3494 (_rows : Prices q) : hit2358 q → hit2888 q → hit3448 q → hit3494 q → False :=
  fun h2358 h2888 h3448 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2888 h2888))) (Strict.weak (up3448 h3448))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2358_2888_3044 (_rows : Prices q) : hit2358 q → hit2888 q → hit3044 q → False :=
  fun h2358 h2888 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3044 h3044))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2358_2888_3033 (_rows : Prices q) : hit2358 q → hit2888 q → hit3033 q → False :=
  fun h2358 h2888 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3033 h3033))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban2358_2879_3080 (_rows : Prices q) : hit2358 q → hit2879 q → hit3080 q → False :=
  fun h2358 h2879 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2879 h2879))) (Strict.weak (up3080 h3080))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2829_3125_3490 (_rows : Prices q) : hit2358 q → hit2829 q → hit3125 q → hit3490 q → False :=
  fun h2358 h2829 h3125 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2829 h2829))) (Strict.weak (up3125 h3125))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2785_3086 (_rows : Prices q) : hit2358 q → hit2785 q → hit3086 q → False :=
  fun h2358 h2785 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2785 h2785))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2358_2733_3037 (_rows : Prices q) : hit2358 q → hit2733 q → hit3037 q → False :=
  fun h2358 h2733 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2733 h2733))) (Strict.weak (up3037 h3037))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2726_2829_3116 (_rows : Prices q) : hit2358 q → hit2726 q → hit2829 q → hit3116 q → False :=
  fun h2358 h2726 h2829 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3116 h3116))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2689_3443_3494 (_rows : Prices q) : hit2358 q → hit2689 q → hit3443 q → hit3494 q → False :=
  fun h2358 h2689 h3443 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2689 h2689))) (Strict.weak (up3443 h3443))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2358_2689_3086_3168_3374 (_rows : Prices q) : hit2358 q → hit2689 q → hit3086 q → hit3168 q → hit3374 q → False :=
  fun h2358 h2689 h3086 h3168 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3168 h3168))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2689_3037 (_rows : Prices q) : hit2358 q → hit2689 q → hit3037 q → False :=
  fun h2358 h2689 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3037 h3037))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2689_3012_3086 (_rows : Prices q) : hit2358 q → hit2689 q → hit3012 q → hit3086 q → False :=
  fun h2358 h2689 h3012 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3012 h3012))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2689_2888_3087_3440 (_rows : Prices q) : hit2358 q → hit2689 q → hit2888 q → hit3087 q → hit3440 q → False :=
  fun h2358 h2689 h2888 h3087 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3087 h3087))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2358_2689_2852_3086 (_rows : Prices q) : hit2358 q → hit2689 q → hit2852 q → hit3086 q → False :=
  fun h2358 h2689 h2852 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2852 h2852))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2689_2778_3086 (_rows : Prices q) : hit2358 q → hit2689 q → hit2778 q → hit3086 q → False :=
  fun h2358 h2689 h2778 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2778 h2778))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2685_2783 (_rows : Prices q) : hit2358 q → hit2685 q → hit2783 q → False :=
  fun h2358 h2685 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2685 h2685))) (Strict.weak (up2783 h2783))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2680_3490 (_rows : Prices q) : hit2358 q → hit2680 q → hit3490 q → False :=
  fun h2358 h2680 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2653_3443 (_rows : Prices q) : hit2358 q → hit2653 q → hit3443 q → False :=
  fun h2358 h2653 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2653 h2653))) (Strict.weak (up3443 h3443))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2358_2651_3171_3490 (_rows : Prices q) : hit2358 q → hit2651 q → hit3171 q → hit3490 q → False :=
  fun h2358 h2651 h3171 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2588_2778 (_rows : Prices q) : hit2358 q → hit2588 q → hit2778 q → False :=
  fun h2358 h2588 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2588 h2588))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2579_2888_3458 (_rows : Prices q) : hit2358 q → hit2579 q → hit2888 q → hit3458 q → False :=
  fun h2358 h2579 h2888 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2579 h2579))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2358_2572_2884 (_rows : Prices q) : hit2358 q → hit2572 q → hit2884 q → False :=
  fun h2358 h2572 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2572 h2572))) (Strict.weak (up2884 h2884))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2571_2888_3087 (_rows : Prices q) : hit2358 q → hit2571 q → hit2888 q → hit3087 q → False :=
  fun h2358 h2571 h2888 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2571 h2571))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2571_2884 (_rows : Prices q) : hit2358 q → hit2571 q → hit2884 q → False :=
  fun h2358 h2571 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2571 h2571))) (Strict.weak (up2884 h2884))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2532_3439 (_rows : Prices q) : hit2358 q → hit2532 q → hit3439 q → False :=
  fun h2358 h2532 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2532 h2532))) (Strict.weak (up3439 h3439))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2358_2516_3439 (_rows : Prices q) : hit2358 q → hit2516 q → hit3439 q → False :=
  fun h2358 h2516 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2516 h2516))) (Strict.weak (up3439 h3439))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2358_2510_2652_3239_3443 (_rows : Prices q) : hit2358 q → hit2510 q → hit2652 q → hit3239 q → hit3443 q → False :=
  fun h2358 h2510 h2652 h3239 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2652 h2652))) (Strict.weak (up3239 h3239))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_2405_2680_3390 (_rows : Prices q) : hit2358 q → hit2405 q → hit2680 q → hit3390 q → False :=
  fun h2358 h2405 h2680 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2405 h2405))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2358_n2343 (_rows : Prices q) : hit2358 q → ¬ hit2343 q → False :=
  fun h2358 h2343 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2343 h2343)) (rowBound85 _rows)) rfl

theorem ban2358_n2355 (_rows : Prices q) : hit2358 q → ¬ hit2355 q → False :=
  fun h2358 h2355 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2355 h2355)) (rowBound107 _rows)) rfl

theorem ban2355_3451 (_rows : Prices q) : hit2355 q → hit3451 q → False :=
  fun h2355 h3451 => Strict.close (Strict.combine (up2355 h2355) (Strict.weak (up3451 h3451))) rfl

theorem ban2355_3087_3106_3490 (_rows : Prices q) : hit2355 q → hit3087 q → hit3106 q → hit3490 q → False :=
  fun h2355 h3087 h3106 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3490 h3490))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2888_3125_3490 (_rows : Prices q) : hit2355 q → hit2888 q → hit3125 q → hit3490 q → False :=
  fun h2355 h2888 h3125 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2888 h2888))) (Strict.weak (up3125 h3125))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) rfl

theorem ban2355_2888_3044 (_rows : Prices q) : hit2355 q → hit2888 q → hit3044 q → False :=
  fun h2355 h2888 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3044 h3044))) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2355_2879_3490 (_rows : Prices q) : hit2355 q → hit2879 q → hit3490 q → False :=
  fun h2355 h2879 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2355_2689_2894_3087 (_rows : Prices q) : hit2355 q → hit2689 q → hit2894 q → hit3087 q → False :=
  fun h2355 h2689 h2894 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2894 h2894))) (Strict.weak (up3087 h3087))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2355_2663_3120_3490 (_rows : Prices q) : hit2355 q → hit2663 q → hit3120 q → hit3490 q → False :=
  fun h2355 h2663 h3120 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2663 h2663))) (Strict.weak (up3120 h3120))) (Strict.weak (up3490 h3490))) rfl

theorem ban2355_2663_3052_3461 (_rows : Prices q) : hit2355 q → hit2663 q → hit3052 q → hit3461 q → False :=
  fun h2355 h2663 h3052 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2663 h2663))) (Strict.weak (up3052 h3052))) (Strict.weak (up3461 h3461))) rfl

theorem ban2355_2577_3171_3490 (_rows : Prices q) : hit2355 q → hit2577 q → hit3171 q → hit3490 q → False :=
  fun h2355 h2577 h3171 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2577 h2577))) (Strict.weak (up3171 h3171))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2355_2577_3060 (_rows : Prices q) : hit2355 q → hit2577 q → hit3060 q → False :=
  fun h2355 h2577 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2577 h2577))) (Strict.weak (up3060 h3060))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2355_2577_2888_3458 (_rows : Prices q) : hit2355 q → hit2577 q → hit2888 q → hit3458 q → False :=
  fun h2355 h2577 h2888 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2577 h2577))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3458 h3458))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2355_2549_2689_3246_3461 (_rows : Prices q) : hit2355 q → hit2549 q → hit2689 q → hit3246 q → hit3461 q → False :=
  fun h2355 h2549 h2689 h3246 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2549 h2549))) (Strict.weak (up2689 h2689))) (Strict.weak (up3246 h3246))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2355_2549_2689_3242_3461 (_rows : Prices q) : hit2355 q → hit2549 q → hit2689 q → hit3242 q → hit3461 q → False :=
  fun h2355 h2549 h2689 h3242 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2549 h2549))) (Strict.weak (up2689 h2689))) (Strict.weak (up3242 h3242))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2355_2544_2847_3087 (_rows : Prices q) : hit2355 q → hit2544 q → hit2847 q → hit3087 q → False :=
  fun h2355 h2544 h2847 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2544 h2544))) (Strict.weak (up2847 h2847))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2355_2528_3448 (_rows : Prices q) : hit2355 q → hit2528 q → hit3448 q → False :=
  fun h2355 h2528 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2528 h2528))) (Strict.weak (up3448 h3448))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2355_2510_3125_3490 (_rows : Prices q) : hit2355 q → hit2510 q → hit3125 q → hit3490 q → False :=
  fun h2355 h2510 h3125 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3490 h3490))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2355_2510_3116 (_rows : Prices q) : hit2355 q → hit2510 q → hit3116 q → False :=
  fun h2355 h2510 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3116 h3116))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2355_2510_3087_3440 (_rows : Prices q) : hit2355 q → hit2510 q → hit3087 q → hit3440 q → False :=
  fun h2355 h2510 h3087 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3087 h3087))) (Strict.weak (up3440 h3440))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2355_2510_2571_3461 (_rows : Prices q) : hit2355 q → hit2510 q → hit2571 q → hit3461 q → False :=
  fun h2355 h2510 h2571 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2510 h2510))) (Strict.weak (up2571 h2571))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2355_2493_3140 (_rows : Prices q) : hit2355 q → hit2493 q → hit3140 q → False :=
  fun h2355 h2493 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2493 h2493))) (Strict.weak (up3140 h3140))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2353_3089 (_rows : Prices q) : hit2353 q → hit3089 q → False :=
  fun h2353 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up3089 h3089))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2353_2689_3443 (_rows : Prices q) : hit2353 q → hit2689 q → hit3443 q → False :=
  fun h2353 h2689 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2689 h2689))) (Strict.weak (up3443 h3443))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2353_2680 (_rows : Prices q) : hit2353 q → hit2680 q → False :=
  fun h2353 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2680 h2680))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2353_n2333 (_rows : Prices q) : hit2353 q → ¬ hit2333 q → False :=
  fun h2353 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2333 h2333)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2353_n2336 (_rows : Prices q) : hit2353 q → ¬ hit2336 q → False :=
  fun h2353 h2336 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2336 h2336)) (rowBound85 _rows)) rfl

theorem ban2353_n2339 (_rows : Prices q) : hit2353 q → ¬ hit2339 q → False :=
  fun h2353 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2339 h2339)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2353_n2350 (_rows : Prices q) : hit2353 q → ¬ hit2350 q → False :=
  fun h2353 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2350 h2350)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2353_n2351 (_rows : Prices q) : hit2353 q → ¬ hit2351 q → False :=
  fun h2353 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2351 h2351)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2353_n2352 (_rows : Prices q) : hit2353 q → ¬ hit2352 q → False :=
  fun h2353 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2352 h2352)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2353_n2355 (_rows : Prices q) : hit2353 q → ¬ hit2355 q → False :=
  fun h2353 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2355 h2355)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2353_n2426 (_rows : Prices q) : hit2353 q → ¬ hit2426 q → False :=
  fun h2353 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2426 h2426)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2353_n2462 (_rows : Prices q) : hit2353 q → ¬ hit2462 q → False :=
  fun h2353 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2462 h2462)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2353_n3162 (_rows : Prices q) : hit2353 q → ¬ hit3162 q → False :=
  fun h2353 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down3162 h3162)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2353_n3176 (_rows : Prices q) : hit2353 q → ¬ hit3176 q → False :=
  fun h2353 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2353_n3342 (_rows : Prices q) : hit2353 q → ¬ hit3342 q → False :=
  fun h2353 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3342 h3342)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2353_n3365 (_rows : Prices q) : hit2353 q → ¬ hit3365 q → False :=
  fun h2353 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3365 h3365)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2352_2888_3494 (_rows : Prices q) : hit2352 q → hit2888 q → hit3494 q → False :=
  fun h2352 h2888 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2888 h2888))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2352_2837_2888_3466 (_rows : Prices q) : hit2352 q → hit2837 q → hit2888 q → hit3466 q → False :=
  fun h2352 h2837 h2888 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2837 h2837))) (Strict.weak (up2888 h2888))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2352_2532_3461 (_rows : Prices q) : hit2352 q → hit2532 q → hit3461 q → False :=
  fun h2352 h2532 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2532 h2532))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2351_2888_3086 (_rows : Prices q) : hit2351 q → hit2888 q → hit3086 q → False :=
  fun h2351 h2888 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3086 h3086))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2351_2783 (_rows : Prices q) : hit2351 q → hit2783 q → False :=
  fun h2351 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2783 h2783))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2351_2577_2888 (_rows : Prices q) : hit2351 q → hit2577 q → hit2888 q → False :=
  fun h2351 h2577 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2577 h2577))) (Strict.weak (up2888 h2888))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2351_2504_3461 (_rows : Prices q) : hit2351 q → hit2504 q → hit3461 q → False :=
  fun h2351 h2504 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2504 h2504))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2351_2504_3451 (_rows : Prices q) : hit2351 q → hit2504 q → hit3451 q → False :=
  fun h2351 h2504 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2504 h2504))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2351_2489_3451 (_rows : Prices q) : hit2351 q → hit2489 q → hit3451 q → False :=
  fun h2351 h2489 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2489 h2489))) (Strict.weak (up3451 h3451))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2350_2888_3246_3451 (_rows : Prices q) : hit2350 q → hit2888 q → hit3246 q → hit3451 q → False :=
  fun h2350 h2888 h3246 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2350_2888_3242_3451 (_rows : Prices q) : hit2350 q → hit2888 q → hit3242 q → hit3451 q → False :=
  fun h2350 h2888 h3242 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3451 h3451))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2350_2879 (_rows : Prices q) : hit2350 q → hit2879 q → False :=
  fun h2350 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2879 h2879))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2350_2689_2884 (_rows : Prices q) : hit2350 q → hit2689 q → hit2884 q → False :=
  fun h2350 h2689 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2689 h2689))) (Strict.weak (up2884 h2884))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2350_2549_2689_2888_3246_3461 (_rows : Prices q) : hit2350 q → hit2549 q → hit2689 q → hit2888 q → hit3246 q → hit3461 q → False :=
  fun h2350 h2549 h2689 h2888 h3246 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2549 h2549))) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2350_2549_2689_2888_3242_3461 (_rows : Prices q) : hit2350 q → hit2549 q → hit2689 q → hit2888 q → hit3242 q → hit3461 q → False :=
  fun h2350 h2549 h2689 h2888 h3242 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2549 h2549))) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2350_2532_3037 (_rows : Prices q) : hit2350 q → hit2532 q → hit3037 q → False :=
  fun h2350 h2532 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2532 h2532))) (Strict.weak (up3037 h3037))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2350_2485_3037_3490 (_rows : Prices q) : hit2350 q → hit2485 q → hit3037 q → hit3490 q → False :=
  fun h2350 h2485 h3037 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2348_3451 (_rows : Prices q) : hit2348 q → hit3451 q → False :=
  fun h2348 h3451 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3451 h3451))) (rowBound94 _rows)) rfl

theorem ban2348_n2355 (_rows : Prices q) : hit2348 q → ¬ hit2355 q → False :=
  fun h2348 h2355 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2355 h2355)) (rowBound94 _rows)) rfl

theorem ban2346_3451 (_rows : Prices q) : hit2346 q → hit3451 q → False :=
  fun h2346 h3451 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3451 h3451))) (rowBound90 _rows)) rfl

theorem ban2346_n2355 (_rows : Prices q) : hit2346 q → ¬ hit2355 q → False :=
  fun h2346 h2355 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2355 h2355)) (rowBound90 _rows)) rfl

theorem ban2345_n2355 (_rows : Prices q) : hit2345 q → ¬ hit2355 q → False :=
  fun h2345 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2355 h2355)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2345_n2372 (_rows : Prices q) : hit2345 q → ¬ hit2372 q → False :=
  fun h2345 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2372 h2372)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2343_3450 (_rows : Prices q) : hit2343 q → hit3450 q → False :=
  fun h2343 h3450 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3450 h3450))) (rowBound107 _rows)) rfl

theorem ban2343_2528_3117 (_rows : Prices q) : hit2343 q → hit2528 q → hit3117 q → False :=
  fun h2343 h2528 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3117 h3117))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2342_3450 (_rows : Prices q) : hit2342 q → hit3450 q → False :=
  fun h2342 h3450 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3450 h3450))) (rowBound106 _rows)) rfl

theorem ban2339_3450 (_rows : Prices q) : hit2339 q → hit3450 q → False :=
  fun h2339 h3450 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) rfl

theorem ban2339_3133_3490 (_rows : Prices q) : hit2339 q → hit3133 q → hit3490 q → False :=
  fun h2339 h3133 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3490 h3490))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_3106_3490 (_rows : Prices q) : hit2339 q → hit3106 q → hit3490 q → False :=
  fun h2339 h3106 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3490 h3490))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2339_2577 (_rows : Prices q) : hit2339 q → hit2577 q → False :=
  fun h2339 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2577 h2577))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2338_3450 (_rows : Prices q) : hit2338 q → hit3450 q → False :=
  fun h2338 h3450 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3450 h3450))) (rowBound102 _rows)) rfl

theorem ban2336_3490 (_rows : Prices q) : hit2336 q → hit3490 q → False :=
  fun h2336 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2336_3441 (_rows : Prices q) : hit2336 q → hit3441 q → False :=
  fun h2336 h3441 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3441 h3441))) (rowBound94 _rows)) rfl

theorem ban2336_3370_3451 (_rows : Prices q) : hit2336 q → hit3370 q → hit3451 q → False :=
  fun h2336 h3370 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3370 h3370))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2336_3053 (_rows : Prices q) : hit2336 q → hit3053 q → False :=
  fun h2336 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3053 h3053))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2336_2532_3034 (_rows : Prices q) : hit2336 q → hit2532 q → hit3034 q → False :=
  fun h2336 h2532 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2532 h2532))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2336_n2338 (_rows : Prices q) : hit2336 q → ¬ hit2338 q → False :=
  fun h2336 h2338 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2338 h2338)) (rowBound87 _rows)) rfl

theorem ban2333_2913 (_rows : Prices q) : hit2333 q → hit2913 q → False :=
  fun h2333 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2913 h2913))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2333_2888_3494 (_rows : Prices q) : hit2333 q → hit2888 q → hit3494 q → False :=
  fun h2333 h2888 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2888 h2888))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2333_2888_3053 (_rows : Prices q) : hit2333 q → hit2888 q → hit3053 q → False :=
  fun h2333 h2888 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3053 h3053))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2333_2888_3052 (_rows : Prices q) : hit2333 q → hit2888 q → hit3052 q → False :=
  fun h2333 h2888 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3052 h3052))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2333_2879_3385_3418 (_rows : Prices q) : hit2333 q → hit2879 q → hit3385 q → hit3418 q → False :=
  fun h2333 h2879 h3385 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2879 h2879))) (Strict.weak (up3385 h3385))) (Strict.weak (up3418 h3418))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2333_2844_3451 (_rows : Prices q) : hit2333 q → hit2844 q → hit3451 q → False :=
  fun h2333 h2844 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2844 h2844))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2333_2785 (_rows : Prices q) : hit2333 q → hit2785 q → False :=
  fun h2333 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2785 h2785))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2333_2783 (_rows : Prices q) : hit2333 q → hit2783 q → False :=
  fun h2333 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2783 h2783))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_n2328 (_rows : Prices q) : hit2329 q → ¬ hit2328 q → False :=
  fun h2329 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2328 h2328)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_n2913 (_rows : Prices q) : hit2329 q → ¬ hit2913 q → False :=
  fun h2329 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2913 h2913)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2329_n2922 (_rows : Prices q) : hit2329 q → ¬ hit2922 q → False :=
  fun h2329 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2922 h2922)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2329_n3483 (_rows : Prices q) : hit2329 q → ¬ hit3483 q → False :=
  fun h2329 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3483 h3483)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2329_n3488 (_rows : Prices q) : hit2329 q → ¬ hit3488 q → False :=
  fun h2329 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3488 h3488)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2328_n2913 (_rows : Prices q) : hit2328 q → ¬ hit2913 q → False :=
  fun h2328 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2913 h2913)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2328_n2922 (_rows : Prices q) : hit2328 q → ¬ hit2922 q → False :=
  fun h2328 h2922 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2922 h2922)) (rowBound79 _rows)) rfl

theorem ban2328_n3382 (_rows : Prices q) : hit2328 q → ¬ hit3382 q → False :=
  fun h2328 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3382 h3382)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2328_n3483 (_rows : Prices q) : hit2328 q → ¬ hit3483 q → False :=
  fun h2328 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3483 h3483)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2328_n3488 (_rows : Prices q) : hit2328 q → ¬ hit3488 q → False :=
  fun h2328 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3488 h3488)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2327_n3069 (_rows : Prices q) : hit2327 q → ¬ hit3069 q → False :=
  fun h2327 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down3069 h3069)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2326_2908_3246_3342 (_rows : Prices q) : hit2326 q → hit2908 q → hit3246 q → hit3342 q → False :=
  fun h2326 h2908 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2908 h2908))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2326_2464_3342 (_rows : Prices q) : hit2326 q → hit2464 q → hit3342 q → False :=
  fun h2326 h2464 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2464 h2464))) (Strict.weak (up3342 h3342))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2326_n2320 (_rows : Prices q) : hit2326 q → ¬ hit2320 q → False :=
  fun h2326 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2320 h2320)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2326_n2913 (_rows : Prices q) : hit2326 q → ¬ hit2913 q → False :=
  fun h2326 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2913 h2913)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2326_n2919 (_rows : Prices q) : hit2326 q → ¬ hit2919 q → False :=
  fun h2326 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2919 h2919)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2326_n2920 (_rows : Prices q) : hit2326 q → ¬ hit2920 q → False :=
  fun h2326 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2920 h2920)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2326_n3027 (_rows : Prices q) : hit2326 q → ¬ hit3027 q → False :=
  fun h2326 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down3027 h3027)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2326_n3489 (_rows : Prices q) : hit2326 q → ¬ hit3489 q → False :=
  fun h2326 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down3489 h3489)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2325_2525_2632_3153 (_rows : Prices q) : hit2325 q → hit2525 q → hit2632 q → hit3153 q → False :=
  fun h2325 h2525 h2632 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2525 h2525))) (Strict.weak (up2632 h2632))) (Strict.weak (up3153 h3153))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2325_n2320 (_rows : Prices q) : hit2325 q → ¬ hit2320 q → False :=
  fun h2325 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2320 h2320)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2325_n2913 (_rows : Prices q) : hit2325 q → ¬ hit2913 q → False :=
  fun h2325 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2913 h2913)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2325_n2918 (_rows : Prices q) : hit2325 q → ¬ hit2918 q → False :=
  fun h2325 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2918 h2918)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2325_n2920 (_rows : Prices q) : hit2325 q → ¬ hit2920 q → False :=
  fun h2325 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2920 h2920)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2325_n3476 (_rows : Prices q) : hit2325 q → ¬ hit3476 q → False :=
  fun h2325 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3476 h3476)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2325_n3478 (_rows : Prices q) : hit2325 q → ¬ hit3478 q → False :=
  fun h2325 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3478 h3478)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2324_3449 (_rows : Prices q) : hit2324 q → hit3449 q → False :=
  fun h2324 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3449 h3449))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2324_3128_3488 (_rows : Prices q) : hit2324 q → hit3128 q → hit3488 q → False :=
  fun h2324 h3128 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3128 h3128))) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2324_3050_3342 (_rows : Prices q) : hit2324 q → hit3050 q → hit3342 q → False :=
  fun h2324 h3050 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3050 h3050))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2324_3047 (_rows : Prices q) : hit2324 q → hit3047 q → False :=
  fun h2324 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3047 h3047))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_3044_3365 (_rows : Prices q) : hit2324 q → hit3044 q → hit3365 q → False :=
  fun h2324 h3044 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3044 h3044))) (Strict.weak (up3365 h3365))) (rowBound107 _rows)) rfl

theorem ban2324_2733_3118 (_rows : Prices q) : hit2324 q → hit2733 q → hit3118 q → False :=
  fun h2324 h2733 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2733 h2733))) (Strict.weak (up3118 h3118))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2733_2986_3116 (_rows : Prices q) : hit2324 q → hit2733 q → hit2986 q → hit3116 q → False :=
  fun h2324 h2733 h2986 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2728_3118 (_rows : Prices q) : hit2324 q → hit2728 q → hit3118 q → False :=
  fun h2324 h2728 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2728 h2728))) (Strict.weak (up3118 h3118))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2324_2706_3035 (_rows : Prices q) : hit2324 q → hit2706 q → hit3035 q → False :=
  fun h2324 h2706 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2706 h2706))) (Strict.weak (up3035 h3035))) (rowBound107 _rows)) rfl

theorem ban2324_2689_3117 (_rows : Prices q) : hit2324 q → hit2689 q → hit3117 q → False :=
  fun h2324 h2689 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2689 h2689))) (Strict.weak (up3117 h3117))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2324_2689_3063 (_rows : Prices q) : hit2324 q → hit2689 q → hit3063 q → False :=
  fun h2324 h2689 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2689 h2689))) (Strict.weak (up3063 h3063))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2324_2689_2969 (_rows : Prices q) : hit2324 q → hit2689 q → hit2969 q → False :=
  fun h2324 h2689 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2689 h2689))) (Strict.weak (up2969 h2969))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2324_2689_2777_3144 (_rows : Prices q) : hit2324 q → hit2689 q → hit2777 q → hit3144 q → False :=
  fun h2324 h2689 h2777 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (Strict.weak (up3144 h3144))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2324_2685_2760_3034 (_rows : Prices q) : hit2324 q → hit2685 q → hit2760 q → hit3034 q → False :=
  fun h2324 h2685 h2760 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2685 h2685))) (Strict.weak (up2760 h2760))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2677 (_rows : Prices q) : hit2324 q → hit2677 q → False :=
  fun h2324 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2677 h2677))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2324_2663_3034 (_rows : Prices q) : hit2324 q → hit2663 q → hit3034 q → False :=
  fun h2324 h2663 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2663 h2663))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) rfl

theorem ban2324_2649_3171 (_rows : Prices q) : hit2324 q → hit2649 q → hit3171 q → False :=
  fun h2324 h2649 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2649 h2649))) (Strict.weak (up3171 h3171))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2324_2647_3116 (_rows : Prices q) : hit2324 q → hit2647 q → hit3116 q → False :=
  fun h2324 h2647 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2647 h2647))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2636_3120 (_rows : Prices q) : hit2324 q → hit2636 q → hit3120 q → False :=
  fun h2324 h2636 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2636 h2636))) (Strict.weak (up3120 h3120))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2324_2624_3117_3490 (_rows : Prices q) : hit2324 q → hit2624 q → hit3117 q → hit3490 q → False :=
  fun h2324 h2624 h3117 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2624_3034 (_rows : Prices q) : hit2324 q → hit2624 q → hit3034 q → False :=
  fun h2324 h2624 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2624 h2624))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2590_2763_3116 (_rows : Prices q) : hit2324 q → hit2590 q → hit2763 q → hit3116 q → False :=
  fun h2324 h2590 h2763 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2590 h2590))) (Strict.weak (up2763 h2763))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2588_3342_3443 (_rows : Prices q) : hit2324 q → hit2588 q → hit3342 q → hit3443 q → False :=
  fun h2324 h2588 h3342 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2588 h2588))) (Strict.weak (up3342 h3342))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2324_2588_3123 (_rows : Prices q) : hit2324 q → hit2588 q → hit3123 q → False :=
  fun h2324 h2588 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2588 h2588))) (Strict.weak (up3123 h3123))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2579_3117 (_rows : Prices q) : hit2324 q → hit2579 q → hit3117 q → False :=
  fun h2324 h2579 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2579 h2579))) (Strict.weak (up3117 h3117))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2324_2572_3117 (_rows : Prices q) : hit2324 q → hit2572 q → hit3117 q → False :=
  fun h2324 h2572 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2572 h2572))) (Strict.weak (up3117 h3117))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2571_3149 (_rows : Prices q) : hit2324 q → hit2571 q → hit3149 q → False :=
  fun h2324 h2571 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2571 h2571))) (Strict.weak (up3149 h3149))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_2571_3118 (_rows : Prices q) : hit2324 q → hit2571 q → hit3118 q → False :=
  fun h2324 h2571 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2571 h2571))) (Strict.weak (up3118 h3118))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2556_3439 (_rows : Prices q) : hit2324 q → hit2556 q → hit3439 q → False :=
  fun h2324 h2556 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2556 h2556))) (Strict.weak (up3439 h3439))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2355_2579_3116 (_rows : Prices q) : hit2324 q → hit2355 q → hit2579 q → hit3116 q → False :=
  fun h2324 h2355 h2579 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2355 h2355))) (Strict.weak (up2579 h2579))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2352_3451 (_rows : Prices q) : hit2324 q → hit2352 q → hit3451 q → False :=
  fun h2324 h2352 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2352 h2352))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2324_n2477 (_rows : Prices q) : hit2324 q → ¬ hit2477 q → False :=
  fun h2324 h2477 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2477 h2477)) (rowBound81 _rows)) rfl

theorem ban2324_n2917 (_rows : Prices q) : hit2324 q → ¬ hit2917 q → False :=
  fun h2324 h2917 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2917 h2917)) (rowBound79 _rows)) rfl

theorem ban2323_n2320 (_rows : Prices q) : hit2323 q → ¬ hit2320 q → False :=
  fun h2323 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2320 h2320)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2323_n2473 (_rows : Prices q) : hit2323 q → ¬ hit2473 q → False :=
  fun h2323 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2473 h2473)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2323_n2913 (_rows : Prices q) : hit2323 q → ¬ hit2913 q → False :=
  fun h2323 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2913 h2913)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2323_n3490 (_rows : Prices q) : hit2323 q → ¬ hit3490 q → False :=
  fun h2323 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down3490 h3490)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2320_3448 (_rows : Prices q) : hit2320 q → hit3448 q → False :=
  fun h2320 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up3448 h3448))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2320_3160 (_rows : Prices q) : hit2320 q → hit3160 q → False :=
  fun h2320 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up3160 h3160))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2320_3128 (_rows : Prices q) : hit2320 q → hit3128 q → False :=
  fun h2320 h3128 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up3128 h3128))) (rowBound104 _rows)) rfl

theorem ban2320_3047 (_rows : Prices q) : hit2320 q → hit3047 q → False :=
  fun h2320 h3047 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up3047 h3047))) (rowBound86 _rows)) rfl

theorem ban2320_2738 (_rows : Prices q) : hit2320 q → hit2738 q → False :=
  fun h2320 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2738 h2738))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2320_2649_3171 (_rows : Prices q) : hit2320 q → hit2649 q → hit3171 q → False :=
  fun h2320 h2649 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2649 h2649))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2320_2556_3458 (_rows : Prices q) : hit2320 q → hit2556 q → hit3458 q → False :=
  fun h2320 h2556 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2556 h2556))) (Strict.weak (up3458 h3458))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2320_2352 (_rows : Prices q) : hit2320 q → hit2352 q → False :=
  fun h2320 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2352 h2352))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2320_2333 (_rows : Prices q) : hit2320 q → hit2333 q → False :=
  fun h2320 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2320_n2473 (_rows : Prices q) : hit2320 q → ¬ hit2473 q → False :=
  fun h2320 h2473 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2473 h2473)) (rowBound81 _rows)) rfl

theorem ban2320_n2913 (_rows : Prices q) : hit2320 q → ¬ hit2913 q → False :=
  fun h2320 h2913 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2913 h2913)) (rowBound79 _rows)) rfl

theorem ban2319_n3456 (_rows : Prices q) : hit2319 q → ¬ hit3456 q → False :=
  fun h2319 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down3456 h3456)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2318_n2320 (_rows : Prices q) : hit2318 q → ¬ hit2320 q → False :=
  fun h2318 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2320 h2320)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2318_n2473 (_rows : Prices q) : hit2318 q → ¬ hit2473 q → False :=
  fun h2318 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2473 h2473)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2318_n2913 (_rows : Prices q) : hit2318 q → ¬ hit2913 q → False :=
  fun h2318 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2913 h2913)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2318_n3490 (_rows : Prices q) : hit2318 q → ¬ hit3490 q → False :=
  fun h2318 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2317_n2316 (_rows : Prices q) : hit2317 q → ¬ hit2316 q → False :=
  fun h2317 h2316 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2316 h2316)) (rowBound83 _rows)) rfl

theorem ban2317_n2461 (_rows : Prices q) : hit2317 q → ¬ hit2461 q → False :=
  fun h2317 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2461 h2461)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n2901 (_rows : Prices q) : hit2317 q → ¬ hit2901 q → False :=
  fun h2317 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2901 h2901)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2317_n2902 (_rows : Prices q) : hit2317 q → ¬ hit2902 q → False :=
  fun h2317 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2902 h2902)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2316_2986_3087 (_rows : Prices q) : hit2316 q → hit2986 q → hit3087 q → False :=
  fun h2316 h2986 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2986 h2986))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2316_2763_3080 (_rows : Prices q) : hit2316 q → hit2763 q → hit3080 q → False :=
  fun h2316 h2763 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2763 h2763))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2316_2540_3071 (_rows : Prices q) : hit2316 q → hit2540 q → hit3071 q → False :=
  fun h2316 h2540 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2540 h2540))) (Strict.weak (up3071 h3071))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2316_2490_3087 (_rows : Prices q) : hit2316 q → hit2490 q → hit3087 q → False :=
  fun h2316 h2490 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2490 h2490))) (Strict.weak (up3087 h3087))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2316_2405_3053 (_rows : Prices q) : hit2316 q → hit2405 q → hit3053 q → False :=
  fun h2316 h2405 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2405 h2405))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2316_2405_2590 (_rows : Prices q) : hit2316 q → hit2405 q → hit2590 q → False :=
  fun h2316 h2405 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2405 h2405))) (Strict.weak (up2590 h2590))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2315_3375_3448 (_rows : Prices q) : hit2315 q → hit3375 q → hit3448 q → False :=
  fun h2315 h3375 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up3375 h3375))) (Strict.weak (up3448 h3448))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2315_2556_3034_3246 (_rows : Prices q) : hit2315 q → hit2556 q → hit3034 q → hit3246 q → False :=
  fun h2315 h2556 h3034 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2556 h2556))) (Strict.weak (up3034 h3034))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2315_2549_3237 (_rows : Prices q) : hit2315 q → hit2549 q → hit3237 q → False :=
  fun h2315 h2549 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2549 h2549))) (Strict.weak (up3237 h3237))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2315_n2461 (_rows : Prices q) : hit2315 q → ¬ hit2461 q → False :=
  fun h2315 h2461 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2461 h2461)) (rowBound81 _rows)) rfl

theorem ban2315_n2462 (_rows : Prices q) : hit2315 q → ¬ hit2462 q → False :=
  fun h2315 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2462 h2462)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2315_n2901 (_rows : Prices q) : hit2315 q → ¬ hit2901 q → False :=
  fun h2315 h2901 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2901 h2901)) (rowBound79 _rows)) rfl

theorem ban2315_n2902 (_rows : Prices q) : hit2315 q → ¬ hit2902 q → False :=
  fun h2315 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2902 h2902)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2314_2624_3490 (_rows : Prices q) : hit2314 q → hit2624 q → hit3490 q → False :=
  fun h2314 h2624 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2314_2589 (_rows : Prices q) : hit2314 q → hit2589 q → False :=
  fun h2314 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2314_2578 (_rows : Prices q) : hit2314 q → hit2578 q → False :=
  fun h2314 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2578 h2578))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2314_n2902 (_rows : Prices q) : hit2314 q → ¬ hit2902 q → False :=
  fun h2314 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2902 h2902)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2313_3372_3448 (_rows : Prices q) : hit2313 q → hit3372 q → hit3448 q → False :=
  fun h2313 h3372 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up3372 h3372))) (Strict.weak (up3448 h3448))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2313_3131_3490 (_rows : Prices q) : hit2313 q → hit3131 q → hit3490 q → False :=
  fun h2313 h3131 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up3131 h3131))) (Strict.weak (up3490 h3490))) (rowBound90 _rows)) rfl

theorem ban2313_2696_3263 (_rows : Prices q) : hit2313 q → hit2696 q → hit3263 q → False :=
  fun h2313 h2696 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2696 h2696))) (Strict.weak (up3263 h3263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2313_2572 (_rows : Prices q) : hit2313 q → hit2572 q → False :=
  fun h2313 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2572 h2572))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2313_n2462 (_rows : Prices q) : hit2313 q → ¬ hit2462 q → False :=
  fun h2313 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2462 h2462)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2313_n2902 (_rows : Prices q) : hit2313 q → ¬ hit2902 q → False :=
  fun h2313 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2902 h2902)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2312_2550 (_rows : Prices q) : hit2312 q → hit2550 q → False :=
  fun h2312 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2312_n2455 (_rows : Prices q) : hit2312 q → ¬ hit2455 q → False :=
  fun h2312 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2455 h2455)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2312_n2894 (_rows : Prices q) : hit2312 q → ¬ hit2894 q → False :=
  fun h2312 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2894 h2894)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2312_n2902 (_rows : Prices q) : hit2312 q → ¬ hit2902 q → False :=
  fun h2312 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_3316 (_rows : Prices q) : hit2309 q → hit3316 q → False :=
  fun h2309 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3316 h3316))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2309_3303_3335 (_rows : Prices q) : hit2309 q → hit3303 q → hit3335 q → False :=
  fun h2309 h3303 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3303 h3303))) (Strict.weak (up3335 h3335))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2309_3261 (_rows : Prices q) : hit2309 q → hit3261 q → False :=
  fun h2309 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3261 h3261))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2309_3157_3490 (_rows : Prices q) : hit2309 q → hit3157 q → hit3490 q → False :=
  fun h2309 h3157 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3157 h3157))) (Strict.weak (up3490 h3490))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_3131_3303_3490 (_rows : Prices q) : hit2309 q → hit3131 q → hit3303 q → hit3490 q → False :=
  fun h2309 h3131 h3303 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3131 h3131))) (Strict.weak (up3303 h3303))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_3128_3494 (_rows : Prices q) : hit2309 q → hit3128 q → hit3494 q → False :=
  fun h2309 h3128 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3128 h3128))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2309_3125_3385 (_rows : Prices q) : hit2309 q → hit3125 q → hit3385 q → False :=
  fun h2309 h3125 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3125 h3125))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2309_3006_3448 (_rows : Prices q) : hit2309 q → hit3006 q → hit3448 q → False :=
  fun h2309 h3006 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3006 h3006))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_2986_3448 (_rows : Prices q) : hit2309 q → hit2986 q → hit3448 q → False :=
  fun h2309 h2986 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2986 h2986))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_2928_3303 (_rows : Prices q) : hit2309 q → hit2928 q → hit3303 q → False :=
  fun h2309 h2928 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2928 h2928))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2768_3303 (_rows : Prices q) : hit2309 q → hit2768 q → hit3303 q → False :=
  fun h2309 h2768 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2768 h2768))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2767_3246 (_rows : Prices q) : hit2309 q → hit2767 q → hit3246 q → False :=
  fun h2309 h2767 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2767 h2767))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2733_2970_3246_3443 (_rows : Prices q) : hit2309 q → hit2733 q → hit2970 q → hit3246 q → hit3443 q → False :=
  fun h2309 h2733 h2970 h3246 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2970 h2970))) (Strict.weak (up3246 h3246))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2729_3144_3242 (_rows : Prices q) : hit2309 q → hit2729 q → hit3144 q → hit3242 q → False :=
  fun h2309 h2729 h3144 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2729 h2729))) (Strict.weak (up3144 h3144))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2729_2972_3246_3443 (_rows : Prices q) : hit2309 q → hit2729 q → hit2972 q → hit3246 q → hit3443 q → False :=
  fun h2309 h2729 h2972 h3246 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2972 h2972))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2726_3246_3443 (_rows : Prices q) : hit2309 q → hit2726 q → hit3246 q → hit3443 q → False :=
  fun h2309 h2726 h3246 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2726 h2726))) (Strict.weak (up3246 h3246))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2309_2706_3263_3299 (_rows : Prices q) : hit2309 q → hit2706 q → hit3263 q → hit3299 q → False :=
  fun h2309 h2706 h3263 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2706 h2706))) (Strict.weak (up3263 h3263))) (Strict.weak (up3299 h3299))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2698_3259 (_rows : Prices q) : hit2309 q → hit2698 q → hit3259 q → False :=
  fun h2309 h2698 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2698 h2698))) (Strict.weak (up3259 h3259))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2309_2698_2795_3263 (_rows : Prices q) : hit2309 q → hit2698 q → hit2795 q → hit3263 q → False :=
  fun h2309 h2698 h2795 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2795 h2795))) (Strict.weak (up3263 h3263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2698_2778 (_rows : Prices q) : hit2309 q → hit2698 q → hit2778 q → False :=
  fun h2309 h2698 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2698 h2698))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2696_3071 (_rows : Prices q) : hit2309 q → hit2696 q → hit3071 q → False :=
  fun h2309 h2696 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2696 h2696))) (Strict.weak (up3071 h3071))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2695_3246 (_rows : Prices q) : hit2309 q → hit2695 q → hit3246 q → False :=
  fun h2309 h2695 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2695 h2695))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2309_2689_3246_3404 (_rows : Prices q) : hit2309 q → hit2689 q → hit3246 q → hit3404 q → False :=
  fun h2309 h2689 h3246 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2689 h2689))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3404 h3404))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2309_2689_2777_3246 (_rows : Prices q) : hit2309 q → hit2689 q → hit2777 q → hit3246 q → False :=
  fun h2309 h2689 h2777 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2685_3006 (_rows : Prices q) : hit2309 q → hit2685 q → hit3006 q → False :=
  fun h2309 h2685 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2685 h2685))) (Strict.weak (up3006 h3006))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2668_2847_3246 (_rows : Prices q) : hit2309 q → hit2668 q → hit2847 q → hit3246 q → False :=
  fun h2309 h2668 h2847 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2668 h2668))) (Strict.weak (up2847 h2847))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2668_2847_3242 (_rows : Prices q) : hit2309 q → hit2668 q → hit2847 q → hit3242 q → False :=
  fun h2309 h2668 h2847 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2668 h2668))) (Strict.weak (up2847 h2847))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2668_2777 (_rows : Prices q) : hit2309 q → hit2668 q → hit2777 q → False :=
  fun h2309 h2668 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2668 h2668))) (Strict.weak (up2777 h2777))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2663_3246_3315 (_rows : Prices q) : hit2309 q → hit2663 q → hit3246 q → hit3315 q → False :=
  fun h2309 h2663 h3246 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2663 h2663))) (Strict.weak (up3246 h3246))) (Strict.weak (up3315 h3315))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2652_3246_3443 (_rows : Prices q) : hit2309 q → hit2652 q → hit3246 q → hit3443 q → False :=
  fun h2309 h2652 h3246 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2652 h2652))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2651_3246_3443 (_rows : Prices q) : hit2309 q → hit2651 q → hit3246 q → hit3443 q → False :=
  fun h2309 h2651 h3246 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2651 h2651))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2650_3246 (_rows : Prices q) : hit2309 q → hit2650 q → hit3246 q → False :=
  fun h2309 h2650 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2650 h2650))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2647_3120 (_rows : Prices q) : hit2309 q → hit2647 q → hit3120 q → False :=
  fun h2309 h2647 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2647 h2647))) (Strict.weak (up3120 h3120))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2647_3022_3137 (_rows : Prices q) : hit2309 q → hit2647 q → hit3022 q → hit3137 q → False :=
  fun h2309 h2647 h3022 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3137 h3137))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2640_3140_3494 (_rows : Prices q) : hit2309 q → hit2640 q → hit3140 q → hit3494 q → False :=
  fun h2309 h2640 h3140 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2640 h2640))) (Strict.weak (up3140 h3140))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2640_2919_3143 (_rows : Prices q) : hit2309 q → hit2640 q → hit2919 q → hit3143 q → False :=
  fun h2309 h2640 h2919 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2640 h2640))) (Strict.weak (up2919 h2919))) (Strict.weak (up3143 h3143))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2632_3440 (_rows : Prices q) : hit2309 q → hit2632 q → hit3440 q → False :=
  fun h2309 h2632 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2632 h2632))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_2632_3168_3374_3490 (_rows : Prices q) : hit2309 q → hit2632 q → hit3168 q → hit3374 q → hit3490 q → False :=
  fun h2309 h2632 h3168 h3374 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2632_3021 (_rows : Prices q) : hit2309 q → hit2632 q → hit3021 q → False :=
  fun h2309 h2632 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2632 h2632))) (Strict.weak (up3021 h3021))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2632_3012 (_rows : Prices q) : hit2309 q → hit2632 q → hit3012 q → False :=
  fun h2309 h2632 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2632 h2632))) (Strict.weak (up3012 h3012))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2632_2778 (_rows : Prices q) : hit2309 q → hit2632 q → hit2778 q → False :=
  fun h2309 h2632 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2632 h2632))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2624_3388_3458 (_rows : Prices q) : hit2309 q → hit2624 q → hit3388 q → hit3458 q → False :=
  fun h2309 h2624 h3388 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3388 h3388))) (Strict.weak (up3458 h3458))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2624_3011 (_rows : Prices q) : hit2309 q → hit2624 q → hit3011 q → False :=
  fun h2309 h2624 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2624_2848_3458 (_rows : Prices q) : hit2309 q → hit2624 q → hit2848 q → hit3458 q → False :=
  fun h2309 h2624 h2848 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2848 h2848))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2624_2848_3443 (_rows : Prices q) : hit2309 q → hit2624 q → hit2848 q → hit3443 q → False :=
  fun h2309 h2624 h2848 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2848 h2848))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2309_2624_2846_3443 (_rows : Prices q) : hit2309 q → hit2624 q → hit2846 q → hit3443 q → False :=
  fun h2309 h2624 h2846 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2846 h2846))) (Strict.weak (up3443 h3443))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2611_2848_2884 (_rows : Prices q) : hit2309 q → hit2611 q → hit2848 q → hit2884 q → False :=
  fun h2309 h2611 h2848 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2848 h2848))) (Strict.weak (up2884 h2884))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2611_2777 (_rows : Prices q) : hit2309 q → hit2611 q → hit2777 q → False :=
  fun h2309 h2611 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2611 h2611))) (Strict.weak (up2777 h2777))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2572 (_rows : Prices q) : hit2309 q → hit2572 q → False :=
  fun h2309 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2572 h2572))) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2309_2571 (_rows : Prices q) : hit2309 q → hit2571 q → False :=
  fun h2309 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2571 h2571))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2309_2565_3153 (_rows : Prices q) : hit2309 q → hit2565 q → hit3153 q → False :=
  fun h2309 h2565 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up3153 h3153))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2556_3321_3448 (_rows : Prices q) : hit2309 q → hit2556 q → hit3321 q → hit3448 q → False :=
  fun h2309 h2556 h3321 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2556 h2556))) (Strict.weak (up3321 h3321))) (Strict.weak (up3448 h3448))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2556_3116 (_rows : Prices q) : hit2309 q → hit2556 q → hit3116 q → False :=
  fun h2309 h2556 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2556 h2556))) (Strict.weak (up3116 h3116))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2556_3012_3086 (_rows : Prices q) : hit2309 q → hit2556 q → hit3012 q → hit3086 q → False :=
  fun h2309 h2556 h3012 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2556 h2556))) (Strict.weak (up3012 h3012))) (Strict.weak (up3086 h3086))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2556_2778_2901 (_rows : Prices q) : hit2309 q → hit2556 q → hit2778 q → hit2901 q → False :=
  fun h2309 h2556 h2778 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2556 h2556))) (Strict.weak (up2778 h2778))) (Strict.weak (up2901 h2901))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2549_3458 (_rows : Prices q) : hit2309 q → hit2549 q → hit3458 q → False :=
  fun h2309 h2549 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2549 h2549))) (Strict.weak (up3458 h3458))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_2540_3440 (_rows : Prices q) : hit2309 q → hit2540 q → hit3440 q → False :=
  fun h2309 h2540 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2540 h2540))) (Strict.weak (up3440 h3440))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_2540_2846_3162 (_rows : Prices q) : hit2309 q → hit2540 q → hit2846 q → hit3162 q → False :=
  fun h2309 h2540 h2846 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3162 h3162))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2532_2972_3448 (_rows : Prices q) : hit2309 q → hit2532 q → hit2972 q → hit3448 q → False :=
  fun h2309 h2532 h2972 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2532 h2532))) (Strict.weak (up2972 h2972))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2309_2532_2971_3458 (_rows : Prices q) : hit2309 q → hit2532 q → hit2971 q → hit3458 q → False :=
  fun h2309 h2532 h2971 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2532 h2532))) (Strict.weak (up2971 h2971))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2309_2532_2879_2972 (_rows : Prices q) : hit2309 q → hit2532 q → hit2879 q → hit2972 q → False :=
  fun h2309 h2532 h2879 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2532 h2532))) (Strict.weak (up2879 h2879))) (Strict.weak (up2972 h2972))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2532_2733_2972_3458 (_rows : Prices q) : hit2309 q → hit2532 q → hit2733 q → hit2972 q → hit3458 q → False :=
  fun h2309 h2532 h2733 h2972 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2532 h2532))) (Strict.weak (up2733 h2733))) (Strict.weak (up2972 h2972))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2525_3153_3315 (_rows : Prices q) : hit2309 q → hit2525 q → hit3153 q → hit3315 q → False :=
  fun h2309 h2525 h3153 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3153 h3153))) (Strict.weak (up3315 h3315))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2525_2777_3128 (_rows : Prices q) : hit2309 q → hit2525 q → hit2777 q → hit3128 q → False :=
  fun h2309 h2525 h2777 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2777 h2777))) (Strict.weak (up3128 h3128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2309_2510_2778_3303 (_rows : Prices q) : hit2309 q → hit2510 q → hit2778 q → hit3303 q → False :=
  fun h2309 h2510 h2778 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2510 h2510))) (Strict.weak (up2778 h2778))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2510_2777_3246 (_rows : Prices q) : hit2309 q → hit2510 q → hit2777 q → hit3246 q → False :=
  fun h2309 h2510 h2777 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2510 h2510))) (Strict.weak (up2777 h2777))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2504_3103_3490 (_rows : Prices q) : hit2309 q → hit2504 q → hit3103 q → hit3490 q → False :=
  fun h2309 h2504 h3103 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2490_3443 (_rows : Prices q) : hit2309 q → hit2490 q → hit3443 q → False :=
  fun h2309 h2490 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2490 h2490))) (Strict.weak (up3443 h3443))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_2372_2701 (_rows : Prices q) : hit2309 q → hit2372 q → hit2701 q → False :=
  fun h2309 h2372 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2372 h2372))) (Strict.weak (up2701 h2701))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2371_2647_3448 (_rows : Prices q) : hit2309 q → hit2371 q → hit2647 q → hit3448 q → False :=
  fun h2309 h2371 h2647 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2371 h2371))) (Strict.weak (up2647 h2647))) (Strict.weak (up3448 h3448))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2371_2640_3448 (_rows : Prices q) : hit2309 q → hit2371 q → hit2640 q → hit3448 q → False :=
  fun h2309 h2371 h2640 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2371 h2371))) (Strict.weak (up2640 h2640))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2366_2701 (_rows : Prices q) : hit2309 q → hit2366 q → hit2701 q → False :=
  fun h2309 h2366 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2366 h2366))) (Strict.weak (up2701 h2701))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2366_2689_3299 (_rows : Prices q) : hit2309 q → hit2366 q → hit2689 q → hit3299 q → False :=
  fun h2309 h2366 h2689 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2366 h2366))) (Strict.weak (up2689 h2689))) (Strict.weak (up3299 h3299))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2366_2556_2729_3154 (_rows : Prices q) : hit2309 q → hit2366 q → hit2556 q → hit2729 q → hit3154 q → False :=
  fun h2309 h2366 h2556 h2729 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3154 h3154))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2365_2663_3176_3315 (_rows : Prices q) : hit2309 q → hit2365 q → hit2663 q → hit3176 q → hit3315 q → False :=
  fun h2309 h2365 h2663 h3176 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2365 h2365))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up3176 h3176))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2309_2365_2556_3448 (_rows : Prices q) : hit2309 q → hit2365 q → hit2556 q → hit3448 q → False :=
  fun h2309 h2365 h2556 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2365 h2365))) (Strict.weak (up2556 h2556))) (Strict.weak (up3448 h3448))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2358_2763_3448_3490 (_rows : Prices q) : hit2309 q → hit2358 q → hit2763 q → hit3448 q → hit3490 q → False :=
  fun h2309 h2358 h2763 h3448 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2358 h2358))) (Strict.weak (up2763 h2763))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2309_2333_3489 (_rows : Prices q) : hit2309 q → hit2333 q → hit3489 q → False :=
  fun h2309 h2333 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2333 h2333))) (Strict.weak (up3489 h3489))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_2313_2696_3259 (_rows : Prices q) : hit2309 q → hit2313 q → hit2696 q → hit3259 q → False :=
  fun h2309 h2313 h2696 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2313 h2313))) (Strict.weak (up2696 h2696))) (Strict.weak (up3259 h3259))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_n2426 (_rows : Prices q) : hit2309 q → ¬ hit2426 q → False :=
  fun h2309 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2426 h2426)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_n2448 (_rows : Prices q) : hit2309 q → ¬ hit2448 q → False :=
  fun h2309 h2448 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2448 h2448)) (rowBound81 _rows)) rfl

theorem ban2309_n2462 (_rows : Prices q) : hit2309 q → ¬ hit2462 q → False :=
  fun h2309 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2462 h2462)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2309_n2860 (_rows : Prices q) : hit2309 q → ¬ hit2860 q → False :=
  fun h2309 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2860 h2860)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2309_n2888 (_rows : Prices q) : hit2309 q → ¬ hit2888 q → False :=
  fun h2309 h2888 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2888 h2888)) (rowBound79 _rows)) rfl

theorem ban2309_n2902 (_rows : Prices q) : hit2309 q → ¬ hit2902 q → False :=
  fun h2309 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2902 h2902)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2305_n3456 (_rows : Prices q) : hit2305 q → ¬ hit3456 q → False :=
  fun h2305 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3456 h3456)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2303_n2301 (_rows : Prices q) : hit2303 q → ¬ hit2301 q → False :=
  fun h2303 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2301 h2301)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_n2302 (_rows : Prices q) : hit2303 q → ¬ hit2302 q → False :=
  fun h2303 h2302 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2302 h2302)) (rowBound83 _rows)) rfl

theorem ban2303_n2426 (_rows : Prices q) : hit2303 q → ¬ hit2426 q → False :=
  fun h2303 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2426 h2426)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2303_n2859 (_rows : Prices q) : hit2303 q → ¬ hit2859 q → False :=
  fun h2303 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2859 h2859)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2303_n2860 (_rows : Prices q) : hit2303 q → ¬ hit2860 q → False :=
  fun h2303 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2860 h2860)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2302_2689_2777_3303 (_rows : Prices q) : hit2302 q → hit2689 q → hit2777 q → hit3303 q → False :=
  fun h2302 h2689 h2777 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2302_2504_3070 (_rows : Prices q) : hit2302 q → hit2504 q → hit3070 q → False :=
  fun h2302 h2504 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2504 h2504))) (Strict.weak (up3070 h3070))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2302_2365_2632 (_rows : Prices q) : hit2302 q → hit2365 q → hit2632 q → False :=
  fun h2302 h2365 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2365 h2365))) (Strict.weak (up2632 h2632))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2301_3006 (_rows : Prices q) : hit2301 q → hit3006 q → False :=
  fun h2301 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3006 h3006))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2301_2571 (_rows : Prices q) : hit2301 q → hit2571 q → False :=
  fun h2301 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2571 h2571))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2301_n2425 (_rows : Prices q) : hit2301 q → ¬ hit2425 q → False :=
  fun h2301 h2425 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2425 h2425)) (rowBound81 _rows)) rfl

theorem ban2301_n2426 (_rows : Prices q) : hit2301 q → ¬ hit2426 q → False :=
  fun h2301 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2426 h2426)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2301_n2859 (_rows : Prices q) : hit2301 q → ¬ hit2859 q → False :=
  fun h2301 h2859 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2859 h2859)) (rowBound79 _rows)) rfl

theorem ban2301_n2860 (_rows : Prices q) : hit2301 q → ¬ hit2860 q → False :=
  fun h2301 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2860 h2860)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_2728 (_rows : Prices q) : hit2300 q → hit2728 q → False :=
  fun h2300 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2728 h2728))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_2726 (_rows : Prices q) : hit2300 q → hit2726 q → False :=
  fun h2300 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_2689_2777 (_rows : Prices q) : hit2300 q → hit2689 q → hit2777 q → False :=
  fun h2300 h2689 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2300_2652 (_rows : Prices q) : hit2300 q → hit2652 q → False :=
  fun h2300 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2652 h2652))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_2651 (_rows : Prices q) : hit2300 q → hit2651 q → False :=
  fun h2300 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2651 h2651))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_2649 (_rows : Prices q) : hit2300 q → hit2649 q → False :=
  fun h2300 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2649 h2649))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_2589 (_rows : Prices q) : hit2300 q → hit2589 q → False :=
  fun h2300 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2589 h2589))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_2571 (_rows : Prices q) : hit2300 q → hit2571 q → False :=
  fun h2300 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2571 h2571))) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2300_n2426 (_rows : Prices q) : hit2300 q → ¬ hit2426 q → False :=
  fun h2300 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2426 h2426)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2300_n2860 (_rows : Prices q) : hit2300 q → ¬ hit2860 q → False :=
  fun h2300 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2860 h2860)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2299_3128_3490 (_rows : Prices q) : hit2299 q → hit3128 q → hit3490 q → False :=
  fun h2299 h3128 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3128 h3128))) (Strict.weak (up3490 h3490))) (rowBound90 _rows)) rfl

theorem ban2299_2689_2777 (_rows : Prices q) : hit2299 q → hit2689 q → hit2777 q → False :=
  fun h2299 h2689 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2299_2571 (_rows : Prices q) : hit2299 q → hit2571 q → False :=
  fun h2299 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2571 h2571))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2299_n2426 (_rows : Prices q) : hit2299 q → ¬ hit2426 q → False :=
  fun h2299 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2426 h2426)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2299_n2860 (_rows : Prices q) : hit2299 q → ¬ hit2860 q → False :=
  fun h2299 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2860 h2860)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2298_2689_3303 (_rows : Prices q) : hit2298 q → hit2689 q → hit3303 q → False :=
  fun h2298 h2689 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2689 h2689))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2298_2632 (_rows : Prices q) : hit2298 q → hit2632 q → False :=
  fun h2298 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2632 h2632))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2298_n2854 (_rows : Prices q) : hit2298 q → ¬ hit2854 q → False :=
  fun h2298 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2854 h2854)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2293_2572 (_rows : Prices q) : hit2293 q → hit2572 q → False :=
  fun h2293 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2572 h2572))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2293_2556_3034 (_rows : Prices q) : hit2293 q → hit2556 q → hit3034 q → False :=
  fun h2293 h2556 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2556 h2556))) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_n2461 (_rows : Prices q) : hit2293 q → ¬ hit2461 q → False :=
  fun h2293 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2461 h2461)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2293_n2901 (_rows : Prices q) : hit2293 q → ¬ hit2901 q → False :=
  fun h2293 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2901 h2901)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2293_n2902 (_rows : Prices q) : hit2293 q → ¬ hit2902 q → False :=
  fun h2293 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2902 h2902)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2293_n3086 (_rows : Prices q) : hit2293 q → ¬ hit3086 q → False :=
  fun h2293 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down3086 h3086)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2291_n3040 (_rows : Prices q) : hit2291 q → ¬ hit3040 q → False :=
  fun h2291 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down3040 h3040)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2290_n3072 (_rows : Prices q) : hit2290 q → ¬ hit3072 q → False :=
  fun h2290 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down3072 h3072)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2289_2668_3369_3490 (_rows : Prices q) : hit2289 q → hit2668 q → hit3369 q → hit3490 q → False :=
  fun h2289 h2668 h3369 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2289_2572 (_rows : Prices q) : hit2289 q → hit2572 q → False :=
  fun h2289 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2572 h2572))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2289_2556_2901 (_rows : Prices q) : hit2289 q → hit2556 q → hit2901 q → False :=
  fun h2289 h2556 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2556 h2556))) (Strict.weak (up2901 h2901))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2289_n2366 (_rows : Prices q) : hit2289 q → ¬ hit2366 q → False :=
  fun h2289 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2366 h2366)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2289_n2372 (_rows : Prices q) : hit2289 q → ¬ hit2372 q → False :=
  fun h2289 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2372 h2372)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2289_n2373 (_rows : Prices q) : hit2289 q → ¬ hit2373 q → False :=
  fun h2289 h2373 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2373 h2373)) (rowBound81 _rows)) rfl

theorem ban2289_n2756 (_rows : Prices q) : hit2289 q → ¬ hit2756 q → False :=
  fun h2289 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2756 h2756)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2289_n2778 (_rows : Prices q) : hit2289 q → ¬ hit2778 q → False :=
  fun h2289 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2778 h2778)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2289_n2795 (_rows : Prices q) : hit2289 q → ¬ hit2795 q → False :=
  fun h2289 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2795 h2795)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2289_n2796 (_rows : Prices q) : hit2289 q → ¬ hit2796 q → False :=
  fun h2289 h2796 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2796 h2796)) (rowBound79 _rows)) rfl

theorem ban2289_n3071 (_rows : Prices q) : hit2289 q → ¬ hit3071 q → False :=
  fun h2289 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down3071 h3071)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2288_2571 (_rows : Prices q) : hit2288 q → hit2571 q → False :=
  fun h2288 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2571 h2571))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_n2153 (_rows : Prices q) : hit2288 q → ¬ hit2153 q → False :=
  fun h2288 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2153 h2153)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2288_n2365 (_rows : Prices q) : hit2288 q → ¬ hit2365 q → False :=
  fun h2288 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2365 h2365)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2288_n2371 (_rows : Prices q) : hit2288 q → ¬ hit2371 q → False :=
  fun h2288 h2371 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2371 h2371)) (rowBound81 _rows)) rfl

theorem ban2288_n2372 (_rows : Prices q) : hit2288 q → ¬ hit2372 q → False :=
  fun h2288 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2372 h2372)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2288_n2777 (_rows : Prices q) : hit2288 q → ¬ hit2777 q → False :=
  fun h2288 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2777 h2777)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2288_n2794 (_rows : Prices q) : hit2288 q → ¬ hit2794 q → False :=
  fun h2288 h2794 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2794 h2794)) (rowBound79 _rows)) rfl

theorem ban2288_n2795 (_rows : Prices q) : hit2288 q → ¬ hit2795 q → False :=
  fun h2288 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2795 h2795)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2288_n3070 (_rows : Prices q) : hit2288 q → ¬ hit3070 q → False :=
  fun h2288 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down3070 h3070)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2287_n3069 (_rows : Prices q) : hit2287 q → ¬ hit3069 q → False :=
  fun h2287 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down3069 h3069)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2286_n2314 (_rows : Prices q) : hit2286 q → ¬ hit2314 q → False :=
  fun h2286 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2314 h2314)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2286_n2372 (_rows : Prices q) : hit2286 q → ¬ hit2372 q → False :=
  fun h2286 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2372 h2372)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2286_n2902 (_rows : Prices q) : hit2286 q → ¬ hit2902 q → False :=
  fun h2286 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2902 h2902)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2286_n3067 (_rows : Prices q) : hit2286 q → ¬ hit3067 q → False :=
  fun h2286 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down3067 h3067)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2285_n2372 (_rows : Prices q) : hit2285 q → ¬ hit2372 q → False :=
  fun h2285 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2372 h2372)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2285_n2795 (_rows : Prices q) : hit2285 q → ¬ hit2795 q → False :=
  fun h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2795 h2795)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2285_n3461 (_rows : Prices q) : hit2285 q → ¬ hit3461 q → False :=
  fun h2285 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down3461 h3461)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2284_n3029 (_rows : Prices q) : hit2284 q → ¬ hit3029 q → False :=
  fun h2284 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down3029 h3029)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_3446 (_rows : Prices q) : hit2281 q → hit3446 q → False :=
  fun h2281 h3446 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3446 h3446))) (rowBound107 _rows)) rfl

theorem ban2281_3382_3448 (_rows : Prices q) : hit2281 q → hit3382 q → hit3448 q → False :=
  fun h2281 h3382 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3382 h3382))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2281_3377_3448 (_rows : Prices q) : hit2281 q → hit3377 q → hit3448 q → False :=
  fun h2281 h3377 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3377 h3377))) (Strict.weak (up3448 h3448))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2281_3129_3490 (_rows : Prices q) : hit2281 q → hit3129 q → hit3490 q → False :=
  fun h2281 h3129 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3129 h3129))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_3125_3382 (_rows : Prices q) : hit2281 q → hit3125 q → hit3382 q → False :=
  fun h2281 h3125 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3125 h3125))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_3125_3342_3489 (_rows : Prices q) : hit2281 q → hit3125 q → hit3342 q → hit3489 q → False :=
  fun h2281 h3125 h3342 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3125 h3125))) (Strict.weak (up3342 h3342))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_3077_3342_3490 (_rows : Prices q) : hit2281 q → hit3077 q → hit3342 q → hit3490 q → False :=
  fun h2281 h3077 h3342 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_3052_3080 (_rows : Prices q) : hit2281 q → hit3052 q → hit3080 q → False :=
  fun h2281 h3052 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3052 h3052))) (Strict.weak (up3080 h3080))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2986_3087_3391_3448 (_rows : Prices q) : hit2281 q → hit2986 q → hit3087 q → hit3391 q → hit3448 q → False :=
  fun h2281 h2986 h3087 h3391 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2986 h2986))) (Strict.weak (up3087 h3087))) (Strict.weak (up3391 h3391))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2971_3490 (_rows : Prices q) : hit2281 q → hit2971 q → hit3490 q → False :=
  fun h2281 h2971 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2971 h2971))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2913_3044_3365 (_rows : Prices q) : hit2281 q → hit2913 q → hit3044 q → hit3365 q → False :=
  fun h2281 h2913 h3044 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2913 h2913))) (Strict.weak (up3044 h3044))) (Strict.weak (up3365 h3365))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2281_2860_2993_3466 (_rows : Prices q) : hit2281 q → hit2860 q → hit2993 q → hit3466 q → False :=
  fun h2281 h2860 h2993 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2860 h2860))) (Strict.weak (up2993 h2993))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2281_2860_2992_3466 (_rows : Prices q) : hit2281 q → hit2860 q → hit2992 q → hit3466 q → False :=
  fun h2281 h2860 h2992 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2860 h2860))) (Strict.weak (up2992 h2992))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2281_2733_3035 (_rows : Prices q) : hit2281 q → hit2733 q → hit3035 q → False :=
  fun h2281 h2733 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2733 h2733))) (Strict.weak (up3035 h3035))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2718_3303_3405 (_rows : Prices q) : hit2281 q → hit2718 q → hit3303 q → hit3405 q → False :=
  fun h2281 h2718 h3303 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2718 h2718))) (Strict.weak (up3303 h3303))) (Strict.weak (up3405 h3405))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2718_3034 (_rows : Prices q) : hit2281 q → hit2718 q → hit3034 q → False :=
  fun h2281 h2718 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2718 h2718))) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2689_3440_3494 (_rows : Prices q) : hit2281 q → hit2689 q → hit3440 q → hit3494 q → False :=
  fun h2281 h2689 h3440 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2689 h2689))) (Strict.weak (up3440 h3440))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2281_2689_3033 (_rows : Prices q) : hit2281 q → hit2689 q → hit3033 q → False :=
  fun h2281 h2689 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2689 h2689))) (Strict.weak (up3033 h3033))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2281_2689_2969_3087 (_rows : Prices q) : hit2281 q → hit2689 q → hit2969 q → hit3087 q → False :=
  fun h2281 h2689 h2969 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2969 h2969))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2689_2777_3080 (_rows : Prices q) : hit2281 q → hit2689 q → hit2777 q → hit3080 q → False :=
  fun h2281 h2689 h2777 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2685_3382 (_rows : Prices q) : hit2281 q → hit2685 q → hit3382 q → False :=
  fun h2281 h2685 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2685 h2685))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2653_3458 (_rows : Prices q) : hit2281 q → hit2653 q → hit3458 q → False :=
  fun h2281 h2653 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2653 h2653))) (Strict.weak (up3458 h3458))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2653_3448 (_rows : Prices q) : hit2281 q → hit2653 q → hit3448 q → False :=
  fun h2281 h2653 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2653 h2653))) (Strict.weak (up3448 h3448))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2650_3087 (_rows : Prices q) : hit2281 q → hit2650 q → hit3087 q → False :=
  fun h2281 h2650 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2650 h2650))) (Strict.weak (up3087 h3087))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2649_2867_3458 (_rows : Prices q) : hit2281 q → hit2649 q → hit2867 q → hit3458 q → False :=
  fun h2281 h2649 h2867 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2649 h2649))) (Strict.weak (up2867 h2867))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2636_3034 (_rows : Prices q) : hit2281 q → hit2636 q → hit3034 q → False :=
  fun h2281 h2636 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2636 h2636))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2632_2837_3373_3466 (_rows : Prices q) : hit2281 q → hit2632 q → hit2837 q → hit3373 q → hit3466 q → False :=
  fun h2281 h2632 h2837 h3373 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2632 h2632))) (Strict.weak (up2837 h2837))) (Strict.weak (up3373 h3373))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2588_2778 (_rows : Prices q) : hit2281 q → hit2588 q → hit2778 q → False :=
  fun h2281 h2588 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2778 h2778))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2577_3080 (_rows : Prices q) : hit2281 q → hit2577 q → hit3080 q → False :=
  fun h2281 h2577 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2577 h2577))) (Strict.weak (up3080 h3080))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2571_2661 (_rows : Prices q) : hit2281 q → hit2571 q → hit2661 q → False :=
  fun h2281 h2571 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2571 h2571))) (Strict.weak (up2661 h2661))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2559_3303_3405_3488 (_rows : Prices q) : hit2281 q → hit2559 q → hit3303 q → hit3405 q → hit3488 q → False :=
  fun h2281 h2559 h3303 h3405 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2559 h2559))) (Strict.weak (up3303 h3303))) (Strict.weak (up3405 h3405))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2544_3117_3488 (_rows : Prices q) : hit2281 q → hit2544 q → hit3117 q → hit3488 q → False :=
  fun h2281 h2544 h3117 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2544 h2544))) (Strict.weak (up3117 h3117))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2521_2588_3105 (_rows : Prices q) : hit2281 q → hit2521 q → hit2588 q → hit3105 q → False :=
  fun h2281 h2521 h2588 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up3105 h3105))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2473_3449 (_rows : Prices q) : hit2281 q → hit2473 q → hit3449 q → False :=
  fun h2281 h2473 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2473 h2473))) (Strict.weak (up3449 h3449))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2473_2574 (_rows : Prices q) : hit2281 q → hit2473 q → hit2574 q → False :=
  fun h2281 h2473 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2473 h2473))) (Strict.weak (up2574 h2574))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2378_2517 (_rows : Prices q) : hit2281 q → hit2378 q → hit2517 q → False :=
  fun h2281 h2378 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2517 h2517))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2377_2571_2778 (_rows : Prices q) : hit2281 q → hit2377 q → hit2571 q → hit2778 q → False :=
  fun h2281 h2377 h2571 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2377 h2377))) (Strict.weak (up2571 h2571))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2371_2572 (_rows : Prices q) : hit2281 q → hit2371 q → hit2572 q → False :=
  fun h2281 h2371 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2371 h2371))) (Strict.weak (up2572 h2572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2366_2571_2785 (_rows : Prices q) : hit2281 q → hit2366 q → hit2571 q → hit2785 q → False :=
  fun h2281 h2366 h2571 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2366 h2366))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2785 h2785))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2366_2571_2778 (_rows : Prices q) : hit2281 q → hit2366 q → hit2571 q → hit2778 q → False :=
  fun h2281 h2366 h2571 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2366 h2366))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2365_2661 (_rows : Prices q) : hit2281 q → hit2365 q → hit2661 q → False :=
  fun h2281 h2365 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2365 h2365))) (Strict.weak (up2661 h2661))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2281_2365_2572_2784 (_rows : Prices q) : hit2281 q → hit2365 q → hit2572 q → hit2784 q → False :=
  fun h2281 h2365 h2572 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2365 h2365))) (Strict.weak (up2572 h2572))) (Strict.weak (up2784 h2784))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2281_2316_2572 (_rows : Prices q) : hit2281 q → hit2316 q → hit2572 q → False :=
  fun h2281 h2316 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2316 h2316))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_2302_2571 (_rows : Prices q) : hit2281 q → hit2302 q → hit2571 q → False :=
  fun h2281 h2302 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2302 h2302))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2281_n2343 (_rows : Prices q) : hit2281 q → ¬ hit2343 q → False :=
  fun h2281 h2343 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2343 h2343)) (rowBound81 _rows)) rfl

theorem ban2281_n2748 (_rows : Prices q) : hit2281 q → ¬ hit2748 q → False :=
  fun h2281 h2748 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2748 h2748)) (rowBound79 _rows)) rfl

theorem ban2277_3446 (_rows : Prices q) : hit2277 q → hit3446 q → False :=
  fun h2277 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up3446 h3446))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2277_2574 (_rows : Prices q) : hit2277 q → hit2574 q → False :=
  fun h2277 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2574 h2574))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2277_2571 (_rows : Prices q) : hit2277 q → hit2571 q → False :=
  fun h2277 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2571 h2571))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2277_n2333 (_rows : Prices q) : hit2277 q → ¬ hit2333 q → False :=
  fun h2277 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2333 h2333)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2277_n2336 (_rows : Prices q) : hit2277 q → ¬ hit2336 q → False :=
  fun h2277 h2336 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2336 h2336)) (rowBound81 _rows)) rfl

theorem ban2277_n2339 (_rows : Prices q) : hit2277 q → ¬ hit2339 q → False :=
  fun h2277 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2339 h2339)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2277_n2426 (_rows : Prices q) : hit2277 q → ¬ hit2426 q → False :=
  fun h2277 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2426 h2426)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2277_n2738 (_rows : Prices q) : hit2277 q → ¬ hit2738 q → False :=
  fun h2277 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2738 h2738)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2277_n2860 (_rows : Prices q) : hit2277 q → ¬ hit2860 q → False :=
  fun h2277 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2860 h2860)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2277_n2902 (_rows : Prices q) : hit2277 q → ¬ hit2902 q → False :=
  fun h2277 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2902 h2902)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2277_n3137 (_rows : Prices q) : hit2277 q → ¬ hit3137 q → False :=
  fun h2277 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down3137 h3137)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2277_n3162 (_rows : Prices q) : hit2277 q → ¬ hit3162 q → False :=
  fun h2277 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down3162 h3162)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2277_n3176 (_rows : Prices q) : hit2277 q → ¬ hit3176 q → False :=
  fun h2277 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2273_3347_3443 (_rows : Prices q) : hit2273 q → hit3347 q → hit3443 q → False :=
  fun h2273 h3347 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2273_2970_3246 (_rows : Prices q) : hit2273 q → hit2970 q → hit3246 q → False :=
  fun h2273 h2970 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2970 h2970))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2273_2970_3242 (_rows : Prices q) : hit2273 q → hit2970 q → hit3242 q → False :=
  fun h2273 h2970 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3242 h3242))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2273_2888_2981_3137 (_rows : Prices q) : hit2273 q → hit2888 q → hit2981 q → hit3137 q → False :=
  fun h2273 h2888 h2981 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up3137 h3137))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2273_2309_2972_3246 (_rows : Prices q) : hit2273 q → hit2309 q → hit2972 q → hit3246 q → False :=
  fun h2273 h2309 h2972 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2972 h2972))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2273_2309_2972_3242 (_rows : Prices q) : hit2273 q → hit2309 q → hit2972 q → hit3242 q → False :=
  fun h2273 h2309 h2972 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3242 h3242))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2273_2309_2971_3246 (_rows : Prices q) : hit2273 q → hit2309 q → hit2971 q → hit3246 q → False :=
  fun h2273 h2309 h2971 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2971 h2971))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2273_2309_2971_3242 (_rows : Prices q) : hit2273 q → hit2309 q → hit2971 q → hit3242 q → False :=
  fun h2273 h2309 h2971 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2273_2300_2647 (_rows : Prices q) : hit2273 q → hit2300 q → hit2647 q → False :=
  fun h2273 h2300 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2647 h2647))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2272_3443 (_rows : Prices q) : hit2272 q → hit3443 q → False :=
  fun h2272 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3443 h3443))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2272_3153_3246 (_rows : Prices q) : hit2272 q → hit3153 q → hit3246 q → False :=
  fun h2272 h3153 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up3153 h3153))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2272_2888_3162_3246 (_rows : Prices q) : hit2272 q → hit2888 q → hit3162 q → hit3246 q → False :=
  fun h2272 h2888 h3162 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2888 h2888))) (Strict.weak (up3162 h3162))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2272_2613_3242 (_rows : Prices q) : hit2272 q → hit2613 q → hit3242 q → False :=
  fun h2272 h2613 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2272_n2728 (_rows : Prices q) : hit2272 q → ¬ hit2728 q → False :=
  fun h2272 h2728 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2728 h2728)) (rowBound79 _rows)) rfl

theorem ban2272_n2729 (_rows : Prices q) : hit2272 q → ¬ hit2729 q → False :=
  fun h2272 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2729 h2729)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2271_2888_3246_3347_3443 (_rows : Prices q) : hit2271 q → hit2888 q → hit3246 q → hit3347 q → hit3443 q → False :=
  fun h2271 h2888 h3246 h3347 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3347 h3347))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2271_2888_3123_3246 (_rows : Prices q) : hit2271 q → hit2888 q → hit3123 q → hit3246 q → False :=
  fun h2271 h2888 h3123 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3123 h3123))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2271_2888_2971_3242 (_rows : Prices q) : hit2271 q → hit2888 q → hit2971 q → hit3242 q → False :=
  fun h2271 h2888 h2971 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2271_2309_2972_3246 (_rows : Prices q) : hit2271 q → hit2309 q → hit2972 q → hit3246 q → False :=
  fun h2271 h2309 h2972 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2972 h2972))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2271_2309_2972_3242 (_rows : Prices q) : hit2271 q → hit2309 q → hit2972 q → hit3242 q → False :=
  fun h2271 h2309 h2972 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2972 h2972))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2271_2309_2971_3246 (_rows : Prices q) : hit2271 q → hit2309 q → hit2971 q → hit3246 q → False :=
  fun h2271 h2309 h2971 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2971 h2971))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2271_2309_2970_3242 (_rows : Prices q) : hit2271 q → hit2309 q → hit2970 q → hit3242 q → False :=
  fun h2271 h2309 h2970 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3242 h3242))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2271_2300 (_rows : Prices q) : hit2271 q → hit2300 q → False :=
  fun h2271 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2300 h2300))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_2970_3242 (_rows : Prices q) : hit2270 q → hit2970 q → hit3242 q → False :=
  fun h2270 h2970 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2970 h2970))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2270_2860_2986 (_rows : Prices q) : hit2270 q → hit2860 q → hit2986 q → False :=
  fun h2270 h2860 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2860 h2860))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_2829_2986 (_rows : Prices q) : hit2270 q → hit2829 q → hit2986 q → False :=
  fun h2270 h2829 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2829 h2829))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_2777_3246_3342 (_rows : Prices q) : hit2270 q → hit2777 q → hit3246 q → hit3342 q → False :=
  fun h2270 h2777 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2777 h2777))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_2756 (_rows : Prices q) : hit2270 q → hit2756 q → False :=
  fun h2270 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2756 h2756))) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_2485_3071 (_rows : Prices q) : hit2270 q → hit2485 q → hit3071 q → False :=
  fun h2270 h2485 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2485 h2485))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_2309_2972_3242 (_rows : Prices q) : hit2270 q → hit2309 q → hit2972 q → hit3242 q → False :=
  fun h2270 h2309 h2972 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_2309_2971_3242 (_rows : Prices q) : hit2270 q → hit2309 q → hit2971 q → hit3242 q → False :=
  fun h2270 h2309 h2971 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_2309_2372_3246_3342 (_rows : Prices q) : hit2270 q → hit2309 q → hit2372 q → hit3246 q → hit3342 q → False :=
  fun h2270 h2309 h2372 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2309 h2309))) (Strict.weak (up2372 h2372))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2269_2309_3144 (_rows : Prices q) : hit2269 q → hit2309 q → hit3144 q → False :=
  fun h2269 h2309 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up3144 h3144))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2269_2309_2986_3162 (_rows : Prices q) : hit2269 q → hit2309 q → hit2986 q → hit3162 q → False :=
  fun h2269 h2309 h2986 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3162 h3162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2269_2309_2971 (_rows : Prices q) : hit2269 q → hit2309 q → hit2971 q → False :=
  fun h2269 h2309 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2971 h2971))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2269_2309_2970 (_rows : Prices q) : hit2269 q → hit2309 q → hit2970 q → False :=
  fun h2269 h2309 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2970 h2970))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2269_2300 (_rows : Prices q) : hit2269 q → hit2300 q → False :=
  fun h2269 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2300 h2300))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2269_2289_2487_3443 (_rows : Prices q) : hit2269 q → hit2289 q → hit2487 q → hit3443 q → False :=
  fun h2269 h2289 h2487 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up3443 h3443))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2269_2288_2309_3153_3246_3342 (_rows : Prices q) : hit2269 q → hit2288 q → hit2309 q → hit3153 q → hit3246 q → hit3342 q → False :=
  fun h2269 h2288 h2309 h3153 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2288 h2288))) (Strict.weak (up2309 h2309))) (Strict.weak (up3153 h3153))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2268_n2272 (_rows : Prices q) : hit2268 q → ¬ hit2272 q → False :=
  fun h2268 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2272 h2272)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2268_n2728 (_rows : Prices q) : hit2268 q → ¬ hit2728 q → False :=
  fun h2268 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2728 h2728)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2267_3504 (_rows : Prices q) : hit2267 q → hit3504 q → False :=
  fun h2267 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3504 h3504))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2267_3444 (_rows : Prices q) : hit2267 q → hit3444 q → False :=
  fun h2267 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3444 h3444))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2267_3120_3382 (_rows : Prices q) : hit2267 q → hit3120 q → hit3382 q → False :=
  fun h2267 h3120 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3120 h3120))) (Strict.weak (up3382 h3382))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2267_3040 (_rows : Prices q) : hit2267 q → hit3040 q → False :=
  fun h2267 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3040 h3040))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2267_3037_3365 (_rows : Prices q) : hit2267 q → hit3037 q → hit3365 q → False :=
  fun h2267 h3037 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3037 h3037))) (Strict.weak (up3365 h3365))) (rowBound107 _rows)) rfl

theorem ban2267_2970_3086 (_rows : Prices q) : hit2267 q → hit2970 q → hit3086 q → False :=
  fun h2267 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2267_2902_3035 (_rows : Prices q) : hit2267 q → hit2902 q → hit3035 q → False :=
  fun h2267 h2902 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2902 h2902))) (Strict.weak (up3035 h3035))) (rowBound107 _rows)) rfl

theorem ban2267_2888_3168_3372 (_rows : Prices q) : hit2267 q → hit2888 q → hit3168 q → hit3372 q → False :=
  fun h2267 h2888 h3168 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2888 h2888))) (Strict.weak (up3168 h3168))) (Strict.weak (up3372 h3372))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2267_2888_3118 (_rows : Prices q) : hit2267 q → hit2888 q → hit3118 q → False :=
  fun h2267 h2888 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2888 h2888))) (Strict.weak (up3118 h3118))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2267_2888_3117 (_rows : Prices q) : hit2267 q → hit2888 q → hit3117 q → False :=
  fun h2267 h2888 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2888 h2888))) (Strict.weak (up3117 h3117))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_2860_3034 (_rows : Prices q) : hit2267 q → hit2860 q → hit3034 q → False :=
  fun h2267 h2860 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2860 h2860))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) rfl

theorem ban2267_2846_3171 (_rows : Prices q) : hit2267 q → hit2846 q → hit3171 q → False :=
  fun h2267 h2846 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2846 h2846))) (Strict.weak (up3171 h3171))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2267_2844_3116 (_rows : Prices q) : hit2267 q → hit2844 q → hit3116 q → False :=
  fun h2267 h2844 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2844 h2844))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2267_2829_3404 (_rows : Prices q) : hit2267 q → hit2829 q → hit3404 q → False :=
  fun h2267 h2829 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2829 h2829))) (Strict.weak (up3404 h3404))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2267_2763_3087_3404 (_rows : Prices q) : hit2267 q → hit2763 q → hit3087 q → hit3404 q → False :=
  fun h2267 h2763 h3087 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (Strict.weak (up3404 h3404))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2267_2733_2884_2970 (_rows : Prices q) : hit2267 q → hit2733 q → hit2884 q → hit2970 q → False :=
  fun h2267 h2733 h2884 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2733 h2733))) (Strict.weak (up2884 h2884))) (Strict.weak (up2970 h2970))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2267_2729_2884_2972 (_rows : Prices q) : hit2267 q → hit2729 q → hit2884 q → hit2972 q → False :=
  fun h2267 h2729 h2884 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2729 h2729))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2267_2729_2884_2970 (_rows : Prices q) : hit2267 q → hit2729 q → hit2884 q → hit2970 q → False :=
  fun h2267 h2729 h2884 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2729 h2729))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2267_2551_3461 (_rows : Prices q) : hit2267 q → hit2551 q → hit3461 q → False :=
  fun h2267 h2551 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2551 h2551))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2267_2439_2733_2970 (_rows : Prices q) : hit2267 q → hit2439 q → hit2733 q → hit2970 q → False :=
  fun h2267 h2439 h2733 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2439 h2439))) (Strict.weak (up2733 h2733))) (Strict.weak (up2970 h2970))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2267_2358_3037_3052 (_rows : Prices q) : hit2267 q → hit2358 q → hit3037 q → hit3052 q → False :=
  fun h2267 h2358 h3037 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2358 h2358))) (Strict.weak (up3037 h3037))) (Strict.weak (up3052 h3052))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2267_2309_2971_3443 (_rows : Prices q) : hit2267 q → hit2309 q → hit2971 q → hit3443 q → False :=
  fun h2267 h2309 h2971 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2309 h2309))) (Strict.weak (up2971 h2971))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_2309_2970_3448 (_rows : Prices q) : hit2267 q → hit2309 q → hit2970 q → hit3448 q → False :=
  fun h2267 h2309 h2970 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2309 h2309))) (Strict.weak (up2970 h2970))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_2309_2729_2970_3443 (_rows : Prices q) : hit2267 q → hit2309 q → hit2729 q → hit2970 q → hit3443 q → False :=
  fun h2267 h2309 h2729 h2970 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2309 h2309))) (Strict.weak (up2729 h2729))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2267_2309_2365_3129 (_rows : Prices q) : hit2267 q → hit2309 q → hit2365 q → hit3129 q → False :=
  fun h2267 h2309 h2365 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2365 h2365))) (Strict.weak (up3129 h3129))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2267_n2722 (_rows : Prices q) : hit2267 q → ¬ hit2722 q → False :=
  fun h2267 h2722 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2722 h2722)) (rowBound79 _rows)) rfl

theorem ban2266_n2263 (_rows : Prices q) : hit2266 q → ¬ hit2263 q → False :=
  fun h2266 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2263 h2263)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_3443 (_rows : Prices q) : hit2263 q → hit3443 q → False :=
  fun h2263 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3443 h3443))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2263_3292 (_rows : Prices q) : hit2263 q → hit3292 q → False :=
  fun h2263 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3292 h3292))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2263_3227_3404 (_rows : Prices q) : hit2263 q → hit3227 q → hit3404 q → False :=
  fun h2263 h3227 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3227 h3227))) (Strict.weak (up3404 h3404))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2263_3120 (_rows : Prices q) : hit2263 q → hit3120 q → False :=
  fun h2263 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3120 h3120))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2263_3116 (_rows : Prices q) : hit2263 q → hit3116 q → False :=
  fun h2263 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3116 h3116))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_3040 (_rows : Prices q) : hit2263 q → hit3040 q → False :=
  fun h2263 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3040 h3040))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_3037 (_rows : Prices q) : hit2263 q → hit3037 q → False :=
  fun h2263 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3037 h3037))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_2876 (_rows : Prices q) : hit2263 q → hit2876 q → False :=
  fun h2263 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2876 h2876))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2263_2846_3171 (_rows : Prices q) : hit2263 q → hit2846 q → hit3171 q → False :=
  fun h2263 h2846 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2846 h2846))) (Strict.weak (up3171 h3171))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2263_2784_3137 (_rows : Prices q) : hit2263 q → hit2784 q → hit3137 q → False :=
  fun h2263 h2784 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2784 h2784))) (Strict.weak (up3137 h3137))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2263_2748_3035 (_rows : Prices q) : hit2263 q → hit2748 q → hit3035 q → False :=
  fun h2263 h2748 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2748 h2748))) (Strict.weak (up3035 h3035))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_2680 (_rows : Prices q) : hit2263 q → hit2680 q → False :=
  fun h2263 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2680 h2680))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2263_2578_3137 (_rows : Prices q) : hit2263 q → hit2578 q → hit3137 q → False :=
  fun h2263 h2578 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2578 h2578))) (Strict.weak (up3137 h3137))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2263_2551 (_rows : Prices q) : hit2263 q → hit2551 q → False :=
  fun h2263 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2551 h2551))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2263_2485_3168_3372 (_rows : Prices q) : hit2263 q → hit2485 q → hit3168 q → hit3372 q → False :=
  fun h2263 h2485 h3168 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2485 h2485))) (Strict.weak (up3168 h3168))) (Strict.weak (up3372 h3372))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2263_2372_2888_3162 (_rows : Prices q) : hit2263 q → hit2372 q → hit2888 q → hit3162 q → False :=
  fun h2263 h2372 h2888 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2888 h2888))) (Strict.weak (up3162 h3162))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2263_2371_2860_3162 (_rows : Prices q) : hit2263 q → hit2371 q → hit2860 q → hit3162 q → False :=
  fun h2263 h2371 h2860 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2860 h2860))) (Strict.weak (up3162 h3162))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2263_2281_3440 (_rows : Prices q) : hit2263 q → hit2281 q → hit3440 q → False :=
  fun h2263 h2281 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2281 h2281))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2263_n2473 (_rows : Prices q) : hit2263 q → ¬ hit2473 q → False :=
  fun h2263 h2473 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2473 h2473)) (rowBound80 _rows)) rfl

theorem ban2263_n2718 (_rows : Prices q) : hit2263 q → ¬ hit2718 q → False :=
  fun h2263 h2718 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2718 h2718)) (rowBound79 _rows)) rfl

theorem ban2262_n2167 (_rows : Prices q) : hit2262 q → ¬ hit2167 q → False :=
  fun h2262 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2167 h2167)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2262_n3446 (_rows : Prices q) : hit2262 q → ¬ hit3446 q → False :=
  fun h2262 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2261_n2263 (_rows : Prices q) : hit2261 q → ¬ hit2263 q → False :=
  fun h2261 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2263 h2263)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_n2258 (_rows : Prices q) : hit2260 q → ¬ hit2258 q → False :=
  fun h2260 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2258 h2258)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_n2259 (_rows : Prices q) : hit2260 q → ¬ hit2259 q → False :=
  fun h2260 h2259 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2259 h2259)) (rowBound83 _rows)) rfl

theorem ban2260_n2461 (_rows : Prices q) : hit2260 q → ¬ hit2461 q → False :=
  fun h2260 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2461 h2461)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2260_n2462 (_rows : Prices q) : hit2260 q → ¬ hit2462 q → False :=
  fun h2260 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2462 h2462)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2260_n2705 (_rows : Prices q) : hit2260 q → ¬ hit2705 q → False :=
  fun h2260 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2705 h2705)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2260_n2706 (_rows : Prices q) : hit2260 q → ¬ hit2706 q → False :=
  fun h2260 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2706 h2706)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F423111
