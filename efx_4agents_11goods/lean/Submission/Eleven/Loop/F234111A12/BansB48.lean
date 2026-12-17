import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2177_2201_2272 (_rows : Prices q) : hit2177 q → hit2201 q → hit2272 q → False :=
  fun h2177 h2201 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2201 h2201))) (Strict.weak (up2272 h2272))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2177_2258_2584 (_rows : Prices q) : hit2177 q → hit2258 q → hit2584 q → False :=
  fun h2177 h2258 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2258 h2258))) (Strict.weak (up2584 h2584))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2177_2272_2582 (_rows : Prices q) : hit2177 q → hit2272 q → hit2582 q → False :=
  fun h2177 h2272 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2272 h2272))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2177_2275_2584 (_rows : Prices q) : hit2177 q → hit2275 q → hit2584 q → False :=
  fun h2177 h2275 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2275 h2275))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban2177_2275_2594 (_rows : Prices q) : hit2177 q → hit2275 q → hit2594 q → False :=
  fun h2177 h2275 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2275 h2275))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2177_2572_2779 (_rows : Prices q) : hit2177 q → hit2572 q → hit2779 q → False :=
  fun h2177 h2572 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2572 h2572))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2177_2582_2779 (_rows : Prices q) : hit2177 q → hit2582 q → hit2779 q → False :=
  fun h2177 h2582 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2582 h2582))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2177_2783_2936 (_rows : Prices q) : hit2177 q → hit2783 q → hit2936 q → False :=
  fun h2177 h2783 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2783 h2783))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2177_2952 (_rows : Prices q) : hit2177 q → hit2952 q → False :=
  fun h2177 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2952 h2952))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2178_n2837 (_rows : Prices q) : hit2178 q → ¬ hit2837 q → False :=
  fun h2178 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2837 h2837)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2178_n2723 (_rows : Prices q) : hit2178 q → ¬ hit2723 q → False :=
  fun h2178 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2723 h2723)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2178_n2654 (_rows : Prices q) : hit2178 q → ¬ hit2654 q → False :=
  fun h2178 h2654 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2654 h2654)) (rowBound49 _rows)) rfl

theorem ban2178_n2635 (_rows : Prices q) : hit2178 q → ¬ hit2635 q → False :=
  fun h2178 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (down2635 h2635)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2178_n2595 (_rows : Prices q) : hit2178 q → ¬ hit2595 q → False :=
  fun h2178 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2595 h2595)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2178_n2189 (_rows : Prices q) : hit2178 q → ¬ hit2189 q → False :=
  fun h2178 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2189 h2189)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2178_2275_2779 (_rows : Prices q) : hit2178 q → hit2275 q → hit2779 q → False :=
  fun h2178 h2275 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2275 h2275))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban2178_2298_2524_2582_2912 (_rows : Prices q) : hit2178 q → hit2298 q → hit2524 q → hit2582 q → hit2912 q → False :=
  fun h2178 h2298 h2524 h2582 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2298 h2298))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2582 h2582))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2178_2836_2983 (_rows : Prices q) : hit2178 q → hit2836 q → hit2983 q → False :=
  fun h2178 h2836 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2179_n2714 (_rows : Prices q) : hit2179 q → ¬ hit2714 q → False :=
  fun h2179 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2714 h2714)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2179_n2713 (_rows : Prices q) : hit2179 q → ¬ hit2713 q → False :=
  fun h2179 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2713 h2713)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2179_n2712 (_rows : Prices q) : hit2179 q → ¬ hit2712 q → False :=
  fun h2179 h2712 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2712 h2712)) (rowBound49 _rows)) rfl

theorem ban2179_n2181 (_rows : Prices q) : hit2179 q → ¬ hit2181 q → False :=
  fun h2179 h2181 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2181 h2181)) (rowBound76 _rows)) rfl

theorem ban2179_n2180 (_rows : Prices q) : hit2179 q → ¬ hit2180 q → False :=
  fun h2179 h2180 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2180 h2180)) (rowBound75 _rows)) rfl

theorem ban2179_2445_2993 (_rows : Prices q) : hit2179 q → hit2445 q → hit2993 q → False :=
  fun h2179 h2445 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2445 h2445))) (Strict.weak (up2993 h2993))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2179_2570_2966 (_rows : Prices q) : hit2179 q → hit2570 q → hit2966 q → False :=
  fun h2179 h2570 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2570 h2570))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2181_n2714 (_rows : Prices q) : hit2181 q → ¬ hit2714 q → False :=
  fun h2181 h2714 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2714 h2714)) (rowBound49 _rows)) rfl

theorem ban2182_n2714 (_rows : Prices q) : hit2182 q → ¬ hit2714 q → False :=
  fun h2182 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2714 h2714)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2182_n2713 (_rows : Prices q) : hit2182 q → ¬ hit2713 q → False :=
  fun h2182 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2713 h2713)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2182_n2712 (_rows : Prices q) : hit2182 q → ¬ hit2712 q → False :=
  fun h2182 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2712 h2712)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2182_n2635 (_rows : Prices q) : hit2182 q → ¬ hit2635 q → False :=
  fun h2182 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2182_n2181 (_rows : Prices q) : hit2182 q → ¬ hit2181 q → False :=
  fun h2182 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2181 h2181)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2182_n2180 (_rows : Prices q) : hit2182 q → ¬ hit2180 q → False :=
  fun h2182 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2180 h2180)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2182_n2179 (_rows : Prices q) : hit2182 q → ¬ hit2179 q → False :=
  fun h2182 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2179 h2179)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2928 (_rows : Prices q) : hit2183 q → ¬ hit2928 q → False :=
  fun h2183 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2928 h2928)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2713 (_rows : Prices q) : hit2183 q → ¬ hit2713 q → False :=
  fun h2183 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2713 h2713)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2712 (_rows : Prices q) : hit2183 q → ¬ hit2712 q → False :=
  fun h2183 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2712 h2712)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2644 (_rows : Prices q) : hit2183 q → ¬ hit2644 q → False :=
  fun h2183 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2644 h2644)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2183_n2643 (_rows : Prices q) : hit2183 q → ¬ hit2643 q → False :=
  fun h2183 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2183_n2636 (_rows : Prices q) : hit2183 q → ¬ hit2636 q → False :=
  fun h2183 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2636 h2636)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2635 (_rows : Prices q) : hit2183 q → ¬ hit2635 q → False :=
  fun h2183 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2518 (_rows : Prices q) : hit2183 q → ¬ hit2518 q → False :=
  fun h2183 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2518 h2518)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2344 (_rows : Prices q) : hit2183 q → ¬ hit2344 q → False :=
  fun h2183 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2344 h2344)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2343 (_rows : Prices q) : hit2183 q → ¬ hit2343 q → False :=
  fun h2183 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2343 h2343)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2342 (_rows : Prices q) : hit2183 q → ¬ hit2342 q → False :=
  fun h2183 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2342 h2342)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2339 (_rows : Prices q) : hit2183 q → ¬ hit2339 q → False :=
  fun h2183 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2339 h2339)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2246 (_rows : Prices q) : hit2183 q → ¬ hit2246 q → False :=
  fun h2183 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2246 h2246)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2181 (_rows : Prices q) : hit2183 q → ¬ hit2181 q → False :=
  fun h2183 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2181 h2181)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2180 (_rows : Prices q) : hit2183 q → ¬ hit2180 q → False :=
  fun h2183 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2180 h2180)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2179 (_rows : Prices q) : hit2183 q → ¬ hit2179 q → False :=
  fun h2183 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2179 h2179)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2120 (_rows : Prices q) : hit2183 q → ¬ hit2120 q → False :=
  fun h2183 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2120 h2120)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2183_n2119 (_rows : Prices q) : hit2183 q → ¬ hit2119 q → False :=
  fun h2183 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2119 h2119)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2974 (_rows : Prices q) : hit2185 q → ¬ hit2974 q → False :=
  fun h2185 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2974 h2974)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2185_n2909 (_rows : Prices q) : hit2185 q → ¬ hit2909 q → False :=
  fun h2185 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2909 h2909)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2805 (_rows : Prices q) : hit2185 q → ¬ hit2805 q → False :=
  fun h2185 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2805 h2805)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2787 (_rows : Prices q) : hit2185 q → ¬ hit2787 q → False :=
  fun h2185 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2787 h2787)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2720 (_rows : Prices q) : hit2185 q → ¬ hit2720 q → False :=
  fun h2185 h2720 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2720 h2720)) (rowBound49 _rows)) rfl

theorem ban2185_n2714 (_rows : Prices q) : hit2185 q → ¬ hit2714 q → False :=
  fun h2185 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2714 h2714)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2713 (_rows : Prices q) : hit2185 q → ¬ hit2713 q → False :=
  fun h2185 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2713 h2713)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2712 (_rows : Prices q) : hit2185 q → ¬ hit2712 q → False :=
  fun h2185 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2712 h2712)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2704 (_rows : Prices q) : hit2185 q → ¬ hit2704 q → False :=
  fun h2185 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2704 h2704)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2646 (_rows : Prices q) : hit2185 q → ¬ hit2646 q → False :=
  fun h2185 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2646 h2646)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2185_n2635 (_rows : Prices q) : hit2185 q → ¬ hit2635 q → False :=
  fun h2185 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2519 (_rows : Prices q) : hit2185 q → ¬ hit2519 q → False :=
  fun h2185 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2519 h2519)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2512 (_rows : Prices q) : hit2185 q → ¬ hit2512 q → False :=
  fun h2185 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2512 h2512)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2346 (_rows : Prices q) : hit2185 q → ¬ hit2346 q → False :=
  fun h2185 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2346 h2346)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2343 (_rows : Prices q) : hit2185 q → ¬ hit2343 q → False :=
  fun h2185 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2343 h2343)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2340 (_rows : Prices q) : hit2185 q → ¬ hit2340 q → False :=
  fun h2185 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2340 h2340)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2220 (_rows : Prices q) : hit2185 q → ¬ hit2220 q → False :=
  fun h2185 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2220 h2220)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2181 (_rows : Prices q) : hit2185 q → ¬ hit2181 q → False :=
  fun h2185 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2181 h2181)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2180 (_rows : Prices q) : hit2185 q → ¬ hit2180 q → False :=
  fun h2185 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2180 h2180)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2179 (_rows : Prices q) : hit2185 q → ¬ hit2179 q → False :=
  fun h2185 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2179 h2179)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2123 (_rows : Prices q) : hit2185 q → ¬ hit2123 q → False :=
  fun h2185 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2123 h2123)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2122 (_rows : Prices q) : hit2185 q → ¬ hit2122 q → False :=
  fun h2185 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2122 h2122)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2185_n2077 (_rows : Prices q) : hit2185 q → ¬ hit2077 q → False :=
  fun h2185 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2077 h2077)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2185_n1201 (_rows : Prices q) : hit2185 q → ¬ hit1201 q → False :=
  fun h2185 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1201 h1201)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2186_n2714 (_rows : Prices q) : hit2186 q → ¬ hit2714 q → False :=
  fun h2186 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2714 h2714)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2186_n2346 (_rows : Prices q) : hit2186 q → ¬ hit2346 q → False :=
  fun h2186 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2346 h2346)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2186_n2181 (_rows : Prices q) : hit2186 q → ¬ hit2181 q → False :=
  fun h2186 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2181 h2181)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2186_n2180 (_rows : Prices q) : hit2186 q → ¬ hit2180 q → False :=
  fun h2186 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2180 h2180)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2186_n2122 (_rows : Prices q) : hit2186 q → ¬ hit2122 q → False :=
  fun h2186 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2122 h2122)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2975 (_rows : Prices q) : hit2187 q → ¬ hit2975 q → False :=
  fun h2187 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2975 h2975)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2187_n2892 (_rows : Prices q) : hit2187 q → ¬ hit2892 q → False :=
  fun h2187 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2892 h2892)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2853 (_rows : Prices q) : hit2187 q → ¬ hit2853 q → False :=
  fun h2187 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2853 h2853)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2841 (_rows : Prices q) : hit2187 q → ¬ hit2841 q → False :=
  fun h2187 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2841 h2841)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2187_n2777 (_rows : Prices q) : hit2187 q → ¬ hit2777 q → False :=
  fun h2187 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2777 h2777)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2741 (_rows : Prices q) : hit2187 q → ¬ hit2741 q → False :=
  fun h2187 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2741 h2741)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2714 (_rows : Prices q) : hit2187 q → ¬ hit2714 q → False :=
  fun h2187 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2714 h2714)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2713 (_rows : Prices q) : hit2187 q → ¬ hit2713 q → False :=
  fun h2187 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2713 h2713)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2712 (_rows : Prices q) : hit2187 q → ¬ hit2712 q → False :=
  fun h2187 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2712 h2712)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2681 (_rows : Prices q) : hit2187 q → ¬ hit2681 q → False :=
  fun h2187 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2681 h2681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2660 (_rows : Prices q) : hit2187 q → ¬ hit2660 q → False :=
  fun h2187 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2660 h2660)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2647 (_rows : Prices q) : hit2187 q → ¬ hit2647 q → False :=
  fun h2187 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2647 h2647)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2187_n2645 (_rows : Prices q) : hit2187 q → ¬ hit2645 q → False :=
  fun h2187 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2645 h2645)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2187_n2643 (_rows : Prices q) : hit2187 q → ¬ hit2643 q → False :=
  fun h2187 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2187_n2635 (_rows : Prices q) : hit2187 q → ¬ hit2635 q → False :=
  fun h2187 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2605 (_rows : Prices q) : hit2187 q → ¬ hit2605 q → False :=
  fun h2187 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2605 h2605)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2347 (_rows : Prices q) : hit2187 q → ¬ hit2347 q → False :=
  fun h2187 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2347 h2347)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2346 (_rows : Prices q) : hit2187 q → ¬ hit2346 q → False :=
  fun h2187 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2346 h2346)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2344 (_rows : Prices q) : hit2187 q → ¬ hit2344 q → False :=
  fun h2187 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2344 h2344)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2341 (_rows : Prices q) : hit2187 q → ¬ hit2341 q → False :=
  fun h2187 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2341 h2341)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2248 (_rows : Prices q) : hit2187 q → ¬ hit2248 q → False :=
  fun h2187 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2248 h2248)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2212 (_rows : Prices q) : hit2187 q → ¬ hit2212 q → False :=
  fun h2187 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2212 h2212)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2181 (_rows : Prices q) : hit2187 q → ¬ hit2181 q → False :=
  fun h2187 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2181 h2181)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2180 (_rows : Prices q) : hit2187 q → ¬ hit2180 q → False :=
  fun h2187 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2180 h2180)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2179 (_rows : Prices q) : hit2187 q → ¬ hit2179 q → False :=
  fun h2187 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2179 h2179)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2124 (_rows : Prices q) : hit2187 q → ¬ hit2124 q → False :=
  fun h2187 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2124 h2124)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2122 (_rows : Prices q) : hit2187 q → ¬ hit2122 q → False :=
  fun h2187 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2122 h2122)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2119 (_rows : Prices q) : hit2187 q → ¬ hit2119 q → False :=
  fun h2187 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2119 h2119)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2187_n2078 (_rows : Prices q) : hit2187 q → ¬ hit2078 q → False :=
  fun h2187 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2078 h2078)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2187_n1202 (_rows : Prices q) : hit2187 q → ¬ hit1202 q → False :=
  fun h2187 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down1202 h1202)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2188_n2722 (_rows : Prices q) : hit2188 q → ¬ hit2722 q → False :=
  fun h2188 h2722 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2722 h2722)) (rowBound49 _rows)) rfl

theorem ban2188_2192_2961 (_rows : Prices q) : hit2188 q → hit2192 q → hit2961 q → False :=
  fun h2188 h2192 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2192 h2192))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2209_2527 (_rows : Prices q) : hit2188 q → hit2209 q → hit2527 q → False :=
  fun h2188 h2209 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2209 h2209))) (Strict.weak (up2527 h2527))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2209_2528 (_rows : Prices q) : hit2188 q → hit2209 q → hit2528 q → False :=
  fun h2188 h2209 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2209 h2209))) (Strict.weak (up2528 h2528))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2209_2547 (_rows : Prices q) : hit2188 q → hit2209 q → hit2547 q → False :=
  fun h2188 h2209 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2209 h2209))) (Strict.weak (up2547 h2547))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2216_2964 (_rows : Prices q) : hit2188 q → hit2216 q → hit2964 q → False :=
  fun h2188 h2216 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2216 h2216))) (Strict.weak (up2964 h2964))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2254_2272 (_rows : Prices q) : hit2188 q → hit2254 q → hit2272 q → False :=
  fun h2188 h2254 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2188_2258_2560 (_rows : Prices q) : hit2188 q → hit2258 q → hit2560 q → False :=
  fun h2188 h2258 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2258 h2258))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2188_2470_2766 (_rows : Prices q) : hit2188 q → hit2470 q → hit2766 q → False :=
  fun h2188 h2470 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2470 h2470))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2537_2772 (_rows : Prices q) : hit2188 q → hit2537 q → hit2772 q → False :=
  fun h2188 h2537 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2537 h2537))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2188_2570_2966 (_rows : Prices q) : hit2188 q → hit2570 q → hit2966 q → False :=
  fun h2188 h2570 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2570 h2570))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2188_2582_3006 (_rows : Prices q) : hit2188 q → hit2582 q → hit3006 q → False :=
  fun h2188 h2582 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2582 h2582))) (Strict.weak (up3006 h3006))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2733_2961 (_rows : Prices q) : hit2188 q → hit2733 q → hit2961 q → False :=
  fun h2188 h2733 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2733 h2733))) (Strict.weak (up2961 h2961))) (rowBound55 _rows)) rfl

theorem ban2188_2779_2980 (_rows : Prices q) : hit2188 q → hit2779 q → hit2980 q → False :=
  fun h2188 h2779 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2779 h2779))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2188_2800_2999 (_rows : Prices q) : hit2188 q → hit2800 q → hit2999 q → False :=
  fun h2188 h2800 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2800 h2800))) (Strict.weak (up2999 h2999))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2824_2985 (_rows : Prices q) : hit2188 q → hit2824 q → hit2985 q → False :=
  fun h2188 h2824 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2824 h2824))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2955_2997 (_rows : Prices q) : hit2188 q → hit2955 q → hit2997 q → False :=
  fun h2188 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_2969 (_rows : Prices q) : hit2188 q → hit2969 q → False :=
  fun h2188 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2969 h2969))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban2188_2978 (_rows : Prices q) : hit2188 q → hit2978 q → False :=
  fun h2188 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2978 h2978))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2188_3008 (_rows : Prices q) : hit2188 q → hit3008 q → False :=
  fun h2188 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3008 h3008))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2189_n2723 (_rows : Prices q) : hit2189 q → ¬ hit2723 q → False :=
  fun h2189 h2723 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2723 h2723)) (rowBound49 _rows)) rfl

theorem ban2189_2243_2602_2961 (_rows : Prices q) : hit2189 q → hit2243 q → hit2602 q → hit2961 q → False :=
  fun h2189 h2243 h2602 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2243 h2243))) (Strict.weak (up2602 h2602))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound52 _rows)) rfl

theorem ban2189_2243_2632_2961 (_rows : Prices q) : hit2189 q → hit2243 q → hit2632 q → hit2961 q → False :=
  fun h2189 h2243 h2632 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2243 h2243))) (Strict.weak (up2632 h2632))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2190_n2723 (_rows : Prices q) : hit2190 q → ¬ hit2723 q → False :=
  fun h2190 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2723 h2723)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2190_n2189 (_rows : Prices q) : hit2190 q → ¬ hit2189 q → False :=
  fun h2190 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2189 h2189)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2191_n2723 (_rows : Prices q) : hit2191 q → ¬ hit2723 q → False :=
  fun h2191 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2723 h2723)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2191_n2365 (_rows : Prices q) : hit2191 q → ¬ hit2365 q → False :=
  fun h2191 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2365 h2365)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2191_n2230 (_rows : Prices q) : hit2191 q → ¬ hit2230 q → False :=
  fun h2191 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2230 h2230)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2191_n2189 (_rows : Prices q) : hit2191 q → ¬ hit2189 q → False :=
  fun h2191 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2189 h2189)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2191_n2105 (_rows : Prices q) : hit2191 q → ¬ hit2105 q → False :=
  fun h2191 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2105 h2105)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2191_n2104 (_rows : Prices q) : hit2191 q → ¬ hit2104 q → False :=
  fun h2191 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2104 h2104)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2192_n2733 (_rows : Prices q) : hit2192 q → ¬ hit2733 q → False :=
  fun h2192 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2733 h2733)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2192_n2365 (_rows : Prices q) : hit2192 q → ¬ hit2365 q → False :=
  fun h2192 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2365 h2365)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2192_n2105 (_rows : Prices q) : hit2192 q → ¬ hit2105 q → False :=
  fun h2192 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2105 h2105)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2192_2254 (_rows : Prices q) : hit2192 q → hit2254 q → False :=
  fun h2192 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2254 h2254))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban2192_2468 (_rows : Prices q) : hit2192 q → hit2468 q → False :=
  fun h2192 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2468 h2468))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2192_2582_2965 (_rows : Prices q) : hit2192 q → hit2582 q → hit2965 q → False :=
  fun h2192 h2582 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2582 h2582))) (Strict.weak (up2965 h2965))) (rowBound59 _rows)) rfl

theorem ban2193_n2805 (_rows : Prices q) : hit2193 q → ¬ hit2805 q → False :=
  fun h2193 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2805 h2805)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2193_n2723 (_rows : Prices q) : hit2193 q → ¬ hit2723 q → False :=
  fun h2193 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2723 h2723)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2193_n2189 (_rows : Prices q) : hit2193 q → ¬ hit2189 q → False :=
  fun h2193 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2189 h2189)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2194_n2741 (_rows : Prices q) : hit2194 q → ¬ hit2741 q → False :=
  fun h2194 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2741 h2741)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2194_n2723 (_rows : Prices q) : hit2194 q → ¬ hit2723 q → False :=
  fun h2194 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2723 h2723)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2194_n2517 (_rows : Prices q) : hit2194 q → ¬ hit2517 q → False :=
  fun h2194 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2517 h2517)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2194_n2510 (_rows : Prices q) : hit2194 q → ¬ hit2510 q → False :=
  fun h2194 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2510 h2510)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2194_n2189 (_rows : Prices q) : hit2194 q → ¬ hit2189 q → False :=
  fun h2194 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2189 h2189)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2195_n2757 (_rows : Prices q) : hit2195 q → ¬ hit2757 q → False :=
  fun h2195 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2757 h2757)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2195_n2742 (_rows : Prices q) : hit2195 q → ¬ hit2742 q → False :=
  fun h2195 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2742 h2742)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2195_n2723 (_rows : Prices q) : hit2195 q → ¬ hit2723 q → False :=
  fun h2195 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2723 h2723)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2195_n2517 (_rows : Prices q) : hit2195 q → ¬ hit2517 q → False :=
  fun h2195 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2517 h2517)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2195_n2511 (_rows : Prices q) : hit2195 q → ¬ hit2511 q → False :=
  fun h2195 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2511 h2511)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2195_n2189 (_rows : Prices q) : hit2195 q → ¬ hit2189 q → False :=
  fun h2195 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2189 h2189)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2196_n2734 (_rows : Prices q) : hit2196 q → ¬ hit2734 q → False :=
  fun h2196 h2734 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2734 h2734)) (rowBound49 _rows)) rfl

theorem ban2196_2524_2936_2976 (_rows : Prices q) : hit2196 q → hit2524 q → hit2936 q → hit2976 q → False :=
  fun h2196 h2524 h2936 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2524 h2524))) (Strict.weak (up2936 h2936))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) rfl

theorem ban2196_2960 (_rows : Prices q) : hit2196 q → hit2960 q → False :=
  fun h2196 h2960 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2960 h2960))) (rowBound73 _rows)) rfl

theorem ban2196_2961 (_rows : Prices q) : hit2196 q → hit2961 q → False :=
  fun h2196 h2961 => Strict.close (Strict.combine (up2196 h2196) (Strict.weak (up2961 h2961))) rfl

theorem ban2198_n2197 (_rows : Prices q) : hit2198 q → ¬ hit2197 q → False :=
  fun h2198 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2197 h2197)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2199_n2816 (_rows : Prices q) : hit2199 q → ¬ hit2816 q → False :=
  fun h2199 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2816 h2816)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2199_n2573 (_rows : Prices q) : hit2199 q → ¬ hit2573 q → False :=
  fun h2199 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2573 h2573)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2199_n2417 (_rows : Prices q) : hit2199 q → ¬ hit2417 q → False :=
  fun h2199 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2417 h2417)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2199_n2230 (_rows : Prices q) : hit2199 q → ¬ hit2230 q → False :=
  fun h2199 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2230 h2230)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2199_n2197 (_rows : Prices q) : hit2199 q → ¬ hit2197 q → False :=
  fun h2199 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2197 h2197)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2199_n2105 (_rows : Prices q) : hit2199 q → ¬ hit2105 q → False :=
  fun h2199 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2105 h2105)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2199_n2104 (_rows : Prices q) : hit2199 q → ¬ hit2104 q → False :=
  fun h2199 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2104 h2104)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2200_n2197 (_rows : Prices q) : hit2200 q → ¬ hit2197 q → False :=
  fun h2200 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2197 h2197)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2201_n2573 (_rows : Prices q) : hit2201 q → ¬ hit2573 q → False :=
  fun h2201 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2573 h2573)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2201_n2417 (_rows : Prices q) : hit2201 q → ¬ hit2417 q → False :=
  fun h2201 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2417 h2417)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2201_n2105 (_rows : Prices q) : hit2201 q → ¬ hit2105 q → False :=
  fun h2201 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2105 h2105)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2201_2257 (_rows : Prices q) : hit2201 q → hit2257 q → False :=
  fun h2201 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2257 h2257))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2201_2450 (_rows : Prices q) : hit2201 q → hit2450 q → False :=
  fun h2201 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2450 h2450))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2201_2539_2632 (_rows : Prices q) : hit2201 q → hit2539 q → hit2632 q → False :=
  fun h2201 h2539 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2539 h2539))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2202_n2197 (_rows : Prices q) : hit2202 q → ¬ hit2197 q → False :=
  fun h2202 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2197 h2197)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2203_n2197 (_rows : Prices q) : hit2203 q → ¬ hit2197 q → False :=
  fun h2203 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2197 h2197)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2204_2524_2913_2975 (_rows : Prices q) : hit2204 q → hit2524 q → hit2913 q → hit2975 q → False :=
  fun h2204 h2524 h2913 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2524 h2524))) (Strict.weak (up2913 h2913))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) rfl

theorem ban2204_2528_2936_2975 (_rows : Prices q) : hit2204 q → hit2528 q → hit2936 q → hit2975 q → False :=
  fun h2204 h2528 h2936 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2528 h2528))) (Strict.weak (up2936 h2936))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) rfl

theorem ban2204_2962 (_rows : Prices q) : hit2204 q → hit2962 q → False :=
  fun h2204 h2962 => Strict.close (Strict.combine (up2204 h2204) (Strict.weak (up2962 h2962))) rfl

theorem ban2205_n2916 (_rows : Prices q) : hit2205 q → ¬ hit2916 q → False :=
  fun h2205 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2916 h2916)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2205_n2915 (_rows : Prices q) : hit2205 q → ¬ hit2915 q → False :=
  fun h2205 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2915 h2915)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2205_n2914 (_rows : Prices q) : hit2205 q → ¬ hit2914 q → False :=
  fun h2205 h2914 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2914 h2914)) (rowBound49 _rows)) rfl

theorem ban2205_2243_2967 (_rows : Prices q) : hit2205 q → hit2243 q → hit2967 q → False :=
  fun h2205 h2243 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2243 h2243))) (Strict.weak (up2967 h2967))) (rowBound51 _rows)) rfl

theorem ban2205_2257 (_rows : Prices q) : hit2205 q → hit2257 q → False :=
  fun h2205 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban2206_n2916 (_rows : Prices q) : hit2206 q → ¬ hit2916 q → False :=
  fun h2206 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2916 h2916)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2206_n2915 (_rows : Prices q) : hit2206 q → ¬ hit2915 q → False :=
  fun h2206 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2915 h2915)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2206_n2914 (_rows : Prices q) : hit2206 q → ¬ hit2914 q → False :=
  fun h2206 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2914 h2914)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2206_n2205 (_rows : Prices q) : hit2206 q → ¬ hit2205 q → False :=
  fun h2206 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2205 h2205)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2927 (_rows : Prices q) : hit2207 q → ¬ hit2927 q → False :=
  fun h2207 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2927 h2927)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2916 (_rows : Prices q) : hit2207 q → ¬ hit2916 q → False :=
  fun h2207 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2916 h2916)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2207_n2915 (_rows : Prices q) : hit2207 q → ¬ hit2915 q → False :=
  fun h2207 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2915 h2915)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2914 (_rows : Prices q) : hit2207 q → ¬ hit2914 q → False :=
  fun h2207 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2914 h2914)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2871 (_rows : Prices q) : hit2207 q → ¬ hit2871 q → False :=
  fun h2207 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2871 h2871)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2869 (_rows : Prices q) : hit2207 q → ¬ hit2869 q → False :=
  fun h2207 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2869 h2869)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2495 (_rows : Prices q) : hit2207 q → ¬ hit2495 q → False :=
  fun h2207 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2495 h2495)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2490 (_rows : Prices q) : hit2207 q → ¬ hit2490 q → False :=
  fun h2207 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2490 h2490)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2488 (_rows : Prices q) : hit2207 q → ¬ hit2488 q → False :=
  fun h2207 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2488 h2488)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2487 (_rows : Prices q) : hit2207 q → ¬ hit2487 q → False :=
  fun h2207 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2432 (_rows : Prices q) : hit2207 q → ¬ hit2432 q → False :=
  fun h2207 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2432 h2432)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2205 (_rows : Prices q) : hit2207 q → ¬ hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2205 h2205)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2153 (_rows : Prices q) : hit2207 q → ¬ hit2153 q → False :=
  fun h2207 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2153 h2153)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2207_n2152 (_rows : Prices q) : hit2207 q → ¬ hit2152 q → False :=
  fun h2207 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2152 h2152)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2208_n2928 (_rows : Prices q) : hit2208 q → ¬ hit2928 q → False :=
  fun h2208 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2928 h2928)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2208_n2916 (_rows : Prices q) : hit2208 q → ¬ hit2916 q → False :=
  fun h2208 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2916 h2916)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2208_n2915 (_rows : Prices q) : hit2208 q → ¬ hit2915 q → False :=
  fun h2208 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2915 h2915)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2208_n2914 (_rows : Prices q) : hit2208 q → ¬ hit2914 q → False :=
  fun h2208 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2914 h2914)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2208_n2205 (_rows : Prices q) : hit2208 q → ¬ hit2205 q → False :=
  fun h2208 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2205 h2205)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2209_n2916 (_rows : Prices q) : hit2209 q → ¬ hit2916 q → False :=
  fun h2209 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2916 h2916)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2209_n2495 (_rows : Prices q) : hit2209 q → ¬ hit2495 q → False :=
  fun h2209 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2495 h2495)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2209_n2153 (_rows : Prices q) : hit2209 q → ¬ hit2153 q → False :=
  fun h2209 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2153 h2153)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2209_2235 (_rows : Prices q) : hit2209 q → hit2235 q → False :=
  fun h2209 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2235 h2235))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2240 (_rows : Prices q) : hit2209 q → hit2240 q → False :=
  fun h2209 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2240 h2240))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2243_2963 (_rows : Prices q) : hit2209 q → hit2243 q → hit2963 q → False :=
  fun h2209 h2243 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2243 h2243))) (Strict.weak (up2963 h2963))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2209_2243_2964 (_rows : Prices q) : hit2209 q → hit2243 q → hit2964 q → False :=
  fun h2209 h2243 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2243 h2243))) (Strict.weak (up2964 h2964))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2209_2243_2975 (_rows : Prices q) : hit2209 q → hit2243 q → hit2975 q → False :=
  fun h2209 h2243 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2243 h2243))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2243_2984 (_rows : Prices q) : hit2209 q → hit2243 q → hit2984 q → False :=
  fun h2209 h2243 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2243 h2243))) (Strict.weak (up2984 h2984))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2272 (_rows : Prices q) : hit2209 q → hit2272 q → False :=
  fun h2209 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2272 h2272))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2427 (_rows : Prices q) : hit2209 q → hit2427 q → False :=
  fun h2209 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2427 h2427))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2526 (_rows : Prices q) : hit2209 q → hit2526 q → False :=
  fun h2209 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2526 h2526))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2547_2632 (_rows : Prices q) : hit2209 q → hit2547 q → hit2632 q → False :=
  fun h2209 h2547 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2547 h2547))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_2711_2991 (_rows : Prices q) : hit2209 q → hit2711 q → hit2991 q → False :=
  fun h2209 h2711 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2711 h2711))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2210_n2916 (_rows : Prices q) : hit2210 q → ¬ hit2916 q → False :=
  fun h2210 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2916 h2916)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2210_n2915 (_rows : Prices q) : hit2210 q → ¬ hit2915 q → False :=
  fun h2210 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2915 h2915)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2210_n2914 (_rows : Prices q) : hit2210 q → ¬ hit2914 q → False :=
  fun h2210 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2914 h2914)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2210_n2873 (_rows : Prices q) : hit2210 q → ¬ hit2873 q → False :=
  fun h2210 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2873 h2873)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2210_n2870 (_rows : Prices q) : hit2210 q → ¬ hit2870 q → False :=
  fun h2210 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2870 h2870)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2210_n2817 (_rows : Prices q) : hit2210 q → ¬ hit2817 q → False :=
  fun h2210 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2817 h2817)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2210_n2671 (_rows : Prices q) : hit2210 q → ¬ hit2671 q → False :=
  fun h2210 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2671 h2671)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2210_n2205 (_rows : Prices q) : hit2210 q → ¬ hit2205 q → False :=
  fun h2210 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2205 h2205)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2211_n2924 (_rows : Prices q) : hit2211 q → ¬ hit2924 q → False :=
  fun h2211 h2924 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2924 h2924)) (rowBound49 _rows)) rfl

theorem ban2211_2254_2272 (_rows : Prices q) : hit2211 q → hit2254 q → hit2272 q → False :=
  fun h2211 h2254 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2211_2272_2524_2625 (_rows : Prices q) : hit2211 q → hit2272 q → hit2524 q → hit2625 q → False :=
  fun h2211 h2272 h2524 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2272 h2272))) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2211_2272_2525_2632 (_rows : Prices q) : hit2211 q → hit2272 q → hit2525 q → hit2632 q → False :=
  fun h2211 h2272 h2525 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2272 h2272))) (Strict.weak (up2525 h2525))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2211_2272_2527_2680 (_rows : Prices q) : hit2211 q → hit2272 q → hit2527 q → hit2680 q → False :=
  fun h2211 h2272 h2527 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2272 h2272))) (Strict.weak (up2527 h2527))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2211_2272_2528_2711 (_rows : Prices q) : hit2211 q → hit2272 q → hit2528 q → hit2711 q → False :=
  fun h2211 h2272 h2528 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2272 h2272))) (Strict.weak (up2528 h2528))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2211_2272_2963 (_rows : Prices q) : hit2211 q → hit2272 q → hit2963 q → False :=
  fun h2211 h2272 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2963 h2963))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2211_2427 (_rows : Prices q) : hit2211 q → hit2427 q → False :=
  fun h2211 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2427 h2427))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2211_2526_2973 (_rows : Prices q) : hit2211 q → hit2526 q → hit2973 q → False :=
  fun h2211 h2526 h2973 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2526 h2526))) (Strict.weak (up2973 h2973))) rfl

theorem ban2211_2967 (_rows : Prices q) : hit2211 q → hit2967 q → False :=
  fun h2211 h2967 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2967 h2967))) (rowBound72 _rows)) rfl

theorem ban2211_2968 (_rows : Prices q) : hit2211 q → hit2968 q → False :=
  fun h2211 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2968 h2968))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2212_2254_2272 (_rows : Prices q) : hit2212 q → hit2254 q → hit2272 q → False :=
  fun h2212 h2254 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2213_n2212 (_rows : Prices q) : hit2213 q → ¬ hit2212 q → False :=
  fun h2213 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2212 h2212)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2214_n2212 (_rows : Prices q) : hit2214 q → ¬ hit2212 q → False :=
  fun h2214 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2212 h2212)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2214_n2153 (_rows : Prices q) : hit2214 q → ¬ hit2153 q → False :=
  fun h2214 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2153 h2153)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2215_n2738 (_rows : Prices q) : hit2215 q → ¬ hit2738 q → False :=
  fun h2215 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2738 h2738)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2215_n2561 (_rows : Prices q) : hit2215 q → ¬ hit2561 q → False :=
  fun h2215 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2561 h2561)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2215_n2407 (_rows : Prices q) : hit2215 q → ¬ hit2407 q → False :=
  fun h2215 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2407 h2407)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2215_n2365 (_rows : Prices q) : hit2215 q → ¬ hit2365 q → False :=
  fun h2215 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2365 h2365)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2215_n2212 (_rows : Prices q) : hit2215 q → ¬ hit2212 q → False :=
  fun h2215 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2212 h2212)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2215_n2105 (_rows : Prices q) : hit2215 q → ¬ hit2105 q → False :=
  fun h2215 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2105 h2105)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2216_2252 (_rows : Prices q) : hit2216 q → hit2252 q → False :=
  fun h2216 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2252 h2252))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2216_2254 (_rows : Prices q) : hit2216 q → hit2254 q → False :=
  fun h2216 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2254 h2254))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban2216_2257 (_rows : Prices q) : hit2216 q → hit2257 q → False :=
  fun h2216 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2257 h2257))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2216_2340_2650 (_rows : Prices q) : hit2216 q → hit2340 q → hit2650 q → False :=
  fun h2216 h2340 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2340 h2340))) (Strict.weak (up2650 h2650))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2216_2425 (_rows : Prices q) : hit2216 q → hit2425 q → False :=
  fun h2216 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2425 h2425))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2216_2558_2974 (_rows : Prices q) : hit2216 q → hit2558 q → hit2974 q → False :=
  fun h2216 h2558 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2558 h2558))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2216_2594_2650 (_rows : Prices q) : hit2216 q → hit2594 q → hit2650 q → False :=
  fun h2216 h2594 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2594 h2594))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2217_n2854 (_rows : Prices q) : hit2217 q → ¬ hit2854 q → False :=
  fun h2217 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2854 h2854)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2217_n2853 (_rows : Prices q) : hit2217 q → ¬ hit2853 q → False :=
  fun h2217 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2853 h2853)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2217_n2851 (_rows : Prices q) : hit2217 q → ¬ hit2851 q → False :=
  fun h2217 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2851 h2851)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2217_n2741 (_rows : Prices q) : hit2217 q → ¬ hit2741 q → False :=
  fun h2217 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2741 h2741)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2217_n2212 (_rows : Prices q) : hit2217 q → ¬ hit2212 q → False :=
  fun h2217 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2212 h2212)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2218_n2854 (_rows : Prices q) : hit2218 q → ¬ hit2854 q → False :=
  fun h2218 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2854 h2854)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2218_n2742 (_rows : Prices q) : hit2218 q → ¬ hit2742 q → False :=
  fun h2218 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2742 h2742)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2218_n2212 (_rows : Prices q) : hit2218 q → ¬ hit2212 q → False :=
  fun h2218 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2212 h2212)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2219_2425_2976 (_rows : Prices q) : hit2219 q → hit2425 q → hit2976 q → False :=
  fun h2219 h2425 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2425 h2425))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) rfl

theorem ban2219_2964 (_rows : Prices q) : hit2219 q → hit2964 q → False :=
  fun h2219 h2964 => Strict.close (Strict.combine (up2219 h2219) (Strict.weak (up2964 h2964))) rfl

theorem ban2219_2966 (_rows : Prices q) : hit2219 q → hit2966 q → False :=
  fun h2219 h2966 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) rfl

theorem ban2221_n2220 (_rows : Prices q) : hit2221 q → ¬ hit2220 q → False :=
  fun h2221 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2220 h2220)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2222_n2495 (_rows : Prices q) : hit2222 q → ¬ hit2495 q → False :=
  fun h2222 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2495 h2495)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2222_n2220 (_rows : Prices q) : hit2222 q → ¬ hit2220 q → False :=
  fun h2222 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2220 h2220)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2223_n2573 (_rows : Prices q) : hit2223 q → ¬ hit2573 q → False :=
  fun h2223 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2573 h2573)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2223_n2417 (_rows : Prices q) : hit2223 q → ¬ hit2417 q → False :=
  fun h2223 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2417 h2417)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2223_n2220 (_rows : Prices q) : hit2223 q → ¬ hit2220 q → False :=
  fun h2223 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2220 h2220)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2223_n2105 (_rows : Prices q) : hit2223 q → ¬ hit2105 q → False :=
  fun h2223 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2105 h2105)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2224_2243_2965 (_rows : Prices q) : hit2224 q → hit2243 q → hit2965 q → False :=
  fun h2224 h2243 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2243 h2243))) (Strict.weak (up2965 h2965))) (rowBound59 _rows)) rfl

theorem ban2224_2252 (_rows : Prices q) : hit2224 q → hit2252 q → False :=
  fun h2224 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2252 h2252))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2224_2253 (_rows : Prices q) : hit2224 q → hit2253 q → False :=
  fun h2224 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2253 h2253))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2224_2254 (_rows : Prices q) : hit2224 q → hit2254 q → False :=
  fun h2224 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2254 h2254))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban2224_2558_2975 (_rows : Prices q) : hit2224 q → hit2558 q → hit2975 q → False :=
  fun h2224 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_2570_2649 (_rows : Prices q) : hit2224 q → hit2570 q → hit2649 q → False :=
  fun h2224 h2570 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_2657_2961 (_rows : Prices q) : hit2224 q → hit2657 q → hit2961 q → False :=
  fun h2224 h2657 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2657 h2657))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2225_n2220 (_rows : Prices q) : hit2225 q → ¬ hit2220 q → False :=
  fun h2225 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2220 h2220)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2226_n2220 (_rows : Prices q) : hit2226 q → ¬ hit2220 q → False :=
  fun h2226 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2220 h2220)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2227_2253 (_rows : Prices q) : hit2227 q → hit2253 q → False :=
  fun h2227 h2253 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2253 h2253))) (rowBound70 _rows)) rfl

theorem ban2227_2254_2341 (_rows : Prices q) : hit2227 q → hit2254 q → hit2341 q → False :=
  fun h2227 h2254 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2254 h2254))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2227_2965 (_rows : Prices q) : hit2227 q → hit2965 q → False :=
  fun h2227 h2965 => Strict.close (Strict.combine (up2227 h2227) (Strict.weak (up2965 h2965))) rfl

theorem ban2227_2968 (_rows : Prices q) : hit2227 q → hit2968 q → False :=
  fun h2227 h2968 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2968 h2968))) (rowBound73 _rows)) rfl

theorem ban2228_n2943 (_rows : Prices q) : hit2228 q → ¬ hit2943 q → False :=
  fun h2228 h2943 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2943 h2943)) (rowBound62 _rows)) rfl

theorem ban2228_n2516 (_rows : Prices q) : hit2228 q → ¬ hit2516 q → False :=
  fun h2228 h2516 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2516 h2516)) (rowBound55 _rows)) rfl

theorem ban2228_n2510 (_rows : Prices q) : hit2228 q → ¬ hit2510 q → False :=
  fun h2228 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2510 h2510)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2228_n2230 (_rows : Prices q) : hit2228 q → ¬ hit2230 q → False :=
  fun h2228 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2230 h2230)) (rowBound51 _rows)) rfl

theorem ban2228_n2229 (_rows : Prices q) : hit2228 q → ¬ hit2229 q → False :=
  fun h2228 h2229 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2229 h2229)) (rowBound49 _rows)) rfl

theorem ban2228_n2105 (_rows : Prices q) : hit2228 q → ¬ hit2105 q → False :=
  fun h2228 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2105 h2105)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2229_n2511 (_rows : Prices q) : hit2229 q → ¬ hit2511 q → False :=
  fun h2229 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2511 h2511)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2229_n2510 (_rows : Prices q) : hit2229 q → ¬ hit2510 q → False :=
  fun h2229 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2510 h2510)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2230_2455_2880 (_rows : Prices q) : hit2230 q → hit2455 q → hit2880 q → False :=
  fun h2230 h2455 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2455 h2455))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban2232_n2230 (_rows : Prices q) : hit2232 q → ¬ hit2230 q → False :=
  fun h2232 h2230 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2230 h2230)) (rowBound47 _rows)) rfl

theorem ban2232_n2229 (_rows : Prices q) : hit2232 q → ¬ hit2229 q → False :=
  fun h2232 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2229 h2229)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2943 (_rows : Prices q) : hit2233 q → ¬ hit2943 q → False :=
  fun h2233 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2943 h2943)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2585 (_rows : Prices q) : hit2233 q → ¬ hit2585 q → False :=
  fun h2233 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2585 h2585)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2573 (_rows : Prices q) : hit2233 q → ¬ hit2573 q → False :=
  fun h2233 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2573 h2573)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2561 (_rows : Prices q) : hit2233 q → ¬ hit2561 q → False :=
  fun h2233 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2561 h2561)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2423 (_rows : Prices q) : hit2233 q → ¬ hit2423 q → False :=
  fun h2233 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2423 h2423)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2375 (_rows : Prices q) : hit2233 q → ¬ hit2375 q → False :=
  fun h2233 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2375 h2375)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2374 (_rows : Prices q) : hit2233 q → ¬ hit2374 q → False :=
  fun h2233 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2374 h2374)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2373 (_rows : Prices q) : hit2233 q → ¬ hit2373 q → False :=
  fun h2233 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2373 h2373)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2230 (_rows : Prices q) : hit2233 q → ¬ hit2230 q → False :=
  fun h2233 h2230 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2230 h2230)) (rowBound46 _rows)) rfl

theorem ban2233_n2229 (_rows : Prices q) : hit2233 q → ¬ hit2229 q → False :=
  fun h2233 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2229 h2229)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2228 (_rows : Prices q) : hit2233 q → ¬ hit2228 q → False :=
  fun h2233 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2228 h2228)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2233_n2105 (_rows : Prices q) : hit2233 q → ¬ hit2105 q → False :=
  fun h2233 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2105 h2105)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2990 (_rows : Prices q) : hit2234 q → ¬ hit2990 q → False :=
  fun h2234 h2990 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2990 h2990)) (rowBound70 _rows)) rfl

theorem ban2234_n2943 (_rows : Prices q) : hit2234 q → ¬ hit2943 q → False :=
  fun h2234 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2943 h2943)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2829 (_rows : Prices q) : hit2234 q → ¬ hit2829 q → False :=
  fun h2234 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2829 h2829)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2816 (_rows : Prices q) : hit2234 q → ¬ hit2816 q → False :=
  fun h2234 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2816 h2816)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2573 (_rows : Prices q) : hit2234 q → ¬ hit2573 q → False :=
  fun h2234 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2424 (_rows : Prices q) : hit2234 q → ¬ hit2424 q → False :=
  fun h2234 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2417 (_rows : Prices q) : hit2234 q → ¬ hit2417 q → False :=
  fun h2234 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2407 (_rows : Prices q) : hit2234 q → ¬ hit2407 q → False :=
  fun h2234 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2389 (_rows : Prices q) : hit2234 q → ¬ hit2389 q → False :=
  fun h2234 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2389 h2389)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2234_n2375 (_rows : Prices q) : hit2234 q → ¬ hit2375 q → False :=
  fun h2234 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2375 h2375)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2374 (_rows : Prices q) : hit2234 q → ¬ hit2374 q → False :=
  fun h2234 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2374 h2374)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2246 (_rows : Prices q) : hit2234 q → ¬ hit2246 q → False :=
  fun h2234 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2246 h2246)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2237 (_rows : Prices q) : hit2234 q → ¬ hit2237 q → False :=
  fun h2234 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2237 h2237)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2234_n2236 (_rows : Prices q) : hit2234 q → ¬ hit2236 q → False :=
  fun h2234 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2236 h2236)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2234_n2235 (_rows : Prices q) : hit2234 q → ¬ hit2235 q → False :=
  fun h2234 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2235 h2235)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2234_n2230 (_rows : Prices q) : hit2234 q → ¬ hit2230 q → False :=
  fun h2234 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2230 h2230)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2229 (_rows : Prices q) : hit2234 q → ¬ hit2229 q → False :=
  fun h2234 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2229 h2229)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2228 (_rows : Prices q) : hit2234 q → ¬ hit2228 q → False :=
  fun h2234 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2228 h2228)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n2105 (_rows : Prices q) : hit2234 q → ¬ hit2105 q → False :=
  fun h2234 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2105 h2105)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2234_n1213 (_rows : Prices q) : hit2234 q → ¬ hit1213 q → False :=
  fun h2234 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1213 h1213)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2234_n1211 (_rows : Prices q) : hit2234 q → ¬ hit1211 q → False :=
  fun h2234 h1211 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down1211 h1211)) (rowBound52 _rows)) rfl

theorem ban2235_n2585 (_rows : Prices q) : hit2235 q → ¬ hit2585 q → False :=
  fun h2235 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2585 h2585)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2235_n2543 (_rows : Prices q) : hit2235 q → ¬ hit2543 q → False :=
  fun h2235 h2543 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2543 h2543)) (rowBound55 _rows)) rfl

theorem ban2235_n2424 (_rows : Prices q) : hit2235 q → ¬ hit2424 q → False :=
  fun h2235 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2424 h2424)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2235_2257_2873 (_rows : Prices q) : hit2235 q → hit2257 q → hit2873 q → False :=
  fun h2235 h2257 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2257 h2257))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2235_2767 (_rows : Prices q) : hit2235 q → hit2767 q → False :=
  fun h2235 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2767 h2767))) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban2235_2863 (_rows : Prices q) : hit2235 q → hit2863 q → False :=
  fun h2235 h2863 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2863 h2863))) (rowBound67 _rows)) rfl

theorem ban2235_2868 (_rows : Prices q) : hit2235 q → hit2868 q → False :=
  fun h2235 h2868 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) rfl

theorem ban2235_2879 (_rows : Prices q) : hit2235 q → hit2879 q → False :=
  fun h2235 h2879 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2879 h2879))) (rowBound72 _rows)) rfl

theorem ban2235_2882 (_rows : Prices q) : hit2235 q → hit2882 q → False :=
  fun h2235 h2882 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2882 h2882))) (rowBound57 _rows)) rfl

theorem ban2235_2885 (_rows : Prices q) : hit2235 q → hit2885 q → False :=
  fun h2235 h2885 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) rfl

theorem ban2235_2904 (_rows : Prices q) : hit2235 q → hit2904 q → False :=
  fun h2235 h2904 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2904 h2904))) (rowBound65 _rows)) rfl

theorem ban2235_2956_2976 (_rows : Prices q) : hit2235 q → hit2956 q → hit2976 q → False :=
  fun h2235 h2956 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) rfl

theorem ban2236_n2573 (_rows : Prices q) : hit2236 q → ¬ hit2573 q → False :=
  fun h2236 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2573 h2573)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2236_n2544 (_rows : Prices q) : hit2236 q → ¬ hit2544 q → False :=
  fun h2236 h2544 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2544 h2544)) (rowBound55 _rows)) rfl

theorem ban2236_n2417 (_rows : Prices q) : hit2236 q → ¬ hit2417 q → False :=
  fun h2236 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2417 h2417)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2236_2341_2885 (_rows : Prices q) : hit2236 q → hit2341 q → hit2885 q → False :=
  fun h2236 h2341 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2341 h2341))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2236_2570_2649_2752_2913 (_rows : Prices q) : hit2236 q → hit2570 q → hit2649 q → hit2752 q → hit2913 q → False :=
  fun h2236 h2570 h2649 h2752 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2752 h2752))) (Strict.weak (up2913 h2913))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2236_2863 (_rows : Prices q) : hit2236 q → hit2863 q → False :=
  fun h2236 h2863 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2863 h2863))) (rowBound69 _rows)) rfl

theorem ban2236_2891 (_rows : Prices q) : hit2236 q → hit2891 q → False :=
  fun h2236 h2891 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2891 h2891))) (rowBound52 _rows)) rfl

theorem ban2236_2894 (_rows : Prices q) : hit2236 q → hit2894 q → False :=
  fun h2236 h2894 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2894 h2894))) (rowBound72 _rows)) rfl

theorem ban2236_2896 (_rows : Prices q) : hit2236 q → hit2896 q → False :=
  fun h2236 h2896 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2896 h2896))) (rowBound57 _rows)) rfl

theorem ban2236_2955 (_rows : Prices q) : hit2236 q → hit2955 q → False :=
  fun h2236 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2955 h2955))) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban2236_2956_2971 (_rows : Prices q) : hit2236 q → hit2956 q → hit2971 q → False :=
  fun h2236 h2956 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2956 h2956))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) rfl

theorem ban2237_n2561 (_rows : Prices q) : hit2237 q → ¬ hit2561 q → False :=
  fun h2237 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2561 h2561)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2237_n2546 (_rows : Prices q) : hit2237 q → ¬ hit2546 q → False :=
  fun h2237 h2546 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2546 h2546)) (rowBound55 _rows)) rfl

theorem ban2237_n2407 (_rows : Prices q) : hit2237 q → ¬ hit2407 q → False :=
  fun h2237 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2407 h2407)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2237_n2406 (_rows : Prices q) : hit2237 q → ¬ hit2406 q → False :=
  fun h2237 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2406 h2406)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2237_2632_2711_2882 (_rows : Prices q) : hit2237 q → hit2632 q → hit2711 q → hit2882 q → False :=
  fun h2237 h2632 h2711 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2632 h2632))) (Strict.weak (up2711 h2711))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2237_2904 (_rows : Prices q) : hit2237 q → hit2904 q → False :=
  fun h2237 h2904 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2904 h2904))) (rowBound69 _rows)) rfl

theorem ban2237_2908 (_rows : Prices q) : hit2237 q → hit2908 q → False :=
  fun h2237 h2908 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2908 h2908))) (rowBound52 _rows)) rfl

theorem ban2237_2911 (_rows : Prices q) : hit2237 q → hit2911 q → False :=
  fun h2237 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2911 h2911))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban2237_2913 (_rows : Prices q) : hit2237 q → hit2913 q → False :=
  fun h2237 h2913 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2913 h2913))) (rowBound57 _rows)) rfl

theorem ban2239_n2991 (_rows : Prices q) : hit2239 q → ¬ hit2991 q → False :=
  fun h2239 h2991 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2991 h2991)) (rowBound70 _rows)) rfl

theorem ban2239_n2943 (_rows : Prices q) : hit2239 q → ¬ hit2943 q → False :=
  fun h2239 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2943 h2943)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2573 (_rows : Prices q) : hit2239 q → ¬ hit2573 q → False :=
  fun h2239 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2573 h2573)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2424 (_rows : Prices q) : hit2239 q → ¬ hit2424 q → False :=
  fun h2239 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2424 h2424)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2417 (_rows : Prices q) : hit2239 q → ¬ hit2417 q → False :=
  fun h2239 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2417 h2417)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2394 (_rows : Prices q) : hit2239 q → ¬ hit2394 q → False :=
  fun h2239 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2394 h2394)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2239_n2375 (_rows : Prices q) : hit2239 q → ¬ hit2375 q → False :=
  fun h2239 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2375 h2375)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2374 (_rows : Prices q) : hit2239 q → ¬ hit2374 q → False :=
  fun h2239 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2374 h2374)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2240 (_rows : Prices q) : hit2239 q → ¬ hit2240 q → False :=
  fun h2239 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2240 h2240)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2239_n2236 (_rows : Prices q) : hit2239 q → ¬ hit2236 q → False :=
  fun h2239 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2236 h2236)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2239_n2235 (_rows : Prices q) : hit2239 q → ¬ hit2235 q → False :=
  fun h2239 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2235 h2235)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2239_n2230 (_rows : Prices q) : hit2239 q → ¬ hit2230 q → False :=
  fun h2239 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2230 h2230)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2229 (_rows : Prices q) : hit2239 q → ¬ hit2229 q → False :=
  fun h2239 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2229 h2229)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2239_n2105 (_rows : Prices q) : hit2239 q → ¬ hit2105 q → False :=
  fun h2239 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2105 h2105)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2240_n2547 (_rows : Prices q) : hit2240 q → ¬ hit2547 q → False :=
  fun h2240 h2547 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2547 h2547)) (rowBound55 _rows)) rfl

theorem ban2240_n2517 (_rows : Prices q) : hit2240 q → ¬ hit2517 q → False :=
  fun h2240 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2517 h2517)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2240_n2365 (_rows : Prices q) : hit2240 q → ¬ hit2365 q → False :=
  fun h2240 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2365 h2365)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2240_2570_2711_2971 (_rows : Prices q) : hit2240 q → hit2570 q → hit2711 q → hit2971 q → False :=
  fun h2240 h2570 h2711 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2570 h2570))) (Strict.weak (up2711 h2711))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2240_2657_2952 (_rows : Prices q) : hit2240 q → hit2657 q → hit2952 q → False :=
  fun h2240 h2657 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2657 h2657))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2240_2668_2980 (_rows : Prices q) : hit2240 q → hit2668 q → hit2980 q → False :=
  fun h2240 h2668 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2668 h2668))) (Strict.weak (up2980 h2980))) (rowBound62 _rows)) rfl

theorem ban2240_2836_2971 (_rows : Prices q) : hit2240 q → hit2836 q → hit2971 q → False :=
  fun h2240 h2836 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2836 h2836))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem ban2240_2926 (_rows : Prices q) : hit2240 q → hit2926 q → False :=
  fun h2240 h2926 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2926 h2926))) (rowBound52 _rows)) rfl

theorem ban2240_2928_2956_2967 (_rows : Prices q) : hit2240 q → hit2928 q → hit2956 q → hit2967 q → False :=
  fun h2240 h2928 h2956 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2928 h2928))) (Strict.weak (up2956 h2956))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2240_2933 (_rows : Prices q) : hit2240 q → hit2933 q → False :=
  fun h2240 h2933 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2933 h2933))) (rowBound72 _rows)) rfl

theorem ban2240_2934 (_rows : Prices q) : hit2240 q → hit2934 q → False :=
  fun h2240 h2934 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) rfl

theorem ban2240_2936 (_rows : Prices q) : hit2240 q → hit2936 q → False :=
  fun h2240 h2936 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2936 h2936))) (rowBound57 _rows)) rfl

theorem ban2240_2939 (_rows : Prices q) : hit2240 q → hit2939 q → False :=
  fun h2240 h2939 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) rfl

theorem ban2240_2948 (_rows : Prices q) : hit2240 q → hit2948 q → False :=
  fun h2240 h2948 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2948 h2948))) (rowBound73 _rows)) rfl

theorem ban2241_n2992 (_rows : Prices q) : hit2241 q → ¬ hit2992 q → False :=
  fun h2241 h2992 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2992 h2992)) (rowBound70 _rows)) rfl

theorem ban2241_n2943 (_rows : Prices q) : hit2241 q → ¬ hit2943 q → False :=
  fun h2241 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2943 h2943)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2741 (_rows : Prices q) : hit2241 q → ¬ hit2741 q → False :=
  fun h2241 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2741 h2741)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2585 (_rows : Prices q) : hit2241 q → ¬ hit2585 q → False :=
  fun h2241 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2585 h2585)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2561 (_rows : Prices q) : hit2241 q → ¬ hit2561 q → False :=
  fun h2241 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2561 h2561)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2546 (_rows : Prices q) : hit2241 q → ¬ hit2546 q → False :=
  fun h2241 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2546 h2546)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2241_n2528 (_rows : Prices q) : hit2241 q → ¬ hit2528 q → False :=
  fun h2241 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2528 h2528)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2241_n2424 (_rows : Prices q) : hit2241 q → ¬ hit2424 q → False :=
  fun h2241 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2424 h2424)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2423 (_rows : Prices q) : hit2241 q → ¬ hit2423 q → False :=
  fun h2241 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2423 h2423)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2407 (_rows : Prices q) : hit2241 q → ¬ hit2407 q → False :=
  fun h2241 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2407 h2407)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2394 (_rows : Prices q) : hit2241 q → ¬ hit2394 q → False :=
  fun h2241 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2394 h2394)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban2241_n2391 (_rows : Prices q) : hit2241 q → ¬ hit2391 q → False :=
  fun h2241 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2391 h2391)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2241_n2390 (_rows : Prices q) : hit2241 q → ¬ hit2390 q → False :=
  fun h2241 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2390 h2390)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2241_n2376 (_rows : Prices q) : hit2241 q → ¬ hit2376 q → False :=
  fun h2241 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2376 h2376)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2375 (_rows : Prices q) : hit2241 q → ¬ hit2375 q → False :=
  fun h2241 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2375 h2375)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2374 (_rows : Prices q) : hit2241 q → ¬ hit2374 q → False :=
  fun h2241 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (down2374 h2374)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2248 (_rows : Prices q) : hit2241 q → ¬ hit2248 q → False :=
  fun h2241 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2248 h2248)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2240 (_rows : Prices q) : hit2241 q → ¬ hit2240 q → False :=
  fun h2241 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2241_n2237 (_rows : Prices q) : hit2241 q → ¬ hit2237 q → False :=
  fun h2241 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2237 h2237)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2241_n2235 (_rows : Prices q) : hit2241 q → ¬ hit2235 q → False :=
  fun h2241 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2235 h2235)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2241_n2230 (_rows : Prices q) : hit2241 q → ¬ hit2230 q → False :=
  fun h2241 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2230 h2230)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2229 (_rows : Prices q) : hit2241 q → ¬ hit2229 q → False :=
  fun h2241 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2229 h2229)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2228 (_rows : Prices q) : hit2241 q → ¬ hit2228 q → False :=
  fun h2241 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2228 h2228)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n2105 (_rows : Prices q) : hit2241 q → ¬ hit2105 q → False :=
  fun h2241 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2105 h2105)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2241_n1217 (_rows : Prices q) : hit2241 q → ¬ hit1217 q → False :=
  fun h2241 h1217 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down1217 h1217)) (rowBound52 _rows)) rfl

theorem ban2242_n2993 (_rows : Prices q) : hit2242 q → ¬ hit2993 q → False :=
  fun h2242 h2993 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2993 h2993)) (rowBound70 _rows)) rfl

theorem ban2242_n2943 (_rows : Prices q) : hit2242 q → ¬ hit2943 q → False :=
  fun h2242 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2943 h2943)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2816 (_rows : Prices q) : hit2242 q → ¬ hit2816 q → False :=
  fun h2242 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2816 h2816)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2573 (_rows : Prices q) : hit2242 q → ¬ hit2573 q → False :=
  fun h2242 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2573 h2573)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2561 (_rows : Prices q) : hit2242 q → ¬ hit2561 q → False :=
  fun h2242 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2561 h2561)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2514 (_rows : Prices q) : hit2242 q → ¬ hit2514 q → False :=
  fun h2242 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2514 h2514)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2417 (_rows : Prices q) : hit2242 q → ¬ hit2417 q → False :=
  fun h2242 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2417 h2417)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2407 (_rows : Prices q) : hit2242 q → ¬ hit2407 q → False :=
  fun h2242 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2407 h2407)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2394 (_rows : Prices q) : hit2242 q → ¬ hit2394 q → False :=
  fun h2242 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2394 h2394)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban2242_n2389 (_rows : Prices q) : hit2242 q → ¬ hit2389 q → False :=
  fun h2242 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2389 h2389)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2242_n2374 (_rows : Prices q) : hit2242 q → ¬ hit2374 q → False :=
  fun h2242 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2374 h2374)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2365 (_rows : Prices q) : hit2242 q → ¬ hit2365 q → False :=
  fun h2242 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2365 h2365)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2249 (_rows : Prices q) : hit2242 q → ¬ hit2249 q → False :=
  fun h2242 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2249 h2249)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2240 (_rows : Prices q) : hit2242 q → ¬ hit2240 q → False :=
  fun h2242 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2240 h2240)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2242_n2237 (_rows : Prices q) : hit2242 q → ¬ hit2237 q → False :=
  fun h2242 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2237 h2237)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2242_n2236 (_rows : Prices q) : hit2242 q → ¬ hit2236 q → False :=
  fun h2242 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2236 h2236)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2242_n2230 (_rows : Prices q) : hit2242 q → ¬ hit2230 q → False :=
  fun h2242 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2230 h2230)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2229 (_rows : Prices q) : hit2242 q → ¬ hit2229 q → False :=
  fun h2242 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2229 h2229)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2228 (_rows : Prices q) : hit2242 q → ¬ hit2228 q → False :=
  fun h2242 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2228 h2228)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n2105 (_rows : Prices q) : hit2242 q → ¬ hit2105 q → False :=
  fun h2242 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2105 h2105)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2242_n1218 (_rows : Prices q) : hit2242 q → ¬ hit1218 q → False :=
  fun h2242 h1218 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down1218 h1218)) (rowBound52 _rows)) rfl

theorem ban2243_2272_2999 (_rows : Prices q) : hit2243 q → hit2272 q → hit2999 q → False :=
  fun h2243 h2272 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2272 h2272))) (Strict.weak (up2999 h2999))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban2243_2502_2650_3006 (_rows : Prices q) : hit2243 q → hit2502 q → hit2650 q → hit3006 q → False :=
  fun h2243 h2502 h2650 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2502 h2502))) (Strict.weak (up2650 h2650))) (Strict.weak (up3006 h3006))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban2243_2550_2882_2973 (_rows : Prices q) : hit2243 q → hit2550 q → hit2882 q → hit2973 q → False :=
  fun h2243 h2550 h2882 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2550 h2550))) (Strict.weak (up2882 h2882))) (Strict.weak (up2973 h2973))) (rowBound57 _rows)) rfl

theorem ban2243_2553_2908_2973 (_rows : Prices q) : hit2243 q → hit2553 q → hit2908 q → hit2973 q → False :=
  fun h2243 h2553 h2908 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2553 h2553))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (rowBound52 _rows)) rfl

theorem ban2243_2595_2961 (_rows : Prices q) : hit2243 q → hit2595 q → hit2961 q → False :=
  fun h2243 h2595 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2595 h2595))) (Strict.weak (up2961 h2961))) (rowBound52 _rows)) rfl

theorem ban2243_2604_2980 (_rows : Prices q) : hit2243 q → hit2604 q → hit2980 q → False :=
  fun h2243 h2604 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2604 h2604))) (Strict.weak (up2980 h2980))) (rowBound52 _rows)) rfl

theorem ban2243_2626_2961 (_rows : Prices q) : hit2243 q → hit2626 q → hit2961 q → False :=
  fun h2243 h2626 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2626 h2626))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2243_2650_2983 (_rows : Prices q) : hit2243 q → hit2650 q → hit2983 q → False :=
  fun h2243 h2650 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2650 h2650))) (Strict.weak (up2983 h2983))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2243_2670_2985 (_rows : Prices q) : hit2243 q → hit2670 q → hit2985 q → False :=
  fun h2243 h2670 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2670 h2670))) (Strict.weak (up2985 h2985))) (rowBound52 _rows)) rfl

theorem ban2243_2680_2986 (_rows : Prices q) : hit2243 q → hit2680 q → hit2986 q → False :=
  fun h2243 h2680 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2680 h2680))) (Strict.weak (up2986 h2986))) (rowBound52 _rows)) rfl

theorem ban2243_2702_2969 (_rows : Prices q) : hit2243 q → hit2702 q → hit2969 q → False :=
  fun h2243 h2702 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2702 h2702))) (Strict.weak (up2969 h2969))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2243_2702_2988 (_rows : Prices q) : hit2243 q → hit2702 q → hit2988 q → False :=
  fun h2243 h2702 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2702 h2702))) (Strict.weak (up2988 h2988))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2243_2895_2999 (_rows : Prices q) : hit2243 q → hit2895 q → hit2999 q → False :=
  fun h2243 h2895 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2895 h2895))) (Strict.weak (up2999 h2999))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2243_2895_3003 (_rows : Prices q) : hit2243 q → hit2895 q → hit3003 q → False :=
  fun h2243 h2895 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2895 h2895))) (Strict.weak (up3003 h3003))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2243_2908_2999 (_rows : Prices q) : hit2243 q → hit2908 q → hit2999 q → False :=
  fun h2243 h2908 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2908 h2908))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2243_2913_2975_2976 (_rows : Prices q) : hit2243 q → hit2913 q → hit2975 q → hit2976 q → False :=
  fun h2243 h2913 h2975 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2913 h2913))) (Strict.weak (up2975 h2975))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2243_2914_2968 (_rows : Prices q) : hit2243 q → hit2914 q → hit2968 q → False :=
  fun h2243 h2914 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2914 h2914))) (Strict.weak (up2968 h2968))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2243_2934_2975_2986 (_rows : Prices q) : hit2243 q → hit2934 q → hit2975 q → hit2986 q → False :=
  fun h2243 h2934 h2975 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2934 h2934))) (Strict.weak (up2975 h2975))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) rfl

theorem ban2243_2936_3003 (_rows : Prices q) : hit2243 q → hit2936 q → hit3003 q → False :=
  fun h2243 h2936 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2936 h2936))) (Strict.weak (up3003 h3003))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban2243_2971 (_rows : Prices q) : hit2243 q → hit2971 q → False :=
  fun h2243 h2971 => Strict.close (Strict.combine (up2243 h2243) (Strict.weak (up2971 h2971))) rfl

theorem ban2246_n2518 (_rows : Prices q) : hit2246 q → ¬ hit2518 q → False :=
  fun h2246 h2518 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2518 h2518)) (rowBound55 _rows)) rfl

theorem ban2246_2257 (_rows : Prices q) : hit2246 q → hit2257 q → False :=
  fun h2246 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2246_2258 (_rows : Prices q) : hit2246 q → hit2258 q → False :=
  fun h2246 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2258 h2258))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2246_2260 (_rows : Prices q) : hit2246 q → hit2260 q → False :=
  fun h2246 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2260 h2260))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2246_2537_2625_2779 (_rows : Prices q) : hit2246 q → hit2537 q → hit2625 q → hit2779 q → False :=
  fun h2246 h2537 h2625 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2537 h2537))) (Strict.weak (up2625 h2625))) (Strict.weak (up2779 h2779))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2246_2795_2962 (_rows : Prices q) : hit2246 q → hit2795 q → hit2962 q → False :=
  fun h2246 h2795 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2795 h2795))) (Strict.weak (up2962 h2962))) (rowBound52 _rows)) rfl

theorem ban2246_2956_2967 (_rows : Prices q) : hit2246 q → hit2956 q → hit2967 q → False :=
  fun h2246 h2956 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2956 h2956))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2248_n2517 (_rows : Prices q) : hit2248 q → ¬ hit2517 q → False :=
  fun h2248 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2248_n2513 (_rows : Prices q) : hit2248 q → ¬ hit2513 q → False :=
  fun h2248 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2513 h2513)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2248_n2510 (_rows : Prices q) : hit2248 q → ¬ hit2510 q → False :=
  fun h2248 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2510 h2510)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2248_2349 (_rows : Prices q) : hit2248 q → hit2349 q → False :=
  fun h2248 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2349 h2349))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2249_n2520 (_rows : Prices q) : hit2249 q → ¬ hit2520 q → False :=
  fun h2249 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2520 h2520)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2249_n2517 (_rows : Prices q) : hit2249 q → ¬ hit2517 q → False :=
  fun h2249 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2517 h2517)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2249_n2514 (_rows : Prices q) : hit2249 q → ¬ hit2514 q → False :=
  fun h2249 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2514 h2514)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2249_n2513 (_rows : Prices q) : hit2249 q → ¬ hit2513 q → False :=
  fun h2249 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2513 h2513)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2249_n2511 (_rows : Prices q) : hit2249 q → ¬ hit2511 q → False :=
  fun h2249 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2511 h2511)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2249_2255 (_rows : Prices q) : hit2249 q → hit2255 q → False :=
  fun h2249 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2255 h2255))) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban2249_2956_2965 (_rows : Prices q) : hit2249 q → hit2956 q → hit2965 q → False :=
  fun h2249 h2956 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2956 h2956))) (Strict.weak (up2965 h2965))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2252_n2964 (_rows : Prices q) : hit2252 q → ¬ hit2964 q → False :=
  fun h2252 h2964 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2964 h2964)) (rowBound70 _rows)) rfl

theorem ban2252_n2584 (_rows : Prices q) : hit2252 q → ¬ hit2584 q → False :=
  fun h2252 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2584 h2584)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2252_n2572 (_rows : Prices q) : hit2252 q → ¬ hit2572 q → False :=
  fun h2252 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2572 h2572)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2252_n2512 (_rows : Prices q) : hit2252 q → ¬ hit2512 q → False :=
  fun h2252 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2512 h2512)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2252_n2021 (_rows : Prices q) : hit2252 q → ¬ hit2021 q → False :=
  fun h2252 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2021 h2021)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2252_2741_2871 (_rows : Prices q) : hit2252 q → hit2741 q → hit2871 q → False :=
  fun h2252 h2741 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2741 h2741))) (Strict.weak (up2871 h2871))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2253_n2965 (_rows : Prices q) : hit2253 q → ¬ hit2965 q → False :=
  fun h2253 h2965 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2965 h2965)) (rowBound70 _rows)) rfl

theorem ban2253_n2584 (_rows : Prices q) : hit2253 q → ¬ hit2584 q → False :=
  fun h2253 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2584 h2584)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2253_n2560 (_rows : Prices q) : hit2253 q → ¬ hit2560 q → False :=
  fun h2253 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2560 h2560)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2253_n2529 (_rows : Prices q) : hit2253 q → ¬ hit2529 q → False :=
  fun h2253 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2529 h2529)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n2524 (_rows : Prices q) : hit2253 q → ¬ hit2524 q → False :=
  fun h2253 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2524 h2524)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n2513 (_rows : Prices q) : hit2253 q → ¬ hit2513 q → False :=
  fun h2253 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2513 h2513)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2253_n2510 (_rows : Prices q) : hit2253 q → ¬ hit2510 q → False :=
  fun h2253 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2510 h2510)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2253_n1949 (_rows : Prices q) : hit2253 q → ¬ hit1949 q → False :=
  fun h2253 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down1949 h1949)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2253_n1948 (_rows : Prices q) : hit2253 q → ¬ hit1948 q → False :=
  fun h2253 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down1948 h1948)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2253_n1944 (_rows : Prices q) : hit2253 q → ¬ hit1944 q → False :=
  fun h2253 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down1944 h1944)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2253_n1888 (_rows : Prices q) : hit2253 q → ¬ hit1888 q → False :=
  fun h2253 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1888 h1888)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_n2915 (_rows : Prices q) : hit2254 q → ¬ hit2915 q → False :=
  fun h2254 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2915 h2915)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_n2815 (_rows : Prices q) : hit2254 q → ¬ hit2815 q → False :=
  fun h2254 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2815 h2815)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_n2572 (_rows : Prices q) : hit2254 q → ¬ hit2572 q → False :=
  fun h2254 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2572 h2572)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_n2560 (_rows : Prices q) : hit2254 q → ¬ hit2560 q → False :=
  fun h2254 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2560 h2560)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_n2529 (_rows : Prices q) : hit2254 q → ¬ hit2529 q → False :=
  fun h2254 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2529 h2529)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2254_n2525 (_rows : Prices q) : hit2254 q → ¬ hit2525 q → False :=
  fun h2254 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2525 h2525)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2254_n2514 (_rows : Prices q) : hit2254 q → ¬ hit2514 q → False :=
  fun h2254 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2514 h2514)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_n2513 (_rows : Prices q) : hit2254 q → ¬ hit2513 q → False :=
  fun h2254 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2513 h2513)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_n2511 (_rows : Prices q) : hit2254 q → ¬ hit2511 q → False :=
  fun h2254 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2511 h2511)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_n1950 (_rows : Prices q) : hit2254 q → ¬ hit1950 q → False :=
  fun h2254 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down1950 h1950)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_n1949 (_rows : Prices q) : hit2254 q → ¬ hit1949 q → False :=
  fun h2254 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down1949 h1949)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_n1945 (_rows : Prices q) : hit2254 q → ¬ hit1945 q → False :=
  fun h2254 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down1945 h1945)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_n1889 (_rows : Prices q) : hit2254 q → ¬ hit1889 q → False :=
  fun h2254 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down1889 h1889)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_2275_2681 (_rows : Prices q) : hit2254 q → hit2275 q → hit2681 q → False :=
  fun h2254 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_2346 (_rows : Prices q) : hit2254 q → hit2346 q → False :=
  fun h2254 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2254_2450_2912 (_rows : Prices q) : hit2254 q → hit2450 q → hit2912 q → False :=
  fun h2254 h2450 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2450 h2450))) (Strict.weak (up2912 h2912))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_2584_2595 (_rows : Prices q) : hit2254 q → hit2584 q → hit2595 q → False :=
  fun h2254 h2584 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2584 h2584))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_2626 (_rows : Prices q) : hit2254 q → hit2626 q → False :=
  fun h2254 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2626 h2626))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_2712_2813_2993 (_rows : Prices q) : hit2254 q → hit2712 q → hit2813 q → hit2993 q → False :=
  fun h2254 h2712 h2813 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2712 h2712))) (Strict.weak (up2813 h2813))) (Strict.weak (up2993 h2993))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_2940 (_rows : Prices q) : hit2254 q → hit2940 q → False :=
  fun h2254 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2940 h2940))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n2584 (_rows : Prices q) : hit2255 q → ¬ hit2584 q → False :=
  fun h2255 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2584 h2584)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n2572 (_rows : Prices q) : hit2255 q → ¬ hit2572 q → False :=
  fun h2255 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2572 h2572)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n2560 (_rows : Prices q) : hit2255 q → ¬ hit2560 q → False :=
  fun h2255 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2560 h2560)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n2511 (_rows : Prices q) : hit2255 q → ¬ hit2511 q → False :=
  fun h2255 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2511 h2511)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n2510 (_rows : Prices q) : hit2255 q → ¬ hit2510 q → False :=
  fun h2255 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2510 h2510)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n2431 (_rows : Prices q) : hit2255 q → ¬ hit2431 q → False :=
  fun h2255 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2431 h2431)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n2229 (_rows : Prices q) : hit2255 q → ¬ hit2229 q → False :=
  fun h2255 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2229 h2229)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n2014 (_rows : Prices q) : hit2255 q → ¬ hit2014 q → False :=
  fun h2255 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2014 h2014)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n2013 (_rows : Prices q) : hit2255 q → ¬ hit2013 q → False :=
  fun h2255 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2013 h2013)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n2012 (_rows : Prices q) : hit2255 q → ¬ hit2012 q → False :=
  fun h2255 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2012 h2012)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1939 (_rows : Prices q) : hit2255 q → ¬ hit1939 q → False :=
  fun h2255 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1939 h1939)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1805 (_rows : Prices q) : hit2255 q → ¬ hit1805 q → False :=
  fun h2255 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1805 h1805)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1657 (_rows : Prices q) : hit2255 q → ¬ hit1657 q → False :=
  fun h2255 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1657 h1657)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1509 (_rows : Prices q) : hit2255 q → ¬ hit1509 q → False :=
  fun h2255 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1509 h1509)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1450 (_rows : Prices q) : hit2255 q → ¬ hit1450 q → False :=
  fun h2255 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1450 h1450)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n1446 (_rows : Prices q) : hit2255 q → ¬ hit1446 q → False :=
  fun h2255 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1446 h1446)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n1439 (_rows : Prices q) : hit2255 q → ¬ hit1439 q → False :=
  fun h2255 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1439 h1439)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1433 (_rows : Prices q) : hit2255 q → ¬ hit1433 q → False :=
  fun h2255 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1433 h1433)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1431 (_rows : Prices q) : hit2255 q → ¬ hit1431 q → False :=
  fun h2255 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1431 h1431)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1427 (_rows : Prices q) : hit2255 q → ¬ hit1427 q → False :=
  fun h2255 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1427 h1427)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1425 (_rows : Prices q) : hit2255 q → ¬ hit1425 q → False :=
  fun h2255 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1425 h1425)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n1423 (_rows : Prices q) : hit2255 q → ¬ hit1423 q → False :=
  fun h2255 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1423 h1423)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n1418 (_rows : Prices q) : hit2255 q → ¬ hit1418 q → False :=
  fun h2255 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1418 h1418)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n1415 (_rows : Prices q) : hit2255 q → ¬ hit1415 q → False :=
  fun h2255 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1415 h1415)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n1413 (_rows : Prices q) : hit2255 q → ¬ hit1413 q → False :=
  fun h2255 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1413 h1413)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n1412 (_rows : Prices q) : hit2255 q → ¬ hit1412 q → False :=
  fun h2255 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down1412 h1412)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2255_n1411 (_rows : Prices q) : hit2255 q → ¬ hit1411 q → False :=
  fun h2255 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down1411 h1411)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2257_n2967 (_rows : Prices q) : hit2257 q → ¬ hit2967 q → False :=
  fun h2257 h2967 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2967 h2967)) (rowBound70 _rows)) rfl

theorem ban2257_n2804 (_rows : Prices q) : hit2257 q → ¬ hit2804 q → False :=
  fun h2257 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2804 h2804)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_n2584 (_rows : Prices q) : hit2257 q → ¬ hit2584 q → False :=
  fun h2257 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2584 h2584)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_n2530 (_rows : Prices q) : hit2257 q → ¬ hit2530 q → False :=
  fun h2257 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2530 h2530)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2257_n2526 (_rows : Prices q) : hit2257 q → ¬ hit2526 q → False :=
  fun h2257 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2526 h2526)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2257_n2513 (_rows : Prices q) : hit2257 q → ¬ hit2513 q → False :=
  fun h2257 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2513 h2513)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_n2512 (_rows : Prices q) : hit2257 q → ¬ hit2512 q → False :=
  fun h2257 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2512 h2512)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_n2510 (_rows : Prices q) : hit2257 q → ¬ hit2510 q → False :=
  fun h2257 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2510 h2510)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_n2272 (_rows : Prices q) : hit2257 q → ¬ hit2272 q → False :=
  fun h2257 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2272 h2272)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_n1807 (_rows : Prices q) : hit2257 q → ¬ hit1807 q → False :=
  fun h2257 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down1807 h1807)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2257_2451_2826 (_rows : Prices q) : hit2257 q → hit2451 q → hit2826 q → False :=
  fun h2257 h2451 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2451 h2451))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_2552_2668 (_rows : Prices q) : hit2257 q → hit2552 q → hit2668 q → False :=
  fun h2257 h2552 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2552 h2552))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_2570_2689 (_rows : Prices q) : hit2257 q → hit2570 q → hit2689 q → False :=
  fun h2257 h2570 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2570 h2570))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2257_2670 (_rows : Prices q) : hit2257 q → hit2670 q → False :=
  fun h2257 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_2671 (_rows : Prices q) : hit2257 q → hit2671 q → False :=
  fun h2257 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_2678 (_rows : Prices q) : hit2257 q → hit2678 q → False :=
  fun h2257 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2257_2753 (_rows : Prices q) : hit2257 q → hit2753 q → False :=
  fun h2257 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2753 h2753))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2257_2816_2871 (_rows : Prices q) : hit2257 q → hit2816 q → hit2871 q → False :=
  fun h2257 h2816 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2816 h2816))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2257_2816_2927 (_rows : Prices q) : hit2257 q → hit2816 q → hit2927 q → False :=
  fun h2257 h2816 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2816 h2816))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2257_2826_2957 (_rows : Prices q) : hit2257 q → hit2826 q → hit2957 q → False :=
  fun h2257 h2826 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2826 h2826))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2257_2914 (_rows : Prices q) : hit2257 q → hit2914 q → False :=
  fun h2257 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2914 h2914))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2258_n2898 (_rows : Prices q) : hit2258 q → ¬ hit2898 q → False :=
  fun h2258 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2898 h2898)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2786 (_rows : Prices q) : hit2258 q → ¬ hit2786 q → False :=
  fun h2258 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2786 h2786)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2572 (_rows : Prices q) : hit2258 q → ¬ hit2572 q → False :=
  fun h2258 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2572 h2572)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2531 (_rows : Prices q) : hit2258 q → ¬ hit2531 q → False :=
  fun h2258 h2531 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2531 h2531)) (rowBound55 _rows)) rfl

theorem ban2258_n2530 (_rows : Prices q) : hit2258 q → ¬ hit2530 q → False :=
  fun h2258 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2530 h2530)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2258_n2527 (_rows : Prices q) : hit2258 q → ¬ hit2527 q → False :=
  fun h2258 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2527 h2527)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2258_n2520 (_rows : Prices q) : hit2258 q → ¬ hit2520 q → False :=
  fun h2258 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2520 h2520)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2258_n2514 (_rows : Prices q) : hit2258 q → ¬ hit2514 q → False :=
  fun h2258 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2514 h2514)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2513 (_rows : Prices q) : hit2258 q → ¬ hit2513 q → False :=
  fun h2258 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2513 h2513)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2512 (_rows : Prices q) : hit2258 q → ¬ hit2512 q → False :=
  fun h2258 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2512 h2512)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2511 (_rows : Prices q) : hit2258 q → ¬ hit2511 q → False :=
  fun h2258 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2511 h2511)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2275 (_rows : Prices q) : hit2258 q → ¬ hit2275 q → False :=
  fun h2258 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2275 h2275)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2033 (_rows : Prices q) : hit2258 q → ¬ hit2033 q → False :=
  fun h2258 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2033 h2033)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2258_n2023 (_rows : Prices q) : hit2258 q → ¬ hit2023 q → False :=
  fun h2258 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2023 h2023)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2258_n2019 (_rows : Prices q) : hit2258 q → ¬ hit2019 q → False :=
  fun h2258 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2019 h2019)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2258_n2016 (_rows : Prices q) : hit2258 q → ¬ hit2016 q → False :=
  fun h2258 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2016 h2016)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2258_2316 (_rows : Prices q) : hit2258 q → hit2316 q → False :=
  fun h2258 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2316 h2316))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2258_2376_2950 (_rows : Prices q) : hit2258 q → hit2376 q → hit2950 q → False :=
  fun h2258 h2376 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2376 h2376))) (Strict.weak (up2950 h2950))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2260_n2857 (_rows : Prices q) : hit2260 q → ¬ hit2857 q → False :=
  fun h2260 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2857 h2857)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2854 (_rows : Prices q) : hit2260 q → ¬ hit2854 q → False :=
  fun h2260 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2854 h2854)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2260_n2852 (_rows : Prices q) : hit2260 q → ¬ hit2852 q → False :=
  fun h2260 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2852 h2852)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2851 (_rows : Prices q) : hit2260 q → ¬ hit2851 q → False :=
  fun h2260 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2851 h2851)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2850 (_rows : Prices q) : hit2260 q → ¬ hit2850 q → False :=
  fun h2260 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2850 h2850)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2738 (_rows : Prices q) : hit2260 q → ¬ hit2738 q → False :=
  fun h2260 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2736 (_rows : Prices q) : hit2260 q → ¬ hit2736 q → False :=
  fun h2260 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2736 h2736)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2560 (_rows : Prices q) : hit2260 q → ¬ hit2560 q → False :=
  fun h2260 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2560 h2560)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2530 (_rows : Prices q) : hit2260 q → ¬ hit2530 q → False :=
  fun h2260 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2530 h2530)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2260_n2529 (_rows : Prices q) : hit2260 q → ¬ hit2529 q → False :=
  fun h2260 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2529 h2529)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2260_n2528 (_rows : Prices q) : hit2260 q → ¬ hit2528 q → False :=
  fun h2260 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2528 h2528)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2260_n2517 (_rows : Prices q) : hit2260 q → ¬ hit2517 q → False :=
  fun h2260 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2517 h2517)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2260_n2514 (_rows : Prices q) : hit2260 q → ¬ hit2514 q → False :=
  fun h2260 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2514 h2514)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2513 (_rows : Prices q) : hit2260 q → ¬ hit2513 q → False :=
  fun h2260 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2513 h2513)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2260_n2511 (_rows : Prices q) : hit2260 q → ¬ hit2511 q → False :=
  fun h2260 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2511 h2511)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2510 (_rows : Prices q) : hit2260 q → ¬ hit2510 q → False :=
  fun h2260 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2510 h2510)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2489 (_rows : Prices q) : hit2260 q → ¬ hit2489 q → False :=
  fun h2260 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2489 h2489)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2260_n2405 (_rows : Prices q) : hit2260 q → ¬ hit2405 q → False :=
  fun h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2405 h2405)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2260_n2279 (_rows : Prices q) : hit2260 q → ¬ hit2279 q → False :=
  fun h2260 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2279 h2279)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n1952 (_rows : Prices q) : hit2260 q → ¬ hit1952 q → False :=
  fun h2260 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down1952 h1952)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2260_n1949 (_rows : Prices q) : hit2260 q → ¬ hit1949 q → False :=
  fun h2260 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down1949 h1949)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2260_n1946 (_rows : Prices q) : hit2260 q → ¬ hit1946 q → False :=
  fun h2260 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down1946 h1946)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2260_n1892 (_rows : Prices q) : hit2260 q → ¬ hit1892 q → False :=
  fun h2260 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down1892 h1892)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2260_2316 (_rows : Prices q) : hit2260 q → hit2316 q → False :=
  fun h2260 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2316 h2316))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_2704 (_rows : Prices q) : hit2260 q → hit2704 q → False :=
  fun h2260 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2704 h2704))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_2711 (_rows : Prices q) : hit2260 q → hit2711 q → False :=
  fun h2260 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2272_2297_2711 (_rows : Prices q) : hit2272 q → hit2297 q → hit2711 q → False :=
  fun h2272 h2297 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2297 h2297))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2315_2680 (_rows : Prices q) : hit2272 q → hit2315 q → hit2680 q → False :=
  fun h2272 h2315 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2315 h2315))) (Strict.weak (up2680 h2680))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2455_2671 (_rows : Prices q) : hit2272 q → hit2455 q → hit2671 q → False :=
  fun h2272 h2455 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2455 h2455))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2461_2817 (_rows : Prices q) : hit2272 q → hit2461 q → hit2817 q → False :=
  fun h2272 h2461 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2461 h2461))) (Strict.weak (up2817 h2817))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2472_2826 (_rows : Prices q) : hit2272 q → hit2472 q → hit2826 q → False :=
  fun h2272 h2472 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2472 h2472))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2272_2526_2671_2934 (_rows : Prices q) : hit2272 q → hit2526 q → hit2671 q → hit2934 q → False :=
  fun h2272 h2526 h2671 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2544_2614_2886 (_rows : Prices q) : hit2272 q → hit2544 q → hit2614 q → hit2886 q → False :=
  fun h2272 h2544 h2614 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2550_2671 (_rows : Prices q) : hit2272 q → hit2550 q → hit2671 q → False :=
  fun h2272 h2550 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2550 h2550))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2272_2552_2688 (_rows : Prices q) : hit2272 q → hit2552 q → hit2688 q → False :=
  fun h2272 h2552 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2552 h2552))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
