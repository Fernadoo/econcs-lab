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

theorem ban2072_2110_2635 (_rows : Prices q) : hit2072 q → hit2110 q → hit2635 q → False :=
  fun h2072 h2110 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2114_2915 (_rows : Prices q) : hit2072 q → hit2114 q → hit2915 q → False :=
  fun h2072 h2114 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2114 h2114))) (Strict.weak (up2915 h2915))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2117_2595 (_rows : Prices q) : hit2072 q → hit2117 q → hit2595 q → False :=
  fun h2072 h2117 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2117 h2117))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2072_2117_2635 (_rows : Prices q) : hit2072 q → hit2117 q → hit2635 q → False :=
  fun h2072 h2117 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2117_2974 (_rows : Prices q) : hit2072 q → hit2117 q → hit2974 q → False :=
  fun h2072 h2117 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2117 h2117))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2122_2826 (_rows : Prices q) : hit2072 q → hit2122 q → hit2826 q → False :=
  fun h2072 h2122 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2122 h2122))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2072_2177 (_rows : Prices q) : hit2072 q → hit2177 q → False :=
  fun h2072 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2178 (_rows : Prices q) : hit2072 q → hit2178 q → False :=
  fun h2072 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2178 h2178))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2179 (_rows : Prices q) : hit2072 q → hit2179 q → False :=
  fun h2072 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2072_2189 (_rows : Prices q) : hit2072 q → hit2189 q → False :=
  fun h2072 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2072_2196_2246 (_rows : Prices q) : hit2072 q → hit2196 q → hit2246 q → False :=
  fun h2072 h2196 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2196 h2196))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2072_2196_2342 (_rows : Prices q) : hit2072 q → hit2196 q → hit2342 q → False :=
  fun h2072 h2196 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2196 h2196))) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2072_2197 (_rows : Prices q) : hit2072 q → hit2197 q → False :=
  fun h2072 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2197 h2197))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2072_2201_2660 (_rows : Prices q) : hit2072 q → hit2201 q → hit2660 q → False :=
  fun h2072 h2201 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2201 h2201))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2072_2204_2555_2973 (_rows : Prices q) : hit2072 q → hit2204 q → hit2555 q → hit2973 q → False :=
  fun h2072 h2204 h2555 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2204 h2204))) (Strict.weak (up2555 h2555))) (Strict.weak (up2973 h2973))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2204_2975 (_rows : Prices q) : hit2072 q → hit2204 q → hit2975 q → False :=
  fun h2072 h2204 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2204 h2204))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2211_2240 (_rows : Prices q) : hit2072 q → hit2211 q → hit2240 q → False :=
  fun h2072 h2211 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2211 h2211))) (Strict.weak (up2240 h2240))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2249 (_rows : Prices q) : hit2072 q → hit2249 q → False :=
  fun h2072 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2249 h2249))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2553_2796 (_rows : Prices q) : hit2072 q → hit2553 q → hit2796 q → False :=
  fun h2072 h2553 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2553 h2553))) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2555_2764 (_rows : Prices q) : hit2072 q → hit2555 q → hit2764 q → False :=
  fun h2072 h2555 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2555 h2555))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_2633 (_rows : Prices q) : hit2072 q → hit2633 q → False :=
  fun h2072 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_2649_2764 (_rows : Prices q) : hit2072 q → hit2649 q → hit2764 q → False :=
  fun h2072 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_n2584 (_rows : Prices q) : hit2073 q → ¬ hit2584 q → False :=
  fun h2073 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2584 h2584)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_2114_2868 (_rows : Prices q) : hit2073 q → hit2114 q → hit2868 q → False :=
  fun h2073 h2114 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2114 h2114))) (Strict.weak (up2868 h2868))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_2119 (_rows : Prices q) : hit2073 q → hit2119 q → False :=
  fun h2073 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2073_2120 (_rows : Prices q) : hit2073 q → hit2120 q → False :=
  fun h2073 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2120 h2120))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2073_2124 (_rows : Prices q) : hit2073 q → hit2124 q → False :=
  fun h2073 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2073_2173_2570 (_rows : Prices q) : hit2073 q → hit2173 q → hit2570 q → False :=
  fun h2073 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_2176_2407 (_rows : Prices q) : hit2073 q → hit2176 q → hit2407 q → False :=
  fun h2073 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban2073_2177 (_rows : Prices q) : hit2073 q → hit2177 q → False :=
  fun h2073 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_2178_2560 (_rows : Prices q) : hit2073 q → hit2178 q → hit2560 q → False :=
  fun h2073 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_2179_2570 (_rows : Prices q) : hit2073 q → hit2179 q → hit2570 q → False :=
  fun h2073 h2179 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2179 h2179))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2073_2212 (_rows : Prices q) : hit2073 q → hit2212 q → False :=
  fun h2073 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2212 h2212))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2073_2219_2246 (_rows : Prices q) : hit2073 q → hit2219 q → hit2246 q → False :=
  fun h2073 h2219 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2219 h2219))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2073_2249 (_rows : Prices q) : hit2073 q → hit2249 q → False :=
  fun h2073 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2249 h2249))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_2376_2873 (_rows : Prices q) : hit2073 q → hit2376 q → hit2873 q → False :=
  fun h2073 h2376 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2376 h2376))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_2671 (_rows : Prices q) : hit2073 q → hit2671 q → False :=
  fun h2073 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2074_n2584 (_rows : Prices q) : hit2074 q → ¬ hit2584 q → False :=
  fun h2074 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2584 h2584)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2074_2204_2475 (_rows : Prices q) : hit2074 q → hit2204 q → hit2475 q → False :=
  fun h2074 h2204 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2475 h2475))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2074_2249 (_rows : Prices q) : hit2074 q → hit2249 q → False :=
  fun h2074 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2249 h2249))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2074_2671 (_rows : Prices q) : hit2074 q → hit2671 q → False :=
  fun h2074 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2074_2689 (_rows : Prices q) : hit2074 q → hit2689 q → False :=
  fun h2074 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_n2502 (_rows : Prices q) : hit2076 q → ¬ hit2502 q → False :=
  fun h2076 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2502 h2502)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2105_2254 (_rows : Prices q) : hit2076 q → hit2105 q → hit2254 q → False :=
  fun h2076 h2105 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2105 h2105))) (Strict.weak (up2254 h2254))) (rowBound61 _rows)) rfl

theorem ban2076_2105_2258 (_rows : Prices q) : hit2076 q → hit2105 q → hit2258 q → False :=
  fun h2076 h2105 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2105 h2105))) (Strict.weak (up2258 h2258))) (rowBound65 _rows)) rfl

theorem ban2076_2109_2941 (_rows : Prices q) : hit2076 q → hit2109 q → hit2941 q → False :=
  fun h2076 h2109 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2109 h2109))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2076_2114_2915 (_rows : Prices q) : hit2076 q → hit2114 q → hit2915 q → False :=
  fun h2076 h2114 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2114 h2114))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) rfl

theorem ban2076_2117_2254 (_rows : Prices q) : hit2076 q → hit2117 q → hit2254 q → False :=
  fun h2076 h2117 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2117 h2117))) (Strict.weak (up2254 h2254))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2117_2275_2659 (_rows : Prices q) : hit2076 q → hit2117 q → hit2275 q → hit2659 q → False :=
  fun h2076 h2117 h2275 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2117 h2117))) (Strict.weak (up2275 h2275))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2076_2117_2742_2980 (_rows : Prices q) : hit2076 q → hit2117 q → hit2742 q → hit2980 q → False :=
  fun h2076 h2117 h2742 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2117 h2117))) (Strict.weak (up2742 h2742))) (Strict.weak (up2980 h2980))) (rowBound49 _rows)) rfl

theorem ban2076_2117_2786_2981 (_rows : Prices q) : hit2076 q → hit2117 q → hit2786 q → hit2981 q → False :=
  fun h2076 h2117 h2786 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2117 h2117))) (Strict.weak (up2786 h2786))) (Strict.weak (up2981 h2981))) (rowBound77 _rows)) rfl

theorem ban2076_2117_2976 (_rows : Prices q) : hit2076 q → hit2117 q → hit2976 q → False :=
  fun h2076 h2117 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2117 h2117))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2162_2829 (_rows : Prices q) : hit2076 q → hit2162 q → hit2829 q → False :=
  fun h2076 h2162 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2162 h2162))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2076_2176_2365_2407 (_rows : Prices q) : hit2076 q → hit2176 q → hit2365 q → hit2407 q → False :=
  fun h2076 h2176 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2176 h2176))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2076_2178_2209 (_rows : Prices q) : hit2076 q → hit2178 q → hit2209 q → False :=
  fun h2076 h2178 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2178 h2178))) (Strict.weak (up2209 h2209))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2189_2525 (_rows : Prices q) : hit2076 q → hit2189 q → hit2525 q → False :=
  fun h2076 h2189 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2189 h2189))) (Strict.weak (up2525 h2525))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2230_2445_2976 (_rows : Prices q) : hit2076 q → hit2230 q → hit2445 q → hit2976 q → False :=
  fun h2076 h2230 h2445 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2230 h2230))) (Strict.weak (up2445 h2445))) (Strict.weak (up2976 h2976))) rfl

theorem ban2076_2230_2470_2726 (_rows : Prices q) : hit2076 q → hit2230 q → hit2470 q → hit2726 q → False :=
  fun h2076 h2230 h2470 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2230 h2230))) (Strict.weak (up2470 h2470))) (Strict.weak (up2726 h2726))) rfl

theorem ban2076_2230_2555_2880 (_rows : Prices q) : hit2076 q → hit2230 q → hit2555 q → hit2880 q → False :=
  fun h2076 h2230 h2555 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2230 h2230))) (Strict.weak (up2555 h2555))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) rfl

theorem ban2076_2235_2873 (_rows : Prices q) : hit2076 q → hit2235 q → hit2873 q → False :=
  fun h2076 h2235 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) rfl

theorem ban2076_2236_2853 (_rows : Prices q) : hit2076 q → hit2236 q → hit2853 q → False :=
  fun h2076 h2236 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) rfl

theorem ban2076_2237_2899 (_rows : Prices q) : hit2076 q → hit2237 q → hit2899 q → False :=
  fun h2076 h2237 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2899 h2899))) (rowBound62 _rows)) rfl

theorem ban2076_2240_2670 (_rows : Prices q) : hit2076 q → hit2240 q → hit2670 q → False :=
  fun h2076 h2240 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2240 h2240))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2240_2671 (_rows : Prices q) : hit2076 q → hit2240 q → hit2671 q → False :=
  fun h2076 h2240 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2240_2826_2976 (_rows : Prices q) : hit2076 q → hit2240 q → hit2826 q → hit2976 q → False :=
  fun h2076 h2240 h2826 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2240 h2240))) (Strict.weak (up2826 h2826))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2240_2928 (_rows : Prices q) : hit2076 q → hit2240 q → hit2928 q → False :=
  fun h2076 h2240 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2076_2249 (_rows : Prices q) : hit2076 q → hit2249 q → False :=
  fun h2076 h2249 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2249 h2249))) (rowBound72 _rows)) rfl

theorem ban2076_2272_2671 (_rows : Prices q) : hit2076 q → hit2272 q → hit2671 q → False :=
  fun h2076 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2076_2275_2561_2634 (_rows : Prices q) : hit2076 q → hit2275 q → hit2561 q → hit2634 q → False :=
  fun h2076 h2275 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) rfl

theorem ban2076_2317_2543_2614 (_rows : Prices q) : hit2076 q → hit2317 q → hit2543 q → hit2614 q → False :=
  fun h2076 h2317 h2543 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2317 h2317))) (Strict.weak (up2543 h2543))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2076_2375 (_rows : Prices q) : hit2076 q → hit2375 q → False :=
  fun h2076 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2388_2868 (_rows : Prices q) : hit2076 q → hit2388 q → hit2868 q → False :=
  fun h2076 h2388 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2388 h2388))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2388_2870 (_rows : Prices q) : hit2076 q → hit2388 q → hit2870 q → False :=
  fun h2076 h2388 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2388 h2388))) (Strict.weak (up2870 h2870))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2389_2850 (_rows : Prices q) : hit2076 q → hit2389 q → hit2850 q → False :=
  fun h2076 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2389_2853 (_rows : Prices q) : hit2076 q → hit2389 q → hit2853 q → False :=
  fun h2076 h2389 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2394_2915 (_rows : Prices q) : hit2076 q → hit2394 q → hit2915 q → False :=
  fun h2076 h2394 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2394 h2394))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2417_2570_2654 (_rows : Prices q) : hit2076 q → hit2417 q → hit2570 q → hit2654 q → False :=
  fun h2076 h2417 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) rfl

theorem ban2076_2526_2671 (_rows : Prices q) : hit2076 q → hit2526 q → hit2671 q → False :=
  fun h2076 h2526 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2529_2615 (_rows : Prices q) : hit2076 q → hit2529 q → hit2615 q → False :=
  fun h2076 h2529 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2529 h2529))) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2536_2689_2766 (_rows : Prices q) : hit2076 q → hit2536 q → hit2689 q → hit2766 q → False :=
  fun h2076 h2536 h2689 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2536 h2536))) (Strict.weak (up2689 h2689))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2076_2543_2758 (_rows : Prices q) : hit2076 q → hit2543 q → hit2758 q → False :=
  fun h2076 h2543 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2543 h2543))) (Strict.weak (up2758 h2758))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2544_2606 (_rows : Prices q) : hit2076 q → hit2544 q → hit2606 q → False :=
  fun h2076 h2544 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2544 h2544))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2544_2614 (_rows : Prices q) : hit2076 q → hit2544 q → hit2614 q → False :=
  fun h2076 h2544 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2544_2742 (_rows : Prices q) : hit2076 q → hit2544 q → hit2742 q → False :=
  fun h2076 h2544 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2544 h2544))) (Strict.weak (up2742 h2742))) (rowBound48 _rows)) rfl

theorem ban2076_2546_2625 (_rows : Prices q) : hit2076 q → hit2546 q → hit2625 q → False :=
  fun h2076 h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2546 h2546))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2546_2758 (_rows : Prices q) : hit2076 q → hit2546 q → hit2758 q → False :=
  fun h2076 h2546 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2546 h2546))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2546_2796 (_rows : Prices q) : hit2076 q → hit2546 q → hit2796 q → False :=
  fun h2076 h2546 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2546 h2546))) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2547_2678 (_rows : Prices q) : hit2076 q → hit2547 q → hit2678 q → False :=
  fun h2076 h2547 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2547 h2547))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2552_2606 (_rows : Prices q) : hit2076 q → hit2552 q → hit2606 q → False :=
  fun h2076 h2552 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2552 h2552))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2552_2614 (_rows : Prices q) : hit2076 q → hit2552 q → hit2614 q → False :=
  fun h2076 h2552 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2552 h2552))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2552_2736 (_rows : Prices q) : hit2076 q → hit2552 q → hit2736 q → False :=
  fun h2076 h2552 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2552 h2552))) (Strict.weak (up2736 h2736))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2553_2795 (_rows : Prices q) : hit2076 q → hit2553 q → hit2795 q → False :=
  fun h2076 h2553 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2553 h2553))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2555_2829 (_rows : Prices q) : hit2076 q → hit2555 q → hit2829 q → False :=
  fun h2076 h2555 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2555 h2555))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2558_2972 (_rows : Prices q) : hit2076 q → hit2558 q → hit2972 q → False :=
  fun h2076 h2558 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2558 h2558))) (Strict.weak (up2972 h2972))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2076_2558_2976 (_rows : Prices q) : hit2076 q → hit2558 q → hit2976 q → False :=
  fun h2076 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2077_2249_2560 (_rows : Prices q) : hit2077 q → hit2249 q → hit2560 q → False :=
  fun h2077 h2249 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2249 h2249))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban2077_2249_2570 (_rows : Prices q) : hit2077 q → hit2249 q → hit2570 q → False :=
  fun h2077 h2249 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2249 h2249))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban2077_2297 (_rows : Prices q) : hit2077 q → hit2297 q → False :=
  fun h2077 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2297 h2297))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2077_2317_2570_2654 (_rows : Prices q) : hit2077 q → hit2317 q → hit2570 q → hit2654 q → False :=
  fun h2077 h2317 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2077_2377_2936 (_rows : Prices q) : hit2077 q → hit2377 q → hit2936 q → False :=
  fun h2077 h2377 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2377 h2377))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2077_2407_2451 (_rows : Prices q) : hit2077 q → hit2407 q → hit2451 q → False :=
  fun h2077 h2407 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2407 h2407))) (Strict.weak (up2451 h2451))) (rowBound51 _rows)) rfl

theorem ban2077_2407_2555_2915 (_rows : Prices q) : hit2077 q → hit2407 q → hit2555 q → hit2915 q → False :=
  fun h2077 h2407 h2555 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2407 h2407))) (Strict.weak (up2555 h2555))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban2077_2455_2570_2758 (_rows : Prices q) : hit2077 q → hit2455 q → hit2570 q → hit2758 q → False :=
  fun h2077 h2455 h2570 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2455 h2455))) (Strict.weak (up2570 h2570))) (Strict.weak (up2758 h2758))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2077_2553 (_rows : Prices q) : hit2077 q → hit2553 q → False :=
  fun h2077 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2553 h2553))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2077_2559 (_rows : Prices q) : hit2077 q → hit2559 q → False :=
  fun h2077 h2559 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2559 h2559))) (rowBound77 _rows)) rfl

theorem ban2077_2570_2615_2981 (_rows : Prices q) : hit2077 q → hit2570 q → hit2615 q → hit2981 q → False :=
  fun h2077 h2570 h2615 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2570 h2570))) (Strict.weak (up2615 h2615))) (Strict.weak (up2981 h2981))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2077_2570_2976 (_rows : Prices q) : hit2077 q → hit2570 q → hit2976 q → False :=
  fun h2077 h2570 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2570 h2570))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2077_2866_2999 (_rows : Prices q) : hit2077 q → hit2866 q → hit2999 q → False :=
  fun h2077 h2866 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2866 h2866))) (Strict.weak (up2999 h2999))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2078_2315 (_rows : Prices q) : hit2078 q → hit2315 q → False :=
  fun h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2315 h2315))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2078_2544_2868 (_rows : Prices q) : hit2078 q → hit2544 q → hit2868 q → False :=
  fun h2078 h2544 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2544 h2544))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2078_2544_2880 (_rows : Prices q) : hit2078 q → hit2544 q → hit2880 q → False :=
  fun h2078 h2544 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2544 h2544))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2078_2571 (_rows : Prices q) : hit2078 q → hit2571 q → False :=
  fun h2078 h2571 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) rfl

theorem ban2078_2582_2976 (_rows : Prices q) : hit2078 q → hit2582 q → hit2976 q → False :=
  fun h2078 h2582 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2582 h2582))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2585 (_rows : Prices q) : hit2080 q → ¬ hit2585 q → False :=
  fun h2080 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2585 h2585)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2502 (_rows : Prices q) : hit2080 q → ¬ hit2502 q → False :=
  fun h2080 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2502 h2502)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2424 (_rows : Prices q) : hit2080 q → ¬ hit2424 q → False :=
  fun h2080 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2424 h2424)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n1450 (_rows : Prices q) : hit2080 q → ¬ hit1450 q → False :=
  fun h2080 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n1446 (_rows : Prices q) : hit2080 q → ¬ hit1446 q → False :=
  fun h2080 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n1412 (_rows : Prices q) : hit2080 q → ¬ hit1412 q → False :=
  fun h2080 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_2644 (_rows : Prices q) : hit2080 q → hit2644 q → False :=
  fun h2080 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2644 h2644))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_2658 (_rows : Prices q) : hit2080 q → hit2658 q → False :=
  fun h2080 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2658 h2658))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2080_2689 (_rows : Prices q) : hit2080 q → hit2689 q → False :=
  fun h2080 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2081_n2502 (_rows : Prices q) : hit2081 q → ¬ hit2502 q → False :=
  fun h2081 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2502 h2502)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2081_2243_2976 (_rows : Prices q) : hit2081 q → hit2243 q → hit2976 q → False :=
  fun h2081 h2243 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2243 h2243))) (Strict.weak (up2976 h2976))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2081_2249_2726 (_rows : Prices q) : hit2081 q → hit2249 q → hit2726 q → False :=
  fun h2081 h2249 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2249 h2249))) (Strict.weak (up2726 h2726))) (rowBound55 _rows)) rfl

theorem ban2081_2279_2691 (_rows : Prices q) : hit2081 q → hit2279 q → hit2691 q → False :=
  fun h2081 h2279 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2691 h2691))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2081_2595 (_rows : Prices q) : hit2081 q → hit2595 q → False :=
  fun h2081 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2081_2723 (_rows : Prices q) : hit2081 q → hit2723 q → False :=
  fun h2081 h2723 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2723 h2723))) (rowBound77 _rows)) rfl

theorem ban2081_2727 (_rows : Prices q) : hit2081 q → hit2727 q → False :=
  fun h2081 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2727 h2727))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2081_2758 (_rows : Prices q) : hit2081 q → hit2758 q → False :=
  fun h2081 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2082_n2502 (_rows : Prices q) : hit2082 q → ¬ hit2502 q → False :=
  fun h2082 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2502 h2502)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_2120_2604 (_rows : Prices q) : hit2082 q → hit2120 q → hit2604 q → False :=
  fun h2082 h2120 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2120 h2120))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban2082_2120_2782 (_rows : Prices q) : hit2082 q → hit2120 q → hit2782 q → False :=
  fun h2082 h2120 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2120 h2120))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2082_2124_2670 (_rows : Prices q) : hit2082 q → hit2124 q → hit2670 q → False :=
  fun h2082 h2124 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2124 h2124))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban2082_2124_2826 (_rows : Prices q) : hit2082 q → hit2124 q → hit2826 q → False :=
  fun h2082 h2124 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2124 h2124))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2082_2137_2681_2764 (_rows : Prices q) : hit2082 q → hit2137 q → hit2681 q → hit2764 q → False :=
  fun h2082 h2137 h2681 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2082_2137_2815 (_rows : Prices q) : hit2082 q → hit2137 q → hit2815 q → False :=
  fun h2082 h2137 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2137 h2137))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2082_2173_2405_2880 (_rows : Prices q) : hit2082 q → hit2173 q → hit2405 q → hit2880 q → False :=
  fun h2082 h2173 h2405 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2173 h2173))) (Strict.weak (up2405 h2405))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2082_2177 (_rows : Prices q) : hit2082 q → hit2177 q → False :=
  fun h2082 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_2178_2570_2826 (_rows : Prices q) : hit2082 q → hit2178 q → hit2570 q → hit2826 q → False :=
  fun h2082 h2178 h2570 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_2201_2405 (_rows : Prices q) : hit2082 q → hit2201 q → hit2405 q → False :=
  fun h2082 h2201 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2201 h2201))) (Strict.weak (up2405 h2405))) (rowBound59 _rows)) rfl

theorem ban2082_2204_2296 (_rows : Prices q) : hit2082 q → hit2204 q → hit2296 q → False :=
  fun h2082 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2082_2204_2299 (_rows : Prices q) : hit2082 q → hit2204 q → hit2299 q → False :=
  fun h2082 h2204 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2204 h2204))) (Strict.weak (up2299 h2299))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2082_2243_2976 (_rows : Prices q) : hit2082 q → hit2243 q → hit2976 q → False :=
  fun h2082 h2243 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2243 h2243))) (Strict.weak (up2976 h2976))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_2260_2826 (_rows : Prices q) : hit2082 q → hit2260 q → hit2826 q → False :=
  fun h2082 h2260 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2260 h2260))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban2082_2318_2570_2649_2782 (_rows : Prices q) : hit2082 q → hit2318 q → hit2570 q → hit2649 q → hit2782 q → False :=
  fun h2082 h2318 h2570 h2649 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2082_2347_2826 (_rows : Prices q) : hit2082 q → hit2347 q → hit2826 q → False :=
  fun h2082 h2347 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2347 h2347))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2082_2544_2614 (_rows : Prices q) : hit2082 q → hit2544 q → hit2614 q → False :=
  fun h2082 h2544 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_2560_2654_2678 (_rows : Prices q) : hit2082 q → hit2560 q → hit2654 q → hit2678 q → False :=
  fun h2082 h2560 h2654 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_2606 (_rows : Prices q) : hit2082 q → hit2606 q → False :=
  fun h2082 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2082_2658 (_rows : Prices q) : hit2082 q → hit2658 q → False :=
  fun h2082 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2658 h2658))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2082_2671 (_rows : Prices q) : hit2082 q → hit2671 q → False :=
  fun h2082 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2082_2681_2757 (_rows : Prices q) : hit2082 q → hit2681 q → hit2757 q → False :=
  fun h2082 h2681 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2681 h2681))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2082_2758 (_rows : Prices q) : hit2082 q → hit2758 q → False :=
  fun h2082 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2082_2817 (_rows : Prices q) : hit2082 q → hit2817 q → False :=
  fun h2082 h2817 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2817 h2817))) (rowBound76 _rows)) rfl

theorem ban2082_2826_2975 (_rows : Prices q) : hit2082 q → hit2826 q → hit2975 q → False :=
  fun h2082 h2826 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2826 h2826))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2083_n2502 (_rows : Prices q) : hit2083 q → ¬ hit2502 q → False :=
  fun h2083 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2502 h2502)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2083_2110_2635 (_rows : Prices q) : hit2083 q → hit2110 q → hit2635 q → False :=
  fun h2083 h2110 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2083_2117_2617 (_rows : Prices q) : hit2083 q → hit2117 q → hit2617 q → False :=
  fun h2083 h2117 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2117 h2117))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2083_2137_2314_2764 (_rows : Prices q) : hit2083 q → hit2137 q → hit2314 q → hit2764 q → False :=
  fun h2083 h2137 h2314 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2083_2162_2314_2826 (_rows : Prices q) : hit2083 q → hit2162 q → hit2314 q → hit2826 q → False :=
  fun h2083 h2162 h2314 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2162 h2162))) (Strict.weak (up2314 h2314))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2083_2175_2272_2296_2582_2625_2826 (_rows : Prices q) : hit2083 q → hit2175 q → hit2272 q → hit2296 q → hit2582 q → hit2625 q → hit2826 q → False :=
  fun h2083 h2175 h2272 h2296 h2582 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2083_2178_2407_2582_2625 (_rows : Prices q) : hit2083 q → hit2178 q → hit2407 q → hit2582 q → hit2625 q → False :=
  fun h2083 h2178 h2407 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_2178_2495_2826 (_rows : Prices q) : hit2083 q → hit2178 q → hit2495 q → hit2826 q → False :=
  fun h2083 h2178 h2495 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_2197 (_rows : Prices q) : hit2083 q → hit2197 q → False :=
  fun h2083 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2197 h2197))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_2204_2284 (_rows : Prices q) : hit2083 q → hit2204 q → hit2284 q → False :=
  fun h2083 h2204 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2204 h2204))) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2083_2204_2297 (_rows : Prices q) : hit2083 q → hit2204 q → hit2297 q → False :=
  fun h2083 h2204 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2204 h2204))) (Strict.weak (up2297 h2297))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2083_2204_2976 (_rows : Prices q) : hit2083 q → hit2204 q → hit2976 q → False :=
  fun h2083 h2204 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2204 h2204))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2083_2224_2633 (_rows : Prices q) : hit2083 q → hit2224 q → hit2633 q → False :=
  fun h2083 h2224 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2224 h2224))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_2315 (_rows : Prices q) : hit2083 q → hit2315 q → False :=
  fun h2083 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2315 h2315))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2083_2417_2649 (_rows : Prices q) : hit2083 q → hit2417 q → hit2649 q → False :=
  fun h2083 h2417 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2417 h2417))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2083_2520_2764 (_rows : Prices q) : hit2083 q → hit2520 q → hit2764 q → False :=
  fun h2083 h2520 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2520 h2520))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) rfl

theorem ban2083_2671 (_rows : Prices q) : hit2083 q → hit2671 q → False :=
  fun h2083 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2083_2689 (_rows : Prices q) : hit2083 q → hit2689 q → False :=
  fun h2083 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2083_2758 (_rows : Prices q) : hit2083 q → hit2758 q → False :=
  fun h2083 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2083_2796 (_rows : Prices q) : hit2083 q → hit2796 q → False :=
  fun h2083 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2085_n2585 (_rows : Prices q) : hit2085 q → ¬ hit2585 q → False :=
  fun h2085 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2585 h2585)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2085_n2424 (_rows : Prices q) : hit2085 q → ¬ hit2424 q → False :=
  fun h2085 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2424 h2424)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2085_n2087 (_rows : Prices q) : hit2085 q → ¬ hit2087 q → False :=
  fun h2085 h2087 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2087 h2087)) (rowBound76 _rows)) rfl

theorem ban2085_n2086 (_rows : Prices q) : hit2085 q → ¬ hit2086 q → False :=
  fun h2085 h2086 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2086 h2086)) (rowBound75 _rows)) rfl

theorem ban2085_2123_2216 (_rows : Prices q) : hit2085 q → hit2123 q → hit2216 q → False :=
  fun h2085 h2123 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2123 h2123))) (Strict.weak (up2216 h2216))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2085_2152_2727 (_rows : Prices q) : hit2085 q → hit2152 q → hit2727 q → False :=
  fun h2085 h2152 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2152 h2152))) (Strict.weak (up2727 h2727))) (rowBound49 _rows)) rfl

theorem ban2085_2445_2976 (_rows : Prices q) : hit2085 q → hit2445 q → hit2976 q → False :=
  fun h2085 h2445 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2445 h2445))) (Strict.weak (up2976 h2976))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2085_2837 (_rows : Prices q) : hit2085 q → hit2837 q → False :=
  fun h2085 h2837 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2837 h2837))) (rowBound77 _rows)) rfl

theorem ban2085_2897 (_rows : Prices q) : hit2085 q → hit2897 q → False :=
  fun h2085 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2086_2110_2851_2885 (_rows : Prices q) : hit2086 q → hit2110 q → hit2851 q → hit2885 q → False :=
  fun h2086 h2110 h2851 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2110 h2110))) (Strict.weak (up2851 h2851))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) rfl

theorem ban2086_2122_2296_2880 (_rows : Prices q) : hit2086 q → hit2122 q → hit2296 q → hit2880 q → False :=
  fun h2086 h2122 h2296 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2122 h2122))) (Strict.weak (up2296 h2296))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2086_2124_2885 (_rows : Prices q) : hit2086 q → hit2124 q → hit2885 q → False :=
  fun h2086 h2124 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2124 h2124))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2086_2165_2604 (_rows : Prices q) : hit2086 q → hit2165 q → hit2604 q → False :=
  fun h2086 h2165 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2165 h2165))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2086_2170_2671_2782 (_rows : Prices q) : hit2086 q → hit2170 q → hit2671 q → hit2782 q → False :=
  fun h2086 h2170 h2671 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2170 h2170))) (Strict.weak (up2671 h2671))) (Strict.weak (up2782 h2782))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2086_2173_2749 (_rows : Prices q) : hit2086 q → hit2173 q → hit2749 q → False :=
  fun h2086 h2173 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2173 h2173))) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2086_2173_2779 (_rows : Prices q) : hit2086 q → hit2173 q → hit2779 q → False :=
  fun h2086 h2173 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2173 h2173))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2086_2175_2432_2779 (_rows : Prices q) : hit2086 q → hit2175 q → hit2432 q → hit2779 q → False :=
  fun h2086 h2175 h2432 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2175 h2175))) (Strict.weak (up2432 h2432))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2086_2177_2526_2880 (_rows : Prices q) : hit2086 q → hit2177 q → hit2526 q → hit2880 q → False :=
  fun h2086 h2177 h2526 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2177 h2177))) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2086_2177_2882 (_rows : Prices q) : hit2086 q → hit2177 q → hit2882 q → False :=
  fun h2086 h2177 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2177 h2177))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2086_2179_2528_2880 (_rows : Prices q) : hit2086 q → hit2179 q → hit2528 q → hit2880 q → False :=
  fun h2086 h2179 h2528 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2179 h2179))) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2086_2211_2283 (_rows : Prices q) : hit2086 q → hit2211 q → hit2283 q → False :=
  fun h2086 h2211 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2086_2211_2287 (_rows : Prices q) : hit2086 q → hit2211 q → hit2287 q → False :=
  fun h2086 h2211 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2211 h2211))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2086_2219_2659_2986 (_rows : Prices q) : hit2086 q → hit2219 q → hit2659 q → hit2986 q → False :=
  fun h2086 h2219 h2659 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2219 h2219))) (Strict.weak (up2659 h2659))) (Strict.weak (up2986 h2986))) rfl

theorem ban2086_2243_2871_2976 (_rows : Prices q) : hit2086 q → hit2243 q → hit2871 q → hit2976 q → False :=
  fun h2086 h2243 h2871 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2243 h2243))) (Strict.weak (up2871 h2871))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) rfl

theorem ban2086_2249_2866 (_rows : Prices q) : hit2086 q → hit2249 q → hit2866 q → False :=
  fun h2086 h2249 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2249 h2249))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban2086_2275_2681_2880 (_rows : Prices q) : hit2086 q → hit2275 q → hit2681 q → hit2880 q → False :=
  fun h2086 h2275 h2681 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2880 h2880))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2086_2287_2885 (_rows : Prices q) : hit2086 q → hit2287 q → hit2885 q → False :=
  fun h2086 h2287 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2287 h2287))) (Strict.weak (up2885 h2885))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2086_2287_2915 (_rows : Prices q) : hit2086 q → hit2287 q → hit2915 q → False :=
  fun h2086 h2287 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2287 h2287))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban2086_2297_2595 (_rows : Prices q) : hit2086 q → hit2297 q → hit2595 q → False :=
  fun h2086 h2297 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2297 h2297))) (Strict.weak (up2595 h2595))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2086_2299_2615 (_rows : Prices q) : hit2086 q → hit2299 q → hit2615 q → False :=
  fun h2086 h2299 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2299 h2299))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2086_2299_2880 (_rows : Prices q) : hit2086 q → hit2299 q → hit2880 q → False :=
  fun h2086 h2299 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2299 h2299))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2086_2317_2541_2614 (_rows : Prices q) : hit2086 q → hit2317 q → hit2541 q → hit2614 q → False :=
  fun h2086 h2317 h2541 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2317 h2317))) (Strict.weak (up2541 h2541))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2086_2450_2764 (_rows : Prices q) : hit2086 q → hit2450 q → hit2764 q → False :=
  fun h2086 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2086_2537_2614 (_rows : Prices q) : hit2086 q → hit2537 q → hit2614 q → False :=
  fun h2086 h2537 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2537 h2537))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2086_2541_2614_2671 (_rows : Prices q) : hit2086 q → hit2541 q → hit2614 q → hit2671 q → False :=
  fun h2086 h2541 h2614 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2541 h2541))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2086_2605_2872 (_rows : Prices q) : hit2086 q → hit2605 q → hit2872 q → False :=
  fun h2086 h2605 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2605 h2605))) (Strict.weak (up2872 h2872))) (rowBound77 _rows)) rfl

theorem ban2086_2606 (_rows : Prices q) : hit2086 q → hit2606 q → False :=
  fun h2086 h2606 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2606 h2606))) (rowBound71 _rows)) rfl

theorem ban2086_2633_2882 (_rows : Prices q) : hit2086 q → hit2633 q → hit2882 q → False :=
  fun h2086 h2633 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2633 h2633))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2086_2671_2846 (_rows : Prices q) : hit2086 q → hit2671 q → hit2846 q → False :=
  fun h2086 h2671 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2671 h2671))) (Strict.weak (up2846 h2846))) (rowBound55 _rows)) rfl

theorem ban2086_2849 (_rows : Prices q) : hit2086 q → hit2849 q → False :=
  fun h2086 h2849 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2849 h2849))) (rowBound77 _rows)) rfl

theorem ban2086_2866_2957 (_rows : Prices q) : hit2086 q → hit2866 q → hit2957 q → False :=
  fun h2086 h2866 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2866 h2866))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) rfl

theorem ban2086_2866_2976 (_rows : Prices q) : hit2086 q → hit2866 q → hit2976 q → False :=
  fun h2086 h2866 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2866 h2866))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2086_2873 (_rows : Prices q) : hit2086 q → hit2873 q → False :=
  fun h2086 h2873 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) rfl

theorem ban2086_2885_2957 (_rows : Prices q) : hit2086 q → hit2885 q → hit2957 q → False :=
  fun h2086 h2885 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2885 h2885))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2087_2117_2869_2976 (_rows : Prices q) : hit2087 q → hit2117 q → hit2869 q → hit2976 q → False :=
  fun h2087 h2117 h2869 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2117 h2117))) (Strict.weak (up2869 h2869))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) rfl

theorem ban2087_2165_2617 (_rows : Prices q) : hit2087 q → hit2165 q → hit2617 q → False :=
  fun h2087 h2165 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2165 h2165))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) rfl

theorem ban2087_2173_2224 (_rows : Prices q) : hit2087 q → hit2173 q → hit2224 q → False :=
  fun h2087 h2173 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2224 h2224))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2087_2178_2495 (_rows : Prices q) : hit2087 q → hit2178 q → hit2495 q → False :=
  fun h2087 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2087_2284_2689 (_rows : Prices q) : hit2087 q → hit2284 q → hit2689 q → False :=
  fun h2087 h2284 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2284 h2284))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2087_2314_2606 (_rows : Prices q) : hit2087 q → hit2314 q → hit2606 q → False :=
  fun h2087 h2314 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2314 h2314))) (Strict.weak (up2606 h2606))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2087_2318_2850 (_rows : Prices q) : hit2087 q → hit2318 q → hit2850 q → False :=
  fun h2087 h2318 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2318 h2318))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2087_2318_2895 (_rows : Prices q) : hit2087 q → hit2318 q → hit2895 q → False :=
  fun h2087 h2318 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2318 h2318))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2087_2333_2850 (_rows : Prices q) : hit2087 q → hit2333 q → hit2850 q → False :=
  fun h2087 h2333 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2333 h2333))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2087_2520_2880 (_rows : Prices q) : hit2087 q → hit2520 q → hit2880 q → False :=
  fun h2087 h2520 h2880 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2520 h2520))) (Strict.weak (up2880 h2880))) rfl

theorem ban2087_2534_2618_2880 (_rows : Prices q) : hit2087 q → hit2534 q → hit2618 q → hit2880 q → False :=
  fun h2087 h2534 h2618 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) rfl

theorem ban2087_2539_2625 (_rows : Prices q) : hit2087 q → hit2539 q → hit2625 q → False :=
  fun h2087 h2539 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2539 h2539))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_2541_2625_2678 (_rows : Prices q) : hit2087 q → hit2541 q → hit2625 q → hit2678 q → False :=
  fun h2087 h2541 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2541 h2541))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_2552_2602_2885 (_rows : Prices q) : hit2087 q → hit2552 q → hit2602 q → hit2885 q → False :=
  fun h2087 h2552 h2602 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2552 h2552))) (Strict.weak (up2602 h2602))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_2558_2880_2974 (_rows : Prices q) : hit2087 q → hit2558 q → hit2880 q → hit2974 q → False :=
  fun h2087 h2558 h2880 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2880 h2880))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_2615 (_rows : Prices q) : hit2087 q → hit2615 q → False :=
  fun h2087 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2087_2618_2872 (_rows : Prices q) : hit2087 q → hit2618 q → hit2872 q → False :=
  fun h2087 h2618 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2618 h2618))) (Strict.weak (up2872 h2872))) rfl

theorem ban2087_2625_2976 (_rows : Prices q) : hit2087 q → hit2625 q → hit2976 q → False :=
  fun h2087 h2625 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2625 h2625))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_2625_2993 (_rows : Prices q) : hit2087 q → hit2625 q → hit2993 q → False :=
  fun h2087 h2625 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2625 h2625))) (Strict.weak (up2993 h2993))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_2742_2885_2980 (_rows : Prices q) : hit2087 q → hit2742 q → hit2885 q → hit2980 q → False :=
  fun h2087 h2742 h2885 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2742 h2742))) (Strict.weak (up2885 h2885))) (Strict.weak (up2980 h2980))) (rowBound75 _rows)) rfl

theorem ban2087_2873 (_rows : Prices q) : hit2087 q → hit2873 q → False :=
  fun h2087 h2873 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) rfl

theorem ban2087_2885_2957 (_rows : Prices q) : hit2087 q → hit2885 q → hit2957 q → False :=
  fun h2087 h2885 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2885 h2885))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2087_2885_2974 (_rows : Prices q) : hit2087 q → hit2885 q → hit2974 q → False :=
  fun h2087 h2885 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2885 h2885))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_2897 (_rows : Prices q) : hit2087 q → hit2897 q → False :=
  fun h2087 h2897 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) rfl

theorem ban2087_2907_2957 (_rows : Prices q) : hit2087 q → hit2907 q → hit2957 q → False :=
  fun h2087 h2907 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2907 h2907))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) rfl

theorem ban2088_2120_2880 (_rows : Prices q) : hit2088 q → hit2120 q → hit2880 q → False :=
  fun h2088 h2120 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2120 h2120))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2088_2140_2488_2678 (_rows : Prices q) : hit2088 q → hit2140 q → hit2488 q → hit2678 q → False :=
  fun h2088 h2140 h2488 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2140 h2140))) (Strict.weak (up2488 h2488))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2088_2162_2678 (_rows : Prices q) : hit2088 q → hit2162 q → hit2678 q → False :=
  fun h2088 h2162 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2162 h2162))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2170_2678 (_rows : Prices q) : hit2088 q → hit2170 q → hit2678 q → False :=
  fun h2088 h2170 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2170 h2170))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2175_2296_2582_2880 (_rows : Prices q) : hit2088 q → hit2175 q → hit2296 q → hit2582 q → hit2880 q → False :=
  fun h2088 h2175 h2296 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2088_2175_2299_2582_2880 (_rows : Prices q) : hit2088 q → hit2175 q → hit2299 q → hit2582 q → hit2880 q → False :=
  fun h2088 h2175 h2299 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2088_2175_2570_2572_2880 (_rows : Prices q) : hit2088 q → hit2175 q → hit2570 q → hit2572 q → hit2880 q → False :=
  fun h2088 h2175 h2570 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2088_2177_2495 (_rows : Prices q) : hit2088 q → hit2177 q → hit2495 q → False :=
  fun h2088 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2088_2178_2296_2582_2880 (_rows : Prices q) : hit2088 q → hit2178 q → hit2296 q → hit2582 q → hit2880 q → False :=
  fun h2088 h2178 h2296 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2178 h2178))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2088_2205 (_rows : Prices q) : hit2088 q → hit2205 q → False :=
  fun h2088 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2088_2209_2635 (_rows : Prices q) : hit2088 q → hit2209 q → hit2635 q → False :=
  fun h2088 h2209 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2211_2297 (_rows : Prices q) : hit2088 q → hit2211 q → hit2297 q → False :=
  fun h2088 h2211 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2211 h2211))) (Strict.weak (up2297 h2297))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2088_2299_2582_2649_2880 (_rows : Prices q) : hit2088 q → hit2299 q → hit2582 q → hit2649 q → hit2880 q → False :=
  fun h2088 h2299 h2582 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2088_2317_2490_2654_2670 (_rows : Prices q) : hit2088 q → hit2317 q → hit2490 q → hit2654 q → hit2670 q → False :=
  fun h2088 h2317 h2490 h2654 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2490 h2490))) (Strict.weak (up2654 h2654))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban2088_2318_2490_2678 (_rows : Prices q) : hit2088 q → hit2318 q → hit2490 q → hit2678 q → False :=
  fun h2088 h2318 h2490 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2088_2518_2880 (_rows : Prices q) : hit2088 q → hit2518 q → hit2880 q → False :=
  fun h2088 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) rfl

theorem ban2088_2534_2573_2654_2880 (_rows : Prices q) : hit2088 q → hit2534 q → hit2573 q → hit2654 q → hit2880 q → False :=
  fun h2088 h2534 h2573 h2654 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2088_2541_2678 (_rows : Prices q) : hit2088 q → hit2541 q → hit2678 q → False :=
  fun h2088 h2541 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2558_2950_2976 (_rows : Prices q) : hit2088 q → hit2558 q → hit2950 q → hit2976 q → False :=
  fun h2088 h2558 h2950 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2950 h2950))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2570_2650_2880 (_rows : Prices q) : hit2088 q → hit2570 q → hit2650 q → hit2880 q → False :=
  fun h2088 h2570 h2650 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2573_2651_2880 (_rows : Prices q) : hit2088 q → hit2573 q → hit2651 q → hit2880 q → False :=
  fun h2088 h2573 h2651 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2573 h2573))) (Strict.weak (up2651 h2651))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) rfl

theorem ban2088_2582_2651_2880 (_rows : Prices q) : hit2088 q → hit2582 q → hit2651 q → hit2880 q → False :=
  fun h2088 h2582 h2651 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2671 (_rows : Prices q) : hit2088 q → hit2671 q → False :=
  fun h2088 h2671 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) rfl

theorem ban2088_2678_2971 (_rows : Prices q) : hit2088 q → hit2678 q → hit2971 q → False :=
  fun h2088 h2678 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2678 h2678))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2678_2976 (_rows : Prices q) : hit2088 q → hit2678 q → hit2976 q → False :=
  fun h2088 h2678 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2678 h2678))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_2681_2769_2986 (_rows : Prices q) : hit2088 q → hit2681 q → hit2769 q → hit2986 q → False :=
  fun h2088 h2681 h2769 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2681 h2681))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2088_2873 (_rows : Prices q) : hit2088 q → hit2873 q → False :=
  fun h2088 h2873 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) rfl

theorem ban2088_2914 (_rows : Prices q) : hit2088 q → hit2914 q → False :=
  fun h2088 h2914 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2914 h2914))) (rowBound77 _rows)) rfl

theorem ban2088_2924_2957 (_rows : Prices q) : hit2088 q → hit2924 q → hit2957 q → False :=
  fun h2088 h2924 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2924 h2924))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) rfl

theorem ban2090_2117_2870 (_rows : Prices q) : hit2090 q → hit2117 q → hit2870 q → False :=
  fun h2090 h2117 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2117 h2117))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) rfl

theorem ban2090_2212_2315 (_rows : Prices q) : hit2090 q → hit2212 q → hit2315 q → False :=
  fun h2090 h2212 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2212 h2212))) (Strict.weak (up2315 h2315))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2090_2249 (_rows : Prices q) : hit2090 q → hit2249 q → False :=
  fun h2090 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2249 h2249))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2090_2275_2299 (_rows : Prices q) : hit2090 q → hit2275 q → hit2299 q → False :=
  fun h2090 h2275 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2090_2377_2573_2880 (_rows : Prices q) : hit2090 q → hit2377 q → hit2573 q → hit2880 q → False :=
  fun h2090 h2377 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2377 h2377))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_2515_2764 (_rows : Prices q) : hit2090 q → hit2515 q → hit2764 q → False :=
  fun h2090 h2515 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2515 h2515))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) rfl

theorem ban2090_2534_2625_2678 (_rows : Prices q) : hit2090 q → hit2534 q → hit2625 q → hit2678 q → False :=
  fun h2090 h2534 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2090_2558_2976 (_rows : Prices q) : hit2090 q → hit2558 q → hit2976 q → False :=
  fun h2090 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2090_2571_2614 (_rows : Prices q) : hit2090 q → hit2571 q → hit2614 q → False :=
  fun h2090 h2571 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2090_2582_2606 (_rows : Prices q) : hit2090 q → hit2582 q → hit2606 q → False :=
  fun h2090 h2582 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2582 h2582))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) rfl

theorem ban2090_2757_2872 (_rows : Prices q) : hit2090 q → hit2757 q → hit2872 q → False :=
  fun h2090 h2757 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2757 h2757))) (Strict.weak (up2872 h2872))) rfl

theorem ban2090_2758 (_rows : Prices q) : hit2090 q → hit2758 q → False :=
  fun h2090 h2758 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2758 h2758))) (rowBound71 _rows)) rfl

theorem ban2090_2873 (_rows : Prices q) : hit2090 q → hit2873 q → False :=
  fun h2090 h2873 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) rfl

theorem ban2091_n2585 (_rows : Prices q) : hit2091 q → ¬ hit2585 q → False :=
  fun h2091 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2585 h2585)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2502 (_rows : Prices q) : hit2091 q → ¬ hit2502 q → False :=
  fun h2091 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2502 h2502)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2424 (_rows : Prices q) : hit2091 q → ¬ hit2424 q → False :=
  fun h2091 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2424 h2424)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2080 (_rows : Prices q) : hit2091 q → ¬ hit2080 q → False :=
  fun h2091 h2080 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2080 h2080)) (rowBound55 _rows)) rfl

theorem ban2091_n2076 (_rows : Prices q) : hit2091 q → ¬ hit2076 q → False :=
  fun h2091 h2076 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2076 h2076)) (rowBound59 _rows)) rfl

theorem ban2091_n1450 (_rows : Prices q) : hit2091 q → ¬ hit1450 q → False :=
  fun h2091 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n1446 (_rows : Prices q) : hit2091 q → ¬ hit1446 q → False :=
  fun h2091 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n1412 (_rows : Prices q) : hit2091 q → ¬ hit1412 q → False :=
  fun h2091 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_2123 (_rows : Prices q) : hit2091 q → hit2123 q → False :=
  fun h2091 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2123 h2123))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban2091_2124 (_rows : Prices q) : hit2091 q → hit2124 q → False :=
  fun h2091 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2124 h2124))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2091_2135_2817 (_rows : Prices q) : hit2091 q → hit2135 q → hit2817 q → False :=
  fun h2091 h2135 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2135 h2135))) (Strict.weak (up2817 h2817))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2091_2246 (_rows : Prices q) : hit2091 q → hit2246 q → False :=
  fun h2091 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban2091_2318 (_rows : Prices q) : hit2091 q → hit2318 q → False :=
  fun h2091 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2318 h2318))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2091_2646 (_rows : Prices q) : hit2091 q → hit2646 q → False :=
  fun h2091 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2646 h2646))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2093_n2272 (_rows : Prices q) : hit2093 q → ¬ hit2272 q → False :=
  fun h2093 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2272 h2272)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2093_n2090 (_rows : Prices q) : hit2093 q → ¬ hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound73 _rows)) rfl

theorem ban2093_n2088 (_rows : Prices q) : hit2093 q → ¬ hit2088 q → False :=
  fun h2093 h2088 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2088 h2088)) (rowBound72 _rows)) rfl

theorem ban2093_2117_2870 (_rows : Prices q) : hit2093 q → hit2117 q → hit2870 q → False :=
  fun h2093 h2117 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2117 h2117))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2093_2205 (_rows : Prices q) : hit2093 q → hit2205 q → False :=
  fun h2093 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2093_2237_2432_2625 (_rows : Prices q) : hit2093 q → hit2237 q → hit2432 q → hit2625 q → False :=
  fun h2093 h2237 h2432 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2432 h2432))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2093_2317 (_rows : Prices q) : hit2093 q → hit2317 q → False :=
  fun h2093 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2317 h2317))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban2093_2570_2689 (_rows : Prices q) : hit2093 q → hit2570 q → hit2689 q → False :=
  fun h2093 h2570 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2570 h2570))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2093_2582_2976 (_rows : Prices q) : hit2093 q → hit2582 q → hit2976 q → False :=
  fun h2093 h2582 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2582 h2582))) (Strict.weak (up2976 h2976))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_n2594 (_rows : Prices q) : hit2095 q → ¬ hit2594 q → False :=
  fun h2095 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2594 h2594)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2110_2850 (_rows : Prices q) : hit2095 q → hit2110 q → hit2850 q → False :=
  fun h2095 h2110 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2110 h2110))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban2095_2114_2561_2625_2971 (_rows : Prices q) : hit2095 q → hit2114 q → hit2561 q → hit2625 q → hit2971 q → False :=
  fun h2095 h2114 h2561 h2625 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2114 h2114))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_2114_2868 (_rows : Prices q) : hit2095 q → hit2114 q → hit2868 q → False :=
  fun h2095 h2114 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2114 h2114))) (Strict.weak (up2868 h2868))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2114_2915 (_rows : Prices q) : hit2095 q → hit2114 q → hit2915 q → False :=
  fun h2095 h2114 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2114 h2114))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban2095_2120_2284 (_rows : Prices q) : hit2095 q → hit2120 q → hit2284 q → False :=
  fun h2095 h2120 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2284 h2284))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2123_2297 (_rows : Prices q) : hit2095 q → hit2123 q → hit2297 q → False :=
  fun h2095 h2123 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2123 h2123))) (Strict.weak (up2297 h2297))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2124_2297_2318 (_rows : Prices q) : hit2095 q → hit2124 q → hit2297 q → hit2318 q → False :=
  fun h2095 h2124 h2297 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2124_2315 (_rows : Prices q) : hit2095 q → hit2124 q → hit2315 q → False :=
  fun h2095 h2124 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2124 h2124))) (Strict.weak (up2315 h2315))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2137_2296 (_rows : Prices q) : hit2095 q → hit2137 q → hit2296 q → False :=
  fun h2095 h2137 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2137 h2137))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban2095_2157_2756 (_rows : Prices q) : hit2095 q → hit2157 q → hit2756 q → False :=
  fun h2095 h2157 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2157 h2157))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) rfl

theorem ban2095_2158_2736 (_rows : Prices q) : hit2095 q → hit2158 q → hit2736 q → False :=
  fun h2095 h2158 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2158 h2158))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) rfl

theorem ban2095_2165_2297_2318_2365_2651 (_rows : Prices q) : hit2095 q → hit2165 q → hit2297 q → hit2318 q → hit2365 q → hit2651 q → False :=
  fun h2095 h2165 h2297 h2318 h2365 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2165 h2165))) (Strict.weak (up2297 h2297))) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2173_2275_2297 (_rows : Prices q) : hit2095 q → hit2173 q → hit2275 q → hit2297 q → False :=
  fun h2095 h2173 h2275 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2173_2275_2560 (_rows : Prices q) : hit2095 q → hit2173 q → hit2275 q → hit2560 q → False :=
  fun h2095 h2173 h2275 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban2095_2173_2275_2570 (_rows : Prices q) : hit2095 q → hit2173 q → hit2275 q → hit2570 q → False :=
  fun h2095 h2173 h2275 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_2177_2275 (_rows : Prices q) : hit2095 q → hit2177 q → hit2275 q → False :=
  fun h2095 h2177 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2177 h2177))) (Strict.weak (up2275 h2275))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2177_2287_2297_2314 (_rows : Prices q) : hit2095 q → hit2177 q → hit2287 q → hit2297 q → hit2314 q → False :=
  fun h2095 h2177 h2287 h2297 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (Strict.weak (up2287 h2287))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2177_2287_2315 (_rows : Prices q) : hit2095 q → hit2177 q → hit2287 q → hit2315 q → False :=
  fun h2095 h2177 h2287 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (Strict.weak (up2287 h2287))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2178_2297_2417 (_rows : Prices q) : hit2095 q → hit2178 q → hit2297 q → hit2417 q → False :=
  fun h2095 h2178 h2297 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2297 h2297))) (Strict.weak (up2417 h2417))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2188_2275_2297 (_rows : Prices q) : hit2095 q → hit2188 q → hit2275 q → hit2297 q → False :=
  fun h2095 h2188 h2275 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2297 h2297))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_2197_2962 (_rows : Prices q) : hit2095 q → hit2197 q → hit2962 q → False :=
  fun h2095 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound77 _rows)) rfl

theorem ban2095_2205_2240 (_rows : Prices q) : hit2095 q → hit2205 q → hit2240 q → False :=
  fun h2095 h2205 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2205 h2205))) (Strict.weak (up2240 h2240))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_2209_2287_2649 (_rows : Prices q) : hit2095 q → hit2209 q → hit2287 q → hit2649 q → False :=
  fun h2095 h2209 h2287 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2287 h2287))) (Strict.weak (up2649 h2649))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_2209_2530 (_rows : Prices q) : hit2095 q → hit2209 q → hit2530 q → False :=
  fun h2095 h2209 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2209 h2209))) (Strict.weak (up2530 h2530))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2212_2254 (_rows : Prices q) : hit2095 q → hit2212 q → hit2254 q → False :=
  fun h2095 h2212 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2212 h2212))) (Strict.weak (up2254 h2254))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2220_2254 (_rows : Prices q) : hit2095 q → hit2220 q → hit2254 q → False :=
  fun h2095 h2220 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2220 h2220))) (Strict.weak (up2254 h2254))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2230_2552_2726_2894_2979 (_rows : Prices q) : hit2095 q → hit2230 q → hit2552 q → hit2726 q → hit2894 q → hit2979 q → False :=
  fun h2095 h2230 h2552 h2726 h2894 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2230 h2230))) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2894 h2894))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) rfl

theorem ban2095_2235_2873 (_rows : Prices q) : hit2095 q → hit2235 q → hit2873 q → False :=
  fun h2095 h2235 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) rfl

theorem ban2095_2236_2853_2971 (_rows : Prices q) : hit2095 q → hit2236 q → hit2853 q → hit2971 q → False :=
  fun h2095 h2236 h2853 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2853 h2853))) (Strict.weak (up2971 h2971))) (rowBound62 _rows)) rfl

theorem ban2095_2246_2733_2979 (_rows : Prices q) : hit2095 q → hit2246 q → hit2733 q → hit2979 q → False :=
  fun h2095 h2246 h2733 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2246 h2246))) (Strict.weak (up2733 h2733))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) rfl

theorem ban2095_2249 (_rows : Prices q) : hit2095 q → hit2249 q → False :=
  fun h2095 h2249 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) rfl

theorem ban2095_2272_2451_2826 (_rows : Prices q) : hit2095 q → hit2272 q → hit2451 q → hit2826 q → False :=
  fun h2095 h2272 h2451 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2272 h2272))) (Strict.weak (up2451 h2451))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2272_2671 (_rows : Prices q) : hit2095 q → hit2272 q → hit2671 q → False :=
  fun h2095 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_2272_2817_2971 (_rows : Prices q) : hit2095 q → hit2272 q → hit2817 q → hit2971 q → False :=
  fun h2095 h2272 h2817 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2272 h2272))) (Strict.weak (up2817 h2817))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) rfl

theorem ban2095_2275_2299_2689 (_rows : Prices q) : hit2095 q → hit2275 q → hit2299 q → hit2689 q → False :=
  fun h2095 h2275 h2299 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_2275_2315_2681 (_rows : Prices q) : hit2095 q → hit2275 q → hit2315 q → hit2681 q → False :=
  fun h2095 h2275 h2315 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2275 h2275))) (Strict.weak (up2315 h2315))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2095_2275_2658 (_rows : Prices q) : hit2095 q → hit2275 q → hit2658 q → False :=
  fun h2095 h2275 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2275 h2275))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_2275_2670_2681 (_rows : Prices q) : hit2095 q → hit2275 q → hit2670 q → hit2681 q → False :=
  fun h2095 h2275 h2670 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2670 h2670))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2095_2275_2678_2681 (_rows : Prices q) : hit2095 q → hit2275 q → hit2678 q → hit2681 q → False :=
  fun h2095 h2275 h2678 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2678 h2678))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_2275_2681_2824 (_rows : Prices q) : hit2095 q → hit2275 q → hit2681 q → hit2824 q → False :=
  fun h2095 h2275 h2681 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2824 h2824))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_2296_2318 (_rows : Prices q) : hit2095 q → hit2296 q → hit2318 q → False :=
  fun h2095 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2095_2299_2314 (_rows : Prices q) : hit2095 q → hit2299 q → hit2314 q → False :=
  fun h2095 h2299 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2095_2299_2318 (_rows : Prices q) : hit2095 q → hit2299 q → hit2318 q → False :=
  fun h2095 h2299 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2317_2570_2654 (_rows : Prices q) : hit2095 q → hit2317 q → hit2570 q → hit2654 q → False :=
  fun h2095 h2317 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2394_2879 (_rows : Prices q) : hit2095 q → hit2394 q → hit2879 q → False :=
  fun h2095 h2394 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2394 h2394))) (Strict.weak (up2879 h2879))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2451_2749 (_rows : Prices q) : hit2095 q → hit2451 q → hit2749 q → False :=
  fun h2095 h2451 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2451 h2451))) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2541_2671_2800 (_rows : Prices q) : hit2095 q → hit2541 q → hit2671 q → hit2800 q → False :=
  fun h2095 h2541 h2671 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2541 h2541))) (Strict.weak (up2671 h2671))) (Strict.weak (up2800 h2800))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2095_2551_2764_2887 (_rows : Prices q) : hit2095 q → hit2551 q → hit2764 q → hit2887 q → False :=
  fun h2095 h2551 h2764 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2887 h2887))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2552_2604 (_rows : Prices q) : hit2095 q → hit2552 q → hit2604 q → False :=
  fun h2095 h2552 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2552 h2552))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2552_2606 (_rows : Prices q) : hit2095 q → hit2552 q → hit2606 q → False :=
  fun h2095 h2552 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2552 h2552))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2552_2614 (_rows : Prices q) : hit2095 q → hit2552 q → hit2614 q → False :=
  fun h2095 h2552 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2552 h2552))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2552_2726_2940_2979 (_rows : Prices q) : hit2095 q → hit2552 q → hit2726 q → hit2940 q → hit2979 q → False :=
  fun h2095 h2552 h2726 h2940 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2940 h2940))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2095_2553_2625 (_rows : Prices q) : hit2095 q → hit2553 q → hit2625 q → False :=
  fun h2095 h2553 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2553 h2553))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2553_2796_2840_2990 (_rows : Prices q) : hit2095 q → hit2553 q → hit2796 q → hit2840 q → hit2990 q → False :=
  fun h2095 h2553 h2796 h2840 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2553 h2553))) (Strict.weak (up2796 h2796))) (Strict.weak (up2840 h2840))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2095_2555_2670 (_rows : Prices q) : hit2095 q → hit2555 q → hit2670 q → False :=
  fun h2095 h2555 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2555 h2555))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2555_2671 (_rows : Prices q) : hit2095 q → hit2555 q → hit2671 q → False :=
  fun h2095 h2555 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2555 h2555))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2555_2678 (_rows : Prices q) : hit2095 q → hit2555 q → hit2678 q → False :=
  fun h2095 h2555 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2555 h2555))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2671_2966 (_rows : Prices q) : hit2095 q → hit2671 q → hit2966 q → False :=
  fun h2095 h2671 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2671 h2671))) (Strict.weak (up2966 h2966))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2671_2985 (_rows : Prices q) : hit2095 q → hit2671 q → hit2985 q → False :=
  fun h2095 h2671 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2671 h2671))) (Strict.weak (up2985 h2985))) (rowBound72 _rows)) rfl

theorem ban2095_2689_2992 (_rows : Prices q) : hit2095 q → hit2689 q → hit2992 q → False :=
  fun h2095 h2689 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2689 h2689))) (Strict.weak (up2992 h2992))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2095_2689_3008 (_rows : Prices q) : hit2095 q → hit2689 q → hit3008 q → False :=
  fun h2095 h2689 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2689 h2689))) (Strict.weak (up3008 h3008))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_2727_2979 (_rows : Prices q) : hit2095 q → hit2727 q → hit2979 q → False :=
  fun h2095 h2727 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2727 h2727))) (Strict.weak (up2979 h2979))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2742_2980 (_rows : Prices q) : hit2095 q → hit2742 q → hit2980 q → False :=
  fun h2095 h2742 h2980 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2742 h2742))) (Strict.weak (up2980 h2980))) rfl

theorem ban2095_2817_2987 (_rows : Prices q) : hit2095 q → hit2817 q → hit2987 q → False :=
  fun h2095 h2817 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2817 h2817))) (Strict.weak (up2987 h2987))) (rowBound75 _rows)) rfl

theorem ban2095_2837_2990 (_rows : Prices q) : hit2095 q → hit2837 q → hit2990 q → False :=
  fun h2095 h2837 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2837 h2837))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) rfl

theorem ban2095_2940_3002 (_rows : Prices q) : hit2095 q → hit2940 q → hit3002 q → False :=
  fun h2095 h2940 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2940 h2940))) (Strict.weak (up3002 h3002))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2095_2957 (_rows : Prices q) : hit2095 q → hit2957 q → False :=
  fun h2095 h2957 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) rfl

theorem ban2095_2969 (_rows : Prices q) : hit2095 q → hit2969 q → False :=
  fun h2095 h2969 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2969 h2969))) (rowBound47 _rows)) rfl

theorem ban2095_2976 (_rows : Prices q) : hit2095 q → hit2976 q → False :=
  fun h2095 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2988 (_rows : Prices q) : hit2095 q → hit2988 q → False :=
  fun h2095 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2988 h2988))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2993 (_rows : Prices q) : hit2095 q → hit2993 q → False :=
  fun h2095 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2993 h2993))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_2999 (_rows : Prices q) : hit2095 q → hit2999 q → False :=
  fun h2095 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2999 h2999))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_3003 (_rows : Prices q) : hit2095 q → hit3003 q → False :=
  fun h2095 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3003 h3003))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n2525 (_rows : Prices q) : hit2096 q → ¬ hit2525 q → False :=
  fun h2096 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2525 h2525)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n2426 (_rows : Prices q) : hit2096 q → ¬ hit2426 q → False :=
  fun h2096 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2426 h2426)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n2425 (_rows : Prices q) : hit2096 q → ¬ hit2425 q → False :=
  fun h2096 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2425 h2425)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n2424 (_rows : Prices q) : hit2096 q → ¬ hit2424 q → False :=
  fun h2096 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2424 h2424)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n2339 (_rows : Prices q) : hit2096 q → ¬ hit2339 q → False :=
  fun h2096 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2339 h2339)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n2229 (_rows : Prices q) : hit2096 q → ¬ hit2229 q → False :=
  fun h2096 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2229 h2229)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n2087 (_rows : Prices q) : hit2096 q → ¬ hit2087 q → False :=
  fun h2096 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2087 h2087)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2096_n1847 (_rows : Prices q) : hit2096 q → ¬ hit1847 q → False :=
  fun h2096 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1847 h1847)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2096_n1846 (_rows : Prices q) : hit2096 q → ¬ hit1846 q → False :=
  fun h2096 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1846 h1846)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2096_n1845 (_rows : Prices q) : hit2096 q → ¬ hit1845 q → False :=
  fun h2096 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1845 h1845)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2096_n1844 (_rows : Prices q) : hit2096 q → ¬ hit1844 q → False :=
  fun h2096 h1844 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down1844 h1844)) (rowBound77 _rows)) rfl

theorem ban2096_n1834 (_rows : Prices q) : hit2096 q → ¬ hit1834 q → False :=
  fun h2096 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1834 h1834)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2097_n2527 (_rows : Prices q) : hit2097 q → ¬ hit2527 q → False :=
  fun h2097 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2527 h2527)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2097_n2512 (_rows : Prices q) : hit2097 q → ¬ hit2512 q → False :=
  fun h2097 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2512 h2512)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2097_n2427 (_rows : Prices q) : hit2097 q → ¬ hit2427 q → False :=
  fun h2097 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2427 h2427)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2097_n2425 (_rows : Prices q) : hit2097 q → ¬ hit2425 q → False :=
  fun h2097 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2425 h2425)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2097_n2424 (_rows : Prices q) : hit2097 q → ¬ hit2424 q → False :=
  fun h2097 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2424 h2424)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2097_n2340 (_rows : Prices q) : hit2097 q → ¬ hit2340 q → False :=
  fun h2097 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2340 h2340)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2097_n2229 (_rows : Prices q) : hit2097 q → ¬ hit2229 q → False :=
  fun h2097 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2229 h2229)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2097_n1850 (_rows : Prices q) : hit2097 q → ¬ hit1850 q → False :=
  fun h2097 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1850 h1850)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2097_n1849 (_rows : Prices q) : hit2097 q → ¬ hit1849 q → False :=
  fun h2097 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1849 h1849)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2097_n1848 (_rows : Prices q) : hit2097 q → ¬ hit1848 q → False :=
  fun h2097 h1848 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down1848 h1848)) (rowBound77 _rows)) rfl

theorem ban2097_n1845 (_rows : Prices q) : hit2097 q → ¬ hit1845 q → False :=
  fun h2097 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1845 h1845)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2098_n2964 (_rows : Prices q) : hit2098 q → ¬ hit2964 q → False :=
  fun h2098 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2964 h2964)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n2572 (_rows : Prices q) : hit2098 q → ¬ hit2572 q → False :=
  fun h2098 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2572 h2572)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n2512 (_rows : Prices q) : hit2098 q → ¬ hit2512 q → False :=
  fun h2098 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2512 h2512)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n2425 (_rows : Prices q) : hit2098 q → ¬ hit2425 q → False :=
  fun h2098 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2425 h2425)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n2349 (_rows : Prices q) : hit2098 q → ¬ hit2349 q → False :=
  fun h2098 h2349 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2349 h2349)) (rowBound48 _rows)) rfl

theorem ban2098_n2343 (_rows : Prices q) : hit2098 q → ¬ hit2343 q → False :=
  fun h2098 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2343 h2343)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2098_n2340 (_rows : Prices q) : hit2098 q → ¬ hit2340 q → False :=
  fun h2098 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2340 h2340)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n2339 (_rows : Prices q) : hit2098 q → ¬ hit2339 q → False :=
  fun h2098 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2339 h2339)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n2252 (_rows : Prices q) : hit2098 q → ¬ hit2252 q → False :=
  fun h2098 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2252 h2252)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n2021 (_rows : Prices q) : hit2098 q → ¬ hit2021 q → False :=
  fun h2098 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2021 h2021)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2098_n1855 (_rows : Prices q) : hit2098 q → ¬ hit1855 q → False :=
  fun h2098 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1855 h1855)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2098_n1854 (_rows : Prices q) : hit2098 q → ¬ hit1854 q → False :=
  fun h2098 h1854 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down1854 h1854)) (rowBound77 _rows)) rfl

theorem ban2098_n1845 (_rows : Prices q) : hit2098 q → ¬ hit1845 q → False :=
  fun h2098 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1845 h1845)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2100_n2975 (_rows : Prices q) : hit2100 q → ¬ hit2975 q → False :=
  fun h2100 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2975 h2975)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2347 (_rows : Prices q) : hit2100 q → ¬ hit2347 q → False :=
  fun h2100 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2347 h2347)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2341 (_rows : Prices q) : hit2100 q → ¬ hit2341 q → False :=
  fun h2100 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2341 h2341)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2248 (_rows : Prices q) : hit2100 q → ¬ hit2248 q → False :=
  fun h2100 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2248 h2248)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n1883 (_rows : Prices q) : hit2100 q → ¬ hit1883 q → False :=
  fun h2100 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1883 h1883)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2100_n1882 (_rows : Prices q) : hit2100 q → ¬ hit1882 q → False :=
  fun h2100 h1882 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down1882 h1882)) (rowBound77 _rows)) rfl

theorem ban2100_n1876 (_rows : Prices q) : hit2100 q → ¬ hit1876 q → False :=
  fun h2100 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1876 h1876)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2100_n1871 (_rows : Prices q) : hit2100 q → ¬ hit1871 q → False :=
  fun h2100 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1871 h1871)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2100_n1830 (_rows : Prices q) : hit2100 q → ¬ hit1830 q → False :=
  fun h2100 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1830 h1830)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2101_n2987 (_rows : Prices q) : hit2101 q → ¬ hit2987 q → False :=
  fun h2101 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2987 h2987)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2985 (_rows : Prices q) : hit2101 q → ¬ hit2985 q → False :=
  fun h2101 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2985 h2985)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2475 (_rows : Prices q) : hit2101 q → ¬ hit2475 q → False :=
  fun h2101 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2475 h2475)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2450 (_rows : Prices q) : hit2101 q → ¬ hit2450 q → False :=
  fun h2101 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2450 h2450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2347 (_rows : Prices q) : hit2101 q → ¬ hit2347 q → False :=
  fun h2101 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2347 h2347)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2153 (_rows : Prices q) : hit2101 q → ¬ hit2153 q → False :=
  fun h2101 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2153 h2153)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n1903 (_rows : Prices q) : hit2101 q → ¬ hit1903 q → False :=
  fun h2101 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1903 h1903)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2101_n1900 (_rows : Prices q) : hit2101 q → ¬ hit1900 q → False :=
  fun h2101 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1900 h1900)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2101_n1897 (_rows : Prices q) : hit2101 q → ¬ hit1897 q → False :=
  fun h2101 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1897 h1897)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2101_n1896 (_rows : Prices q) : hit2101 q → ¬ hit1896 q → False :=
  fun h2101 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1896 h1896)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2101_n1888 (_rows : Prices q) : hit2101 q → ¬ hit1888 q → False :=
  fun h2101 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1888 h1888)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2101_n1871 (_rows : Prices q) : hit2101 q → ¬ hit1871 q → False :=
  fun h2101 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1871 h1871)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2101_n1841 (_rows : Prices q) : hit2101 q → ¬ hit1841 q → False :=
  fun h2101 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1841 h1841)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2101_n1840 (_rows : Prices q) : hit2101 q → ¬ hit1840 q → False :=
  fun h2101 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1840 h1840)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2101_n1837 (_rows : Prices q) : hit2101 q → ¬ hit1837 q → False :=
  fun h2101 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1837 h1837)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2543 (_rows : Prices q) : hit2102 q → ¬ hit2543 q → False :=
  fun h2102 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2543 h2543)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2102_n2424 (_rows : Prices q) : hit2102 q → ¬ hit2424 q → False :=
  fun h2102 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2424 h2424)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2102_n2417 (_rows : Prices q) : hit2102 q → ¬ hit2417 q → False :=
  fun h2102 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2417 h2417)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2102_n2343 (_rows : Prices q) : hit2102 q → ¬ hit2343 q → False :=
  fun h2102 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2343 h2343)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2102_n2236 (_rows : Prices q) : hit2102 q → ¬ hit2236 q → False :=
  fun h2102 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2236 h2236)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2102_n2235 (_rows : Prices q) : hit2102 q → ¬ hit2235 q → False :=
  fun h2102 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2235 h2235)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2102_n1909 (_rows : Prices q) : hit2102 q → ¬ hit1909 q → False :=
  fun h2102 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1909 h1909)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2102_n1907 (_rows : Prices q) : hit2102 q → ¬ hit1907 q → False :=
  fun h2102 h1907 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down1907 h1907)) (rowBound77 _rows)) rfl

theorem ban2102_n1845 (_rows : Prices q) : hit2102 q → ¬ hit1845 q → False :=
  fun h2102 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1845 h1845)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n1399 (_rows : Prices q) : hit2102 q → ¬ hit1399 q → False :=
  fun h2102 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1399 h1399)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2103_n2943 (_rows : Prices q) : hit2103 q → ¬ hit2943 q → False :=
  fun h2103 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2943 h2943)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2103_n2516 (_rows : Prices q) : hit2103 q → ¬ hit2516 q → False :=
  fun h2103 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2516 h2516)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2103_n2511 (_rows : Prices q) : hit2103 q → ¬ hit2511 q → False :=
  fun h2103 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2511 h2511)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2103_n2230 (_rows : Prices q) : hit2103 q → ¬ hit2230 q → False :=
  fun h2103 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2230 h2230)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2103_n2229 (_rows : Prices q) : hit2103 q → ¬ hit2229 q → False :=
  fun h2103 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2229 h2229)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2103_n2228 (_rows : Prices q) : hit2103 q → ¬ hit2228 q → False :=
  fun h2103 h2228 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2228 h2228)) (rowBound49 _rows)) rfl

theorem ban2103_n2105 (_rows : Prices q) : hit2103 q → ¬ hit2105 q → False :=
  fun h2103 h2105 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2105 h2105)) (rowBound74 _rows)) rfl

theorem ban2103_n2104 (_rows : Prices q) : hit2103 q → ¬ hit2104 q → False :=
  fun h2103 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2104 h2104)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2104_n2230 (_rows : Prices q) : hit2104 q → ¬ hit2230 q → False :=
  fun h2104 h2230 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2230 h2230)) (rowBound49 _rows)) rfl

theorem ban2104_n2105 (_rows : Prices q) : hit2104 q → ¬ hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2105 h2105)) (down2105 h2105)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_2257_2915 (_rows : Prices q) : hit2104 q → hit2257 q → hit2915 q → False :=
  fun h2104 h2257 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2106_n2943 (_rows : Prices q) : hit2106 q → ¬ hit2943 q → False :=
  fun h2106 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2943 h2943)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2585 (_rows : Prices q) : hit2106 q → ¬ hit2585 q → False :=
  fun h2106 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2585 h2585)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2573 (_rows : Prices q) : hit2106 q → ¬ hit2573 q → False :=
  fun h2106 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2573 h2573)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2561 (_rows : Prices q) : hit2106 q → ¬ hit2561 q → False :=
  fun h2106 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2561 h2561)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2516 (_rows : Prices q) : hit2106 q → ¬ hit2516 q → False :=
  fun h2106 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2516 h2516)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2423 (_rows : Prices q) : hit2106 q → ¬ hit2423 q → False :=
  fun h2106 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2423 h2423)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2406 (_rows : Prices q) : hit2106 q → ¬ hit2406 q → False :=
  fun h2106 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2406 h2406)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2404 (_rows : Prices q) : hit2106 q → ¬ hit2404 q → False :=
  fun h2106 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2404 h2404)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2375 (_rows : Prices q) : hit2106 q → ¬ hit2375 q → False :=
  fun h2106 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2375 h2375)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2374 (_rows : Prices q) : hit2106 q → ¬ hit2374 q → False :=
  fun h2106 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2374 h2374)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2373 (_rows : Prices q) : hit2106 q → ¬ hit2373 q → False :=
  fun h2106 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2373 h2373)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2230 (_rows : Prices q) : hit2106 q → ¬ hit2230 q → False :=
  fun h2106 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2230 h2230)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2106_n2229 (_rows : Prices q) : hit2106 q → ¬ hit2229 q → False :=
  fun h2106 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2229 h2229)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2228 (_rows : Prices q) : hit2106 q → ¬ hit2228 q → False :=
  fun h2106 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2228 h2228)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2145 (_rows : Prices q) : hit2106 q → ¬ hit2145 q → False :=
  fun h2106 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2145 h2145)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2105 (_rows : Prices q) : hit2106 q → ¬ hit2105 q → False :=
  fun h2106 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2105 h2105)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2104 (_rows : Prices q) : hit2106 q → ¬ hit2104 q → False :=
  fun h2106 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2104 h2104)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2103 (_rows : Prices q) : hit2106 q → ¬ hit2103 q → False :=
  fun h2106 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2103 h2103)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2107_n2105 (_rows : Prices q) : hit2107 q → ¬ hit2105 q → False :=
  fun h2107 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2105 h2105)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2990 (_rows : Prices q) : hit2108 q → ¬ hit2990 q → False :=
  fun h2108 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2990 h2990)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2943 (_rows : Prices q) : hit2108 q → ¬ hit2943 q → False :=
  fun h2108 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2943 h2943)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2829 (_rows : Prices q) : hit2108 q → ¬ hit2829 q → False :=
  fun h2108 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2829 h2829)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2816 (_rows : Prices q) : hit2108 q → ¬ hit2816 q → False :=
  fun h2108 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2816 h2816)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2585 (_rows : Prices q) : hit2108 q → ¬ hit2585 q → False :=
  fun h2108 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2585 h2585)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2573 (_rows : Prices q) : hit2108 q → ¬ hit2573 q → False :=
  fun h2108 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2561 (_rows : Prices q) : hit2108 q → ¬ hit2561 q → False :=
  fun h2108 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2546 (_rows : Prices q) : hit2108 q → ¬ hit2546 q → False :=
  fun h2108 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2546 h2546)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2545 (_rows : Prices q) : hit2108 q → ¬ hit2545 q → False :=
  fun h2108 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2545 h2545)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2544 (_rows : Prices q) : hit2108 q → ¬ hit2544 q → False :=
  fun h2108 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2544 h2544)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2543 (_rows : Prices q) : hit2108 q → ¬ hit2543 q → False :=
  fun h2108 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2543 h2543)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2533 (_rows : Prices q) : hit2108 q → ¬ hit2533 q → False :=
  fun h2108 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2533 h2533)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2525 (_rows : Prices q) : hit2108 q → ¬ hit2525 q → False :=
  fun h2108 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2525 h2525)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2524 (_rows : Prices q) : hit2108 q → ¬ hit2524 q → False :=
  fun h2108 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2524 h2524)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2518 (_rows : Prices q) : hit2108 q → ¬ hit2518 q → False :=
  fun h2108 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2518 h2518)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2517 (_rows : Prices q) : hit2108 q → ¬ hit2517 q → False :=
  fun h2108 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2516 (_rows : Prices q) : hit2108 q → ¬ hit2516 q → False :=
  fun h2108 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2516 h2516)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2424 (_rows : Prices q) : hit2108 q → ¬ hit2424 q → False :=
  fun h2108 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2423 (_rows : Prices q) : hit2108 q → ¬ hit2423 q → False :=
  fun h2108 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2423 h2423)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2417 (_rows : Prices q) : hit2108 q → ¬ hit2417 q → False :=
  fun h2108 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2410 (_rows : Prices q) : hit2108 q → ¬ hit2410 q → False :=
  fun h2108 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2410 h2410)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2407 (_rows : Prices q) : hit2108 q → ¬ hit2407 q → False :=
  fun h2108 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2406 (_rows : Prices q) : hit2108 q → ¬ hit2406 q → False :=
  fun h2108 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2404 (_rows : Prices q) : hit2108 q → ¬ hit2404 q → False :=
  fun h2108 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2403 (_rows : Prices q) : hit2108 q → ¬ hit2403 q → False :=
  fun h2108 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2403 h2403)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2392 (_rows : Prices q) : hit2108 q → ¬ hit2392 q → False :=
  fun h2108 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2392 h2392)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2391 (_rows : Prices q) : hit2108 q → ¬ hit2391 q → False :=
  fun h2108 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2391 h2391)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2390 (_rows : Prices q) : hit2108 q → ¬ hit2390 q → False :=
  fun h2108 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2390 h2390)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2389 (_rows : Prices q) : hit2108 q → ¬ hit2389 q → False :=
  fun h2108 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2389 h2389)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2388 (_rows : Prices q) : hit2108 q → ¬ hit2388 q → False :=
  fun h2108 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2388 h2388)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2387 (_rows : Prices q) : hit2108 q → ¬ hit2387 q → False :=
  fun h2108 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2387 h2387)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2375 (_rows : Prices q) : hit2108 q → ¬ hit2375 q → False :=
  fun h2108 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2375 h2375)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2374 (_rows : Prices q) : hit2108 q → ¬ hit2374 q → False :=
  fun h2108 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2374 h2374)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2373 (_rows : Prices q) : hit2108 q → ¬ hit2373 q → False :=
  fun h2108 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2373 h2373)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2246 (_rows : Prices q) : hit2108 q → ¬ hit2246 q → False :=
  fun h2108 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2246 h2246)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2237 (_rows : Prices q) : hit2108 q → ¬ hit2237 q → False :=
  fun h2108 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2237 h2237)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2236 (_rows : Prices q) : hit2108 q → ¬ hit2236 q → False :=
  fun h2108 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2236 h2236)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2235 (_rows : Prices q) : hit2108 q → ¬ hit2235 q → False :=
  fun h2108 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2235 h2235)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2234 (_rows : Prices q) : hit2108 q → ¬ hit2234 q → False :=
  fun h2108 h2234 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2234 h2234)) (rowBound49 _rows)) rfl

theorem ban2108_n2230 (_rows : Prices q) : hit2108 q → ¬ hit2230 q → False :=
  fun h2108 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2230 h2230)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2229 (_rows : Prices q) : hit2108 q → ¬ hit2229 q → False :=
  fun h2108 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2229 h2229)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2228 (_rows : Prices q) : hit2108 q → ¬ hit2228 q → False :=
  fun h2108 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2228 h2228)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2146 (_rows : Prices q) : hit2108 q → ¬ hit2146 q → False :=
  fun h2108 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2146 h2146)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2145 (_rows : Prices q) : hit2108 q → ¬ hit2145 q → False :=
  fun h2108 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2145 h2145)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2120 (_rows : Prices q) : hit2108 q → ¬ hit2120 q → False :=
  fun h2108 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2120 h2120)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2119 (_rows : Prices q) : hit2108 q → ¬ hit2119 q → False :=
  fun h2108 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2119 h2119)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2111 (_rows : Prices q) : hit2108 q → ¬ hit2111 q → False :=
  fun h2108 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2111 h2111)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2108_n2110 (_rows : Prices q) : hit2108 q → ¬ hit2110 q → False :=
  fun h2108 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2110 h2110)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2108_n2109 (_rows : Prices q) : hit2108 q → ¬ hit2109 q → False :=
  fun h2108 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2109 h2109)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2108_n2105 (_rows : Prices q) : hit2108 q → ¬ hit2105 q → False :=
  fun h2108 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2105 h2105)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2104 (_rows : Prices q) : hit2108 q → ¬ hit2104 q → False :=
  fun h2108 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2104 h2104)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n2103 (_rows : Prices q) : hit2108 q → ¬ hit2103 q → False :=
  fun h2108 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2103 h2103)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2108_n1213 (_rows : Prices q) : hit2108 q → ¬ hit1213 q → False :=
  fun h2108 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1213 h1213)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2108_n1212 (_rows : Prices q) : hit2108 q → ¬ hit1212 q → False :=
  fun h2108 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1212 h1212)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2108_n1211 (_rows : Prices q) : hit2108 q → ¬ hit1211 q → False :=
  fun h2108 h1211 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down1211 h1211)) (rowBound51 _rows)) rfl

theorem ban2109_n2585 (_rows : Prices q) : hit2109 q → ¬ hit2585 q → False :=
  fun h2109 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2585 h2585)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2109_n2543 (_rows : Prices q) : hit2109 q → ¬ hit2543 q → False :=
  fun h2109 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2543 h2543)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_n2424 (_rows : Prices q) : hit2109 q → ¬ hit2424 q → False :=
  fun h2109 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2424 h2424)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2109_n2235 (_rows : Prices q) : hit2109 q → ¬ hit2235 q → False :=
  fun h2109 h2235 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2235 h2235)) (rowBound49 _rows)) rfl

theorem ban2109_n2146 (_rows : Prices q) : hit2109 q → ¬ hit2146 q → False :=
  fun h2109 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2146 h2146)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2109_n2105 (_rows : Prices q) : hit2109 q → ¬ hit2105 q → False :=
  fun h2109 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2105 h2105)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2109_2165_2976 (_rows : Prices q) : hit2109 q → hit2165 q → hit2976 q → False :=
  fun h2109 h2165 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2165 h2165))) (Strict.weak (up2976 h2976))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_2209 (_rows : Prices q) : hit2109 q → hit2209 q → False :=
  fun h2109 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2209 h2209))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_2254_2272 (_rows : Prices q) : hit2109 q → hit2254 q → hit2272 q → False :=
  fun h2109 h2254 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2109_2525_2895_2909 (_rows : Prices q) : hit2109 q → hit2525 q → hit2895 q → hit2909 q → False :=
  fun h2109 h2525 h2895 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2109_2602_2961 (_rows : Prices q) : hit2109 q → hit2602 q → hit2961 q → False :=
  fun h2109 h2602 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2602 h2602))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2109_2632_2961 (_rows : Prices q) : hit2109 q → hit2632 q → hit2961 q → False :=
  fun h2109 h2632 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2632 h2632))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2109_2633_2952 (_rows : Prices q) : hit2109 q → hit2633 q → hit2952 q → False :=
  fun h2109 h2633 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2633 h2633))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_2769_2983 (_rows : Prices q) : hit2109 q → hit2769 q → hit2983 q → False :=
  fun h2109 h2769 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2769 h2769))) (Strict.weak (up2983 h2983))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_2772 (_rows : Prices q) : hit2109 q → hit2772 q → False :=
  fun h2109 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban2109_2904 (_rows : Prices q) : hit2109 q → hit2904 q → False :=
  fun h2109 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2904 h2904))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_2948 (_rows : Prices q) : hit2109 q → hit2948 q → False :=
  fun h2109 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2948 h2948))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_2955 (_rows : Prices q) : hit2109 q → hit2955 q → False :=
  fun h2109 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2110_n2573 (_rows : Prices q) : hit2110 q → ¬ hit2573 q → False :=
  fun h2110 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2573 h2573)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2110_n2544 (_rows : Prices q) : hit2110 q → ¬ hit2544 q → False :=
  fun h2110 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2544 h2544)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2110_n2417 (_rows : Prices q) : hit2110 q → ¬ hit2417 q → False :=
  fun h2110 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2417 h2417)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2110_n2236 (_rows : Prices q) : hit2110 q → ¬ hit2236 q → False :=
  fun h2110 h2236 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2236 h2236)) (rowBound49 _rows)) rfl

theorem ban2110_n2105 (_rows : Prices q) : hit2110 q → ¬ hit2105 q → False :=
  fun h2110 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2105 h2105)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2110_2445_2975 (_rows : Prices q) : hit2110 q → hit2445 q → hit2975 q → False :=
  fun h2110 h2445 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2445 h2445))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2110_2602_2961 (_rows : Prices q) : hit2110 q → hit2602 q → hit2961 q → False :=
  fun h2110 h2602 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2602 h2602))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2110_2625_2961 (_rows : Prices q) : hit2110 q → hit2625 q → hit2961 q → False :=
  fun h2110 h2625 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2625 h2625))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2110_2632_2961 (_rows : Prices q) : hit2110 q → hit2632 q → hit2961 q → False :=
  fun h2110 h2632 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2632 h2632))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2110_2772 (_rows : Prices q) : hit2110 q → hit2772 q → False :=
  fun h2110 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2772 h2772))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban2110_2863 (_rows : Prices q) : hit2110 q → hit2863 q → False :=
  fun h2110 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2863 h2863))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2110_2924_2967 (_rows : Prices q) : hit2110 q → hit2924 q → hit2967 q → False :=
  fun h2110 h2924 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2924 h2924))) (Strict.weak (up2967 h2967))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2110_2939_2967 (_rows : Prices q) : hit2110 q → hit2939 q → hit2967 q → False :=
  fun h2110 h2939 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2939 h2939))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2110_2948 (_rows : Prices q) : hit2110 q → hit2948 q → False :=
  fun h2110 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2948 h2948))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_n2561 (_rows : Prices q) : hit2111 q → ¬ hit2561 q → False :=
  fun h2111 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2561 h2561)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2111_n2546 (_rows : Prices q) : hit2111 q → ¬ hit2546 q → False :=
  fun h2111 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2546 h2546)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_n2517 (_rows : Prices q) : hit2111 q → ¬ hit2517 q → False :=
  fun h2111 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2517 h2517)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2111_n2407 (_rows : Prices q) : hit2111 q → ¬ hit2407 q → False :=
  fun h2111 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2407 h2407)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2111_n2406 (_rows : Prices q) : hit2111 q → ¬ hit2406 q → False :=
  fun h2111 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2406 h2406)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2111_n2237 (_rows : Prices q) : hit2111 q → ¬ hit2237 q → False :=
  fun h2111 h2237 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2237 h2237)) (rowBound49 _rows)) rfl

theorem ban2111_n2105 (_rows : Prices q) : hit2111 q → ¬ hit2105 q → False :=
  fun h2111 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2105 h2105)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2111_2165_2974 (_rows : Prices q) : hit2111 q → hit2165 q → hit2974 q → False :=
  fun h2111 h2165 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2165 h2165))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_2188_2258 (_rows : Prices q) : hit2111 q → hit2188 q → hit2258 q → False :=
  fun h2111 h2188 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_2445_2974 (_rows : Prices q) : hit2111 q → hit2445 q → hit2974 q → False :=
  fun h2111 h2445 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2445 h2445))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_2582_2895_2974 (_rows : Prices q) : hit2111 q → hit2582 q → hit2895 q → hit2974 q → False :=
  fun h2111 h2582 h2895 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2582 h2582))) (Strict.weak (up2895 h2895))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_2594_2880_2974 (_rows : Prices q) : hit2111 q → hit2594 q → hit2880 q → hit2974 q → False :=
  fun h2111 h2594 h2880 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2594 h2594))) (Strict.weak (up2880 h2880))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_2904 (_rows : Prices q) : hit2111 q → hit2904 q → False :=
  fun h2111 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2904 h2904))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_2908 (_rows : Prices q) : hit2111 q → hit2908 q → False :=
  fun h2111 h2908 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2908 h2908))) (rowBound51 _rows)) rfl

theorem ban2111_2912 (_rows : Prices q) : hit2111 q → hit2912 q → False :=
  fun h2111 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_2948 (_rows : Prices q) : hit2111 q → hit2948 q → False :=
  fun h2111 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2948 h2948))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2991 (_rows : Prices q) : hit2113 q → ¬ hit2991 q → False :=
  fun h2113 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2991 h2991)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2943 (_rows : Prices q) : hit2113 q → ¬ hit2943 q → False :=
  fun h2113 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2943 h2943)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2805 (_rows : Prices q) : hit2113 q → ¬ hit2805 q → False :=
  fun h2113 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2805 h2805)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2585 (_rows : Prices q) : hit2113 q → ¬ hit2585 q → False :=
  fun h2113 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2585 h2585)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2573 (_rows : Prices q) : hit2113 q → ¬ hit2573 q → False :=
  fun h2113 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2573 h2573)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2547 (_rows : Prices q) : hit2113 q → ¬ hit2547 q → False :=
  fun h2113 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2547 h2547)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2543 (_rows : Prices q) : hit2113 q → ¬ hit2543 q → False :=
  fun h2113 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2543 h2543)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2527 (_rows : Prices q) : hit2113 q → ¬ hit2527 q → False :=
  fun h2113 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2527 h2527)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2516 (_rows : Prices q) : hit2113 q → ¬ hit2516 q → False :=
  fun h2113 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2516 h2516)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2424 (_rows : Prices q) : hit2113 q → ¬ hit2424 q → False :=
  fun h2113 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2424 h2424)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2423 (_rows : Prices q) : hit2113 q → ¬ hit2423 q → False :=
  fun h2113 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2423 h2423)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2417 (_rows : Prices q) : hit2113 q → ¬ hit2417 q → False :=
  fun h2113 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2417 h2417)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2395 (_rows : Prices q) : hit2113 q → ¬ hit2395 q → False :=
  fun h2113 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2395 h2395)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2394 (_rows : Prices q) : hit2113 q → ¬ hit2394 q → False :=
  fun h2113 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2394 h2394)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2393 (_rows : Prices q) : hit2113 q → ¬ hit2393 q → False :=
  fun h2113 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2393 h2393)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2389 (_rows : Prices q) : hit2113 q → ¬ hit2389 q → False :=
  fun h2113 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2389 h2389)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2388 (_rows : Prices q) : hit2113 q → ¬ hit2388 q → False :=
  fun h2113 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2388 h2388)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2387 (_rows : Prices q) : hit2113 q → ¬ hit2387 q → False :=
  fun h2113 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2387 h2387)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2375 (_rows : Prices q) : hit2113 q → ¬ hit2375 q → False :=
  fun h2113 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2375 h2375)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2374 (_rows : Prices q) : hit2113 q → ¬ hit2374 q → False :=
  fun h2113 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2374 h2374)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2373 (_rows : Prices q) : hit2113 q → ¬ hit2373 q → False :=
  fun h2113 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2373 h2373)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2365 (_rows : Prices q) : hit2113 q → ¬ hit2365 q → False :=
  fun h2113 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2240 (_rows : Prices q) : hit2113 q → ¬ hit2240 q → False :=
  fun h2113 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2240 h2240)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2236 (_rows : Prices q) : hit2113 q → ¬ hit2236 q → False :=
  fun h2113 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2236 h2236)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2235 (_rows : Prices q) : hit2113 q → ¬ hit2235 q → False :=
  fun h2113 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2235 h2235)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2230 (_rows : Prices q) : hit2113 q → ¬ hit2230 q → False :=
  fun h2113 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2229 (_rows : Prices q) : hit2113 q → ¬ hit2229 q → False :=
  fun h2113 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2229 h2229)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2228 (_rows : Prices q) : hit2113 q → ¬ hit2228 q → False :=
  fun h2113 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2228 h2228)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2220 (_rows : Prices q) : hit2113 q → ¬ hit2220 q → False :=
  fun h2113 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2220 h2220)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2146 (_rows : Prices q) : hit2113 q → ¬ hit2146 q → False :=
  fun h2113 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2146 h2146)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2123 (_rows : Prices q) : hit2113 q → ¬ hit2123 q → False :=
  fun h2113 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2123 h2123)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2122 (_rows : Prices q) : hit2113 q → ¬ hit2122 q → False :=
  fun h2113 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2122 h2122)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2114 (_rows : Prices q) : hit2113 q → ¬ hit2114 q → False :=
  fun h2113 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
