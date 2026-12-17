import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2078_2368_2373_2395_3024 (_rows : Prices q) : hit2078 q → hit2368 q → hit2373 q → hit2395 q → hit3024 q → False :=
  fun h2078 h2368 h2373 h2395 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2368 h2368))) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2078_2363_2705 (_rows : Prices q) : hit2078 q → hit2363 q → hit2705 q → False :=
  fun h2078 h2363 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2363 h2363))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) rfl

theorem ban2078_2363_2704 (_rows : Prices q) : hit2078 q → hit2363 q → hit2704 q → False :=
  fun h2078 h2363 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2363 h2363))) (Strict.weak (up2704 h2704))) (rowBound112 _rows)) rfl

theorem ban2078_2363_2683 (_rows : Prices q) : hit2078 q → hit2363 q → hit2683 q → False :=
  fun h2078 h2363 h2683 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2363 h2363))) (Strict.weak (up2683 h2683))) rfl

theorem ban2078_2363_2642_2708 (_rows : Prices q) : hit2078 q → hit2363 q → hit2642 q → hit2708 q → False :=
  fun h2078 h2363 h2642 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2642 h2642))) (Strict.weak (up2708 h2708))) (rowBound108 _rows)) rfl

theorem ban2078_2261_2393 (_rows : Prices q) : hit2078 q → hit2261 q → hit2393 q → False :=
  fun h2078 h2261 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2261 h2261))) (Strict.weak (up2393 h2393))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2078_2240_2720 (_rows : Prices q) : hit2078 q → hit2240 q → hit2720 q → False :=
  fun h2078 h2240 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2240 h2240))) (Strict.weak (up2720 h2720))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2078_2191_2440 (_rows : Prices q) : hit2078 q → hit2191 q → hit2440 q → False :=
  fun h2078 h2191 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2191 h2191))) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2078_2179_2961 (_rows : Prices q) : hit2078 q → hit2179 q → hit2961 q → False :=
  fun h2078 h2179 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2179 h2179))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) rfl

theorem ban2078_2173_2179_2877 (_rows : Prices q) : hit2078 q → hit2173 q → hit2179 q → hit2877 q → False :=
  fun h2078 h2173 h2179 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2077_2467 (_rows : Prices q) : hit2077 q → hit2467 q → False :=
  fun h2077 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2467 h2467))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2077_2346_2614 (_rows : Prices q) : hit2077 q → hit2346 q → hit2614 q → False :=
  fun h2077 h2346 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2346 h2346))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2077_n2074 (_rows : Prices q) : hit2077 q → ¬ hit2074 q → False :=
  fun h2077 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2074 h2074)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2077_n2075 (_rows : Prices q) : hit2077 q → ¬ hit2075 q → False :=
  fun h2077 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2075 h2075)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2077_n2087 (_rows : Prices q) : hit2077 q → ¬ hit2087 q → False :=
  fun h2077 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2087 h2087)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2077_n2090 (_rows : Prices q) : hit2077 q → ¬ hit2090 q → False :=
  fun h2077 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2090 h2090)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2077_n2093 (_rows : Prices q) : hit2077 q → ¬ hit2093 q → False :=
  fun h2077 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2093 h2093)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2076_2995_3156 (_rows : Prices q) : hit2076 q → hit2995 q → hit3156 q → False :=
  fun h2076 h2995 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2995 h2995))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2076_2462_3156 (_rows : Prices q) : hit2076 q → hit2462 q → hit3156 q → False :=
  fun h2076 h2462 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2462 h2462))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2076_2379_2500_3024 (_rows : Prices q) : hit2076 q → hit2379 q → hit2500 q → hit3024 q → False :=
  fun h2076 h2379 h2500 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3024 h3024))) rfl

theorem ban2076_2379_2500_2632_3025 (_rows : Prices q) : hit2076 q → hit2379 q → hit2500 q → hit2632 q → hit3025 q → False :=
  fun h2076 h2379 h2500 h2632 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2632 h2632))) (Strict.weak (up3025 h3025))) (rowBound113 _rows)) rfl

theorem ban2076_2373_2393_3024 (_rows : Prices q) : hit2076 q → hit2373 q → hit2393 q → hit3024 q → False :=
  fun h2076 h2373 h2393 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3024 h3024))) rfl

theorem ban2076_2363_2462_3047 (_rows : Prices q) : hit2076 q → hit2363 q → hit2462 q → hit3047 q → False :=
  fun h2076 h2363 h2462 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2363 h2363))) (Strict.weak (up2462 h2462))) (Strict.weak (up3047 h3047))) rfl

theorem ban2076_2286_2395_2442_2976_3033 (_rows : Prices q) : hit2076 q → hit2286 q → hit2395 q → hit2442 q → hit2976 q → hit3033 q → False :=
  fun h2076 h2286 h2395 h2442 h2976 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2976 h2976))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2076_2240_2440 (_rows : Prices q) : hit2076 q → hit2240 q → hit2440 q → False :=
  fun h2076 h2240 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2240 h2240))) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2076_2192 (_rows : Prices q) : hit2076 q → hit2192 q → False :=
  fun h2076 h2192 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2192 h2192))) (rowBound132 _rows)) rfl

theorem ban2076_2179_2962 (_rows : Prices q) : hit2076 q → hit2179 q → hit2962 q → False :=
  fun h2076 h2179 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2179 h2179))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) rfl

theorem ban2075_2997_3156 (_rows : Prices q) : hit2075 q → hit2997 q → hit3156 q → False :=
  fun h2075 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban2075_2958_3156 (_rows : Prices q) : hit2075 q → hit2958 q → hit3156 q → False :=
  fun h2075 h2958 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2958 h2958))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2075_2784 (_rows : Prices q) : hit2075 q → hit2784 q → False :=
  fun h2075 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2075_2479_2980_3156 (_rows : Prices q) : hit2075 q → hit2479 q → hit2980 q → hit3156 q → False :=
  fun h2075 h2479 h2980 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2479 h2479))) (Strict.weak (up2980 h2980))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2075_2379_2500_2632 (_rows : Prices q) : hit2075 q → hit2379 q → hit2500 q → hit2632 q → False :=
  fun h2075 h2379 h2500 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2075_2379_2395_2500_3024 (_rows : Prices q) : hit2075 q → hit2379 q → hit2395 q → hit2500 q → hit3024 q → False :=
  fun h2075 h2379 h2395 h2500 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2379_2385 (_rows : Prices q) : hit2075 q → hit2379 q → hit2385 q → False :=
  fun h2075 h2379 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2379 h2379))) (Strict.weak (up2385 h2385))) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban2075_2373_2395_2632 (_rows : Prices q) : hit2075 q → hit2373 q → hit2395 q → hit2632 q → False :=
  fun h2075 h2373 h2395 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2075_2363_2574_2614 (_rows : Prices q) : hit2075 q → hit2363 q → hit2574 q → hit2614 q → False :=
  fun h2075 h2363 h2574 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2075_2360_2393_2574 (_rows : Prices q) : hit2075 q → hit2360 q → hit2393 q → hit2574 q → False :=
  fun h2075 h2360 h2393 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2360 h2360))) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (rowBound130 _rows)) rfl

theorem ban2075_2293_2442 (_rows : Prices q) : hit2075 q → hit2293 q → hit2442 q → False :=
  fun h2075 h2293 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (rowBound133 _rows)) rfl

theorem ban2075_2286_2442 (_rows : Prices q) : hit2075 q → hit2286 q → hit2442 q → False :=
  fun h2075 h2286 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2286 h2286))) (Strict.weak (up2442 h2442))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2075_2282_2442 (_rows : Prices q) : hit2075 q → hit2282 q → hit2442 q → False :=
  fun h2075 h2282 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2075_2280_2442 (_rows : Prices q) : hit2075 q → hit2280 q → hit2442 q → False :=
  fun h2075 h2280 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2280 h2280))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2075_2268_2379_2574_2591 (_rows : Prices q) : hit2075 q → hit2268 q → hit2379 q → hit2574 q → hit2591 q → False :=
  fun h2075 h2268 h2379 h2574 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2268 h2268))) (Strict.weak (up2379 h2379))) (Strict.weak (up2574 h2574))) (Strict.weak (up2591 h2591))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2075_2240_2446 (_rows : Prices q) : hit2075 q → hit2240 q → hit2446 q → False :=
  fun h2075 h2240 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2240 h2240))) (Strict.weak (up2446 h2446))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2075_2225_2442 (_rows : Prices q) : hit2075 q → hit2225 q → hit2442 q → False :=
  fun h2075 h2225 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2225 h2225))) (Strict.weak (up2442 h2442))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2075_2207_2752 (_rows : Prices q) : hit2075 q → hit2207 q → hit2752 q → False :=
  fun h2075 h2207 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2207 h2207))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) rfl

theorem ban2075_2179_2592 (_rows : Prices q) : hit2075 q → hit2179 q → hit2592 q → False :=
  fun h2075 h2179 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2179 h2179))) (Strict.weak (up2592 h2592))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2075_2179_2574_2961 (_rows : Prices q) : hit2075 q → hit2179 q → hit2574 q → hit2961 q → False :=
  fun h2075 h2179 h2574 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban2074_2997_3156 (_rows : Prices q) : hit2074 q → hit2997 q → hit3156 q → False :=
  fun h2074 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2074_2995_3156 (_rows : Prices q) : hit2074 q → hit2995 q → hit3156 q → False :=
  fun h2074 h2995 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2995 h2995))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2074_2599_3156 (_rows : Prices q) : hit2074 q → hit2599 q → hit3156 q → False :=
  fun h2074 h2599 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2599 h2599))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2074_2442_3027 (_rows : Prices q) : hit2074 q → hit2442 q → hit3027 q → False :=
  fun h2074 h2442 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2442 h2442))) (Strict.weak (up3027 h3027))) (rowBound111 _rows)) rfl

theorem ban2074_2442_2490_2744_3047 (_rows : Prices q) : hit2074 q → hit2442 q → hit2490 q → hit2744 q → hit3047 q → False :=
  fun h2074 h2442 h2490 h2744 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2074_2379_2574_2642_3025 (_rows : Prices q) : hit2074 q → hit2379 q → hit2574 q → hit2642 q → hit3025 q → False :=
  fun h2074 h2379 h2574 h2642 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3025 h3025))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2074_2379_2395_2574_2632 (_rows : Prices q) : hit2074 q → hit2379 q → hit2395 q → hit2574 q → hit2632 q → False :=
  fun h2074 h2379 h2395 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2379 h2379))) (Strict.weak (up2395 h2395))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2074_2379_2395_2490_2744 (_rows : Prices q) : hit2074 q → hit2379 q → hit2395 q → hit2490 q → hit2744 q → False :=
  fun h2074 h2379 h2395 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2379 h2379))) (Strict.weak (up2395 h2395))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2074_2379_2393_2500_3024 (_rows : Prices q) : hit2074 q → hit2379 q → hit2393 q → hit2500 q → hit3024 q → False :=
  fun h2074 h2379 h2393 h2500 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2393 h2393))) (Strict.weak (up2500 h2500))) (Strict.weak (up3024 h3024))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2074_2373_2393_3024 (_rows : Prices q) : hit2074 q → hit2373 q → hit2393 q → hit3024 q → False :=
  fun h2074 h2373 h2393 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3024 h3024))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2074_2364_2395_2574_3024 (_rows : Prices q) : hit2074 q → hit2364 q → hit2395 q → hit2574 q → hit3024 q → False :=
  fun h2074 h2364 h2395 h2574 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2574 h2574))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2074_2363_2479_2744_3047 (_rows : Prices q) : hit2074 q → hit2363 q → hit2479 q → hit2744 q → hit3047 q → False :=
  fun h2074 h2363 h2479 h2744 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2074_2363_2395_3053 (_rows : Prices q) : hit2074 q → hit2363 q → hit2395 q → hit3053 q → False :=
  fun h2074 h2363 h2395 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2363 h2363))) (Strict.weak (up2395 h2395))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2074_2362_2395_2744_3053 (_rows : Prices q) : hit2074 q → hit2362 q → hit2395 q → hit2744 q → hit3053 q → False :=
  fun h2074 h2362 h2395 h2744 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2362 h2362))) (Strict.weak (up2395 h2395))) (Strict.weak (up2744 h2744))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2074_2360_2385_2574 (_rows : Prices q) : hit2074 q → hit2360 q → hit2385 q → hit2574 q → False :=
  fun h2074 h2360 h2385 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2360 h2360))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2074_2268_2445_2760 (_rows : Prices q) : hit2074 q → hit2268 q → hit2445 q → hit2760 q → False :=
  fun h2074 h2268 h2445 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2074_2268_2442_2574_2632 (_rows : Prices q) : hit2074 q → hit2268 q → hit2442 q → hit2574 q → hit2632 q → False :=
  fun h2074 h2268 h2442 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2074_2268_2442_2467 (_rows : Prices q) : hit2074 q → hit2268 q → hit2442 q → hit2467 q → False :=
  fun h2074 h2268 h2442 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2442 h2442))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2074_2184_2953 (_rows : Prices q) : hit2074 q → hit2184 q → hit2953 q → False :=
  fun h2074 h2184 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2074_2173_2179 (_rows : Prices q) : hit2074 q → hit2173 q → hit2179 q → False :=
  fun h2074 h2173 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2073_n2047 (_rows : Prices q) : hit2073 q → ¬ hit2047 q → False :=
  fun h2073 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2047 h2047)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2073_n2074 (_rows : Prices q) : hit2073 q → ¬ hit2074 q → False :=
  fun h2073 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2074 h2074)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2073_n2075 (_rows : Prices q) : hit2073 q → ¬ hit2075 q → False :=
  fun h2073 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2075 h2075)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2073_n2076 (_rows : Prices q) : hit2073 q → ¬ hit2076 q → False :=
  fun h2073 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2076 h2076)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_n2083 (_rows : Prices q) : hit2073 q → ¬ hit2083 q → False :=
  fun h2073 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2083 h2083)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2073_n2087 (_rows : Prices q) : hit2073 q → ¬ hit2087 q → False :=
  fun h2073 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2087 h2087)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2073_n2093 (_rows : Prices q) : hit2073 q → ¬ hit2093 q → False :=
  fun h2073 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2093 h2093)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2073_n3122 (_rows : Prices q) : hit2073 q → ¬ hit3122 q → False :=
  fun h2073 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down3122 h3122)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2033 (_rows : Prices q) : hit2072 q → ¬ hit2033 q → False :=
  fun h2072 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2033 h2033)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2037 (_rows : Prices q) : hit2072 q → ¬ hit2037 q → False :=
  fun h2072 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2037 h2037)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2072_n2046 (_rows : Prices q) : hit2072 q → ¬ hit2046 q → False :=
  fun h2072 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2046 h2046)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2047 (_rows : Prices q) : hit2072 q → ¬ hit2047 q → False :=
  fun h2072 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2047 h2047)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2072_n2050 (_rows : Prices q) : hit2072 q → ¬ hit2050 q → False :=
  fun h2072 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2050 h2050)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2072_n2074 (_rows : Prices q) : hit2072 q → ¬ hit2074 q → False :=
  fun h2072 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2074 h2074)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2072_n2075 (_rows : Prices q) : hit2072 q → ¬ hit2075 q → False :=
  fun h2072 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2075 h2075)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2072_n2076 (_rows : Prices q) : hit2072 q → ¬ hit2076 q → False :=
  fun h2072 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2076 h2076)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2072_n2078 (_rows : Prices q) : hit2072 q → ¬ hit2078 q → False :=
  fun h2072 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2078 h2078)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2072_n2079 (_rows : Prices q) : hit2072 q → ¬ hit2079 q → False :=
  fun h2072 h2079 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2079 h2079)) (rowBound107 _rows)) rfl

theorem ban2072_n2080 (_rows : Prices q) : hit2072 q → ¬ hit2080 q → False :=
  fun h2072 h2080 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2080 h2080)) (rowBound108 _rows)) rfl

theorem ban2072_n2081 (_rows : Prices q) : hit2072 q → ¬ hit2081 q → False :=
  fun h2072 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2081 h2081)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2083 (_rows : Prices q) : hit2072 q → ¬ hit2083 q → False :=
  fun h2072 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2083 h2083)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2087 (_rows : Prices q) : hit2072 q → ¬ hit2087 q → False :=
  fun h2072 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2087 h2087)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2090 (_rows : Prices q) : hit2072 q → ¬ hit2090 q → False :=
  fun h2072 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2090 h2090)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2093 (_rows : Prices q) : hit2072 q → ¬ hit2093 q → False :=
  fun h2072 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2093 h2093)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n2830 (_rows : Prices q) : hit2072 q → ¬ hit2830 q → False :=
  fun h2072 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2830 h2830)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n3122 (_rows : Prices q) : hit2072 q → ¬ hit3122 q → False :=
  fun h2072 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down3122 h3122)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2072_n3176 (_rows : Prices q) : hit2072 q → ¬ hit3176 q → False :=
  fun h2072 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down3176 h3176)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2071_3160 (_rows : Prices q) : hit2071 q → hit3160 q → False :=
  fun h2071 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3160 h3160))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_3157 (_rows : Prices q) : hit2071 q → hit3157 q → False :=
  fun h2071 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2071_2996_3117 (_rows : Prices q) : hit2071 q → hit2996 q → hit3117 q → False :=
  fun h2071 h2996 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2996 h2996))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2987_3156 (_rows : Prices q) : hit2071 q → hit2987 q → hit3156 q → False :=
  fun h2071 h2987 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2987 h2987))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2071_2987_3025 (_rows : Prices q) : hit2071 q → hit2987 q → hit3025 q → False :=
  fun h2071 h2987 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2987 h2987))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2964 (_rows : Prices q) : hit2071 q → hit2964 q → False :=
  fun h2071 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2964 h2964))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2963_3053 (_rows : Prices q) : hit2071 q → hit2963 q → hit3053 q → False :=
  fun h2071 h2963 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2963 h2963))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2950_3027 (_rows : Prices q) : hit2071 q → hit2950 q → hit3027 q → False :=
  fun h2071 h2950 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2939_3080 (_rows : Prices q) : hit2071 q → hit2939 q → hit3080 q → False :=
  fun h2071 h2939 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2939 h2939))) (Strict.weak (up3080 h3080))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2888_3080 (_rows : Prices q) : hit2071 q → hit2888 q → hit3080 q → False :=
  fun h2071 h2888 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2888 h2888))) (Strict.weak (up3080 h3080))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2761 (_rows : Prices q) : hit2071 q → hit2761 q → False :=
  fun h2071 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2761 h2761))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2760_2995 (_rows : Prices q) : hit2071 q → hit2760 q → hit2995 q → False :=
  fun h2071 h2760 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2760 h2760))) (Strict.weak (up2995 h2995))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2752_2947 (_rows : Prices q) : hit2071 q → hit2752 q → hit2947 q → False :=
  fun h2071 h2752 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2752 h2752))) (Strict.weak (up2947 h2947))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2752_2933 (_rows : Prices q) : hit2071 q → hit2752 q → hit2933 q → False :=
  fun h2071 h2752 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2752 h2752))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2748_2752_2931 (_rows : Prices q) : hit2071 q → hit2748 q → hit2752 q → hit2931 q → False :=
  fun h2071 h2748 h2752 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2744_2985_3030 (_rows : Prices q) : hit2071 q → hit2744 q → hit2985 q → hit3030 q → False :=
  fun h2071 h2744 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) rfl

theorem ban2071_2744_2962 (_rows : Prices q) : hit2071 q → hit2744 q → hit2962 q → False :=
  fun h2071 h2744 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2744 h2744))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2071_2744_2888_3089 (_rows : Prices q) : hit2071 q → hit2744 q → hit2888 q → hit3089 q → False :=
  fun h2071 h2744 h2888 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2744 h2744))) (Strict.weak (up2888 h2888))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2704_2869 (_rows : Prices q) : hit2071 q → hit2704 q → hit2869 q → False :=
  fun h2071 h2704 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2704 h2704))) (Strict.weak (up2869 h2869))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2672_2782 (_rows : Prices q) : hit2071 q → hit2672 q → hit2782 q → False :=
  fun h2071 h2672 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2672 h2672))) (Strict.weak (up2782 h2782))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2644_2749_2752 (_rows : Prices q) : hit2071 q → hit2644 q → hit2749 q → hit2752 q → False :=
  fun h2071 h2644 h2749 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2644 h2644))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2590 (_rows : Prices q) : hit2071 q → hit2590 q → False :=
  fun h2071 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2590 h2590))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2589_2744_2886 (_rows : Prices q) : hit2071 q → hit2589 q → hit2744 q → hit2886 q → False :=
  fun h2071 h2589 h2744 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2589 h2589))) (Strict.weak (up2744 h2744))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2574_2961 (_rows : Prices q) : hit2071 q → hit2574 q → hit2961 q → False :=
  fun h2071 h2574 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2071_2574_2871_3030 (_rows : Prices q) : hit2071 q → hit2574 q → hit2871 q → hit3030 q → False :=
  fun h2071 h2574 h2871 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2574 h2574))) (Strict.weak (up2871 h2871))) (Strict.weak (up3030 h3030))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2574_2667_3027 (_rows : Prices q) : hit2071 q → hit2574 q → hit2667 q → hit3027 q → False :=
  fun h2071 h2574 h2667 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2574 h2574))) (Strict.weak (up2667 h2667))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2071_2574_2632_2990_3137 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2990 q → hit3137 q → False :=
  fun h2071 h2574 h2632 h2990 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2574_2632_2990_3133 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2990 q → hit3133 q → False :=
  fun h2071 h2574 h2632 h2990 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2574_2632_2990_3114 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2990 q → hit3114 q → False :=
  fun h2071 h2574 h2632 h2990 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2574_2632_2985_3137 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2985 q → hit3137 q → False :=
  fun h2071 h2574 h2632 h2985 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2985 h2985))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2574_2632_2985_3114 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2985 q → hit3114 q → False :=
  fun h2071 h2574 h2632 h2985 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2985 h2985))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2574_2632_2985_3110 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2985 q → hit3110 q → False :=
  fun h2071 h2574 h2632 h2985 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2985 h2985))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2574_2632_2976_3117 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2976 q → hit3117 q → False :=
  fun h2071 h2574 h2632 h2976 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2574_2632_2930 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2930 q → False :=
  fun h2071 h2574 h2632 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2930 h2930))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2574_2632_2749 (_rows : Prices q) : hit2071 q → hit2574 q → hit2632 q → hit2749 q → False :=
  fun h2071 h2574 h2632 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2749 h2749))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2571_2659 (_rows : Prices q) : hit2071 q → hit2571 q → hit2659 q → False :=
  fun h2071 h2571 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2571 h2571))) (Strict.weak (up2659 h2659))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2071_2557_2642 (_rows : Prices q) : hit2071 q → hit2557 q → hit2642 q → False :=
  fun h2071 h2557 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2557 h2557))) (Strict.weak (up2642 h2642))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2557_2614 (_rows : Prices q) : hit2071 q → hit2557 q → hit2614 q → False :=
  fun h2071 h2557 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2557 h2557))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2532_2780 (_rows : Prices q) : hit2071 q → hit2532 q → hit2780 q → False :=
  fun h2071 h2532 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2532 h2532))) (Strict.weak (up2780 h2780))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2528_2752_2896_3020 (_rows : Prices q) : hit2071 q → hit2528 q → hit2752 q → hit2896 q → hit3020 q → False :=
  fun h2071 h2528 h2752 h2896 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2528 h2528))) (Strict.weak (up2752 h2752))) (Strict.weak (up2896 h2896))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2528_2574_2705_2871 (_rows : Prices q) : hit2071 q → hit2528 q → hit2574 q → hit2705 q → hit2871 q → False :=
  fun h2071 h2528 h2574 h2705 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2528 h2528))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2871 h2871))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2525_2705 (_rows : Prices q) : hit2071 q → hit2525 q → hit2705 q → False :=
  fun h2071 h2525 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2525 h2525))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2516_3024 (_rows : Prices q) : hit2071 q → hit2516 q → hit3024 q → False :=
  fun h2071 h2516 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2516 h2516))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2500_2744_2960 (_rows : Prices q) : hit2071 q → hit2500 q → hit2744 q → hit2960 q → False :=
  fun h2071 h2500 h2744 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2960 h2960))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2490_2744_2990_3130 (_rows : Prices q) : hit2071 q → hit2490 q → hit2744 q → hit2990 q → hit3130 q → False :=
  fun h2071 h2490 h2744 h2990 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2990 h2990))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2490_2744_2990_3117 (_rows : Prices q) : hit2071 q → hit2490 q → hit2744 q → hit2990 q → hit3117 q → False :=
  fun h2071 h2490 h2744 h2990 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2990 h2990))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2490_2744_2985_3117 (_rows : Prices q) : hit2071 q → hit2490 q → hit2744 q → hit2985 q → hit3117 q → False :=
  fun h2071 h2490 h2744 h2985 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2490_2744_2980_3130 (_rows : Prices q) : hit2071 q → hit2490 q → hit2744 q → hit2980 q → hit3130 q → False :=
  fun h2071 h2490 h2744 h2980 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2980 h2980))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2490_2744_2975 (_rows : Prices q) : hit2071 q → hit2490 q → hit2744 q → hit2975 q → False :=
  fun h2071 h2490 h2744 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2975 h2975))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2490_2744_2888 (_rows : Prices q) : hit2071 q → hit2490 q → hit2744 q → hit2888 q → False :=
  fun h2071 h2490 h2744 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2888 h2888))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2490_2708_2744_2990_3126 (_rows : Prices q) : hit2071 q → hit2490 q → hit2708 q → hit2744 q → hit2990 q → hit3126 q → False :=
  fun h2071 h2490 h2708 h2744 h2990 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2708 h2708))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2490_2683_2744_2990_3126 (_rows : Prices q) : hit2071 q → hit2490 q → hit2683 q → hit2744 q → hit2990 q → hit3126 q → False :=
  fun h2071 h2490 h2683 h2744 h2990 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2490 h2490))) (Strict.weak (up2683 h2683))) (Strict.weak (up2744 h2744))) (Strict.weak (up2990 h2990))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) rfl

theorem ban2071_2490_2653 (_rows : Prices q) : hit2071 q → hit2490 q → hit2653 q → False :=
  fun h2071 h2490 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2490 h2490))) (Strict.weak (up2653 h2653))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2489_2574_2632_2979_3114 (_rows : Prices q) : hit2071 q → hit2489 q → hit2574 q → hit2632 q → hit2979 q → hit3114 q → False :=
  fun h2071 h2489 h2574 h2632 h2979 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2979 h2979))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2462_2752_2939_3027 (_rows : Prices q) : hit2071 q → hit2462 q → hit2752 q → hit2939 q → hit3027 q → False :=
  fun h2071 h2462 h2752 h2939 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2462 h2462))) (Strict.weak (up2752 h2752))) (Strict.weak (up2939 h2939))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2462_2632_3133 (_rows : Prices q) : hit2071 q → hit2462 q → hit2632 q → hit3133 q → False :=
  fun h2071 h2462 h2632 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2462 h2462))) (Strict.weak (up2632 h2632))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2462_2574_2632_3130 (_rows : Prices q) : hit2071 q → hit2462 q → hit2574 q → hit2632 q → hit3130 q → False :=
  fun h2071 h2462 h2574 h2632 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2462 h2462))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2451 (_rows : Prices q) : hit2071 q → hit2451 q → False :=
  fun h2071 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2445_2887 (_rows : Prices q) : hit2071 q → hit2445 q → hit2887 q → False :=
  fun h2071 h2445 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2445 h2445))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2445_2744_2886 (_rows : Prices q) : hit2071 q → hit2445 q → hit2744 q → hit2886 q → False :=
  fun h2071 h2445 h2744 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2445 h2445))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2445_2632_2893 (_rows : Prices q) : hit2071 q → hit2445 q → hit2632 q → hit2893 q → False :=
  fun h2071 h2445 h2632 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2442_2933 (_rows : Prices q) : hit2071 q → hit2442 q → hit2933 q → False :=
  fun h2071 h2442 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2442_2928 (_rows : Prices q) : hit2071 q → hit2442 q → hit2928 q → False :=
  fun h2071 h2442 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2928 h2928))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2442_2920_3053 (_rows : Prices q) : hit2071 q → hit2442 q → hit2920 q → hit3053 q → False :=
  fun h2071 h2442 h2920 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2920 h2920))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2442_2887 (_rows : Prices q) : hit2071 q → hit2442 q → hit2887 q → False :=
  fun h2071 h2442 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2442 h2442))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2442_2705_2910 (_rows : Prices q) : hit2071 q → hit2442 q → hit2705 q → hit2910 q → False :=
  fun h2071 h2442 h2705 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2705 h2705))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2442_2705_2900 (_rows : Prices q) : hit2071 q → hit2442 q → hit2705 q → hit2900 q → False :=
  fun h2071 h2442 h2705 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2705 h2705))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2442_2704_2920 (_rows : Prices q) : hit2071 q → hit2442 q → hit2704 q → hit2920 q → False :=
  fun h2071 h2442 h2704 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2704 h2704))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2442_2632_2893 (_rows : Prices q) : hit2071 q → hit2442 q → hit2632 q → hit2893 q → False :=
  fun h2071 h2442 h2632 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2442_2574_2632_2909 (_rows : Prices q) : hit2071 q → hit2442 q → hit2574 q → hit2632 q → hit2909 q → False :=
  fun h2071 h2442 h2574 h2632 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2909 h2909))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2442_2500_2920_3024 (_rows : Prices q) : hit2071 q → hit2442 q → hit2500 q → hit2920 q → hit3024 q → False :=
  fun h2071 h2442 h2500 h2920 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (Strict.weak (up2920 h2920))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2431_2886 (_rows : Prices q) : hit2071 q → hit2431 q → hit2886 q → False :=
  fun h2071 h2431 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2431 h2431))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) rfl

theorem ban2071_2424_2644 (_rows : Prices q) : hit2071 q → hit2424 q → hit2644 q → False :=
  fun h2071 h2424 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2424 h2424))) (Strict.weak (up2644 h2644))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2418_2976 (_rows : Prices q) : hit2071 q → hit2418 q → hit2976 q → False :=
  fun h2071 h2418 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2418 h2418))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2414_2424_2933 (_rows : Prices q) : hit2071 q → hit2414 q → hit2424 q → hit2933 q → False :=
  fun h2071 h2414 h2424 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2414 h2414))) (Strict.weak (up2424 h2424))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2385_2995 (_rows : Prices q) : hit2071 q → hit2385 q → hit2995 q → False :=
  fun h2071 h2385 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2385 h2385))) (Strict.weak (up2995 h2995))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2385_2990_3126 (_rows : Prices q) : hit2071 q → hit2385 q → hit2990 q → hit3126 q → False :=
  fun h2071 h2385 h2990 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2990 h2990))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2385_2990_3114 (_rows : Prices q) : hit2071 q → hit2385 q → hit2990 q → hit3114 q → False :=
  fun h2071 h2385 h2990 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2990 h2990))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2385_2985_3114 (_rows : Prices q) : hit2071 q → hit2385 q → hit2985 q → hit3114 q → False :=
  fun h2071 h2385 h2985 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2985 h2985))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2385_2920 (_rows : Prices q) : hit2071 q → hit2385 q → hit2920 q → False :=
  fun h2071 h2385 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2385 h2385))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2071_2385_2888 (_rows : Prices q) : hit2071 q → hit2385 q → hit2888 q → False :=
  fun h2071 h2385 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2385 h2385))) (Strict.weak (up2888 h2888))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2373_2574_2632_2917 (_rows : Prices q) : hit2071 q → hit2373 q → hit2574 q → hit2632 q → hit2917 q → False :=
  fun h2071 h2373 h2574 h2632 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2071_2373_2489_2744_2948 (_rows : Prices q) : hit2071 q → hit2373 q → hit2489 q → hit2744 q → hit2948 q → False :=
  fun h2071 h2373 h2489 h2744 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2744 h2744))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2373_2395_2632_3121 (_rows : Prices q) : hit2071 q → hit2373 q → hit2395 q → hit2632 q → hit3121 q → False :=
  fun h2071 h2373 h2395 h2632 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2632 h2632))) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2368_2574_2658_2886 (_rows : Prices q) : hit2071 q → hit2368 q → hit2574 q → hit2658 q → hit2886 q → False :=
  fun h2071 h2368 h2574 h2658 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2368 h2368))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2658 h2658))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2368_2479_2574_2878 (_rows : Prices q) : hit2071 q → hit2368 q → hit2479 q → hit2574 q → hit2878 q → False :=
  fun h2071 h2368 h2479 h2574 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2368 h2368))) (Strict.weak (up2479 h2479))) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2368_2395_2881 (_rows : Prices q) : hit2071 q → hit2368 q → hit2395 q → hit2881 q → False :=
  fun h2071 h2368 h2395 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2368 h2368))) (Strict.weak (up2395 h2395))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2363_2917 (_rows : Prices q) : hit2071 q → hit2363 q → hit2917 q → False :=
  fun h2071 h2363 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2363 h2363))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2363_2744_2881 (_rows : Prices q) : hit2071 q → hit2363 q → hit2744 q → hit2881 q → False :=
  fun h2071 h2363 h2744 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2363 h2363))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2071_2363_2574_2878 (_rows : Prices q) : hit2071 q → hit2363 q → hit2574 q → hit2878 q → False :=
  fun h2071 h2363 h2574 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2071_2363_2532_2939_3024 (_rows : Prices q) : hit2071 q → hit2363 q → hit2532 q → hit2939 q → hit3024 q → False :=
  fun h2071 h2363 h2532 h2939 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2363 h2363))) (Strict.weak (up2532 h2532))) (Strict.weak (up2939 h2939))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2363_2532_2574_2925_3024 (_rows : Prices q) : hit2071 q → hit2363 q → hit2532 q → hit2574 q → hit2925 q → hit3024 q → False :=
  fun h2071 h2363 h2532 h2574 h2925 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2363 h2363))) (Strict.weak (up2532 h2532))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2925 h2925))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2363_2489_2893 (_rows : Prices q) : hit2071 q → hit2363 q → hit2489 q → hit2893 q → False :=
  fun h2071 h2363 h2489 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2362_2744_2917 (_rows : Prices q) : hit2071 q → hit2362 q → hit2744 q → hit2917 q → False :=
  fun h2071 h2362 h2744 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2362 h2362))) (Strict.weak (up2744 h2744))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) rfl

theorem ban2071_2362_2574_2642_2909 (_rows : Prices q) : hit2071 q → hit2362 q → hit2574 q → hit2642 q → hit2909 q → False :=
  fun h2071 h2362 h2574 h2642 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2362 h2362))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2909 h2909))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2360_2574_2917 (_rows : Prices q) : hit2071 q → hit2360 q → hit2574 q → hit2917 q → False :=
  fun h2071 h2360 h2574 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) rfl

theorem ban2071_2360_2574_2909 (_rows : Prices q) : hit2071 q → hit2360 q → hit2574 q → hit2909 q → False :=
  fun h2071 h2360 h2574 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2909 h2909))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2356_2574_2875 (_rows : Prices q) : hit2071 q → hit2356 q → hit2574 q → hit2875 q → False :=
  fun h2071 h2356 h2574 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2356 h2356))) (Strict.weak (up2574 h2574))) (Strict.weak (up2875 h2875))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2346_2882 (_rows : Prices q) : hit2071 q → hit2346 q → hit2882 q → False :=
  fun h2071 h2346 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2346 h2346))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) rfl

theorem ban2071_2346_2631_2893 (_rows : Prices q) : hit2071 q → hit2346 q → hit2631 q → hit2893 q → False :=
  fun h2071 h2346 h2631 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2346 h2346))) (Strict.weak (up2631 h2631))) (Strict.weak (up2893 h2893))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2346_2574_2642_2876 (_rows : Prices q) : hit2071 q → hit2346 q → hit2574 q → hit2642 q → hit2876 q → False :=
  fun h2071 h2346 h2574 h2642 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2346 h2346))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2346_2385_2900 (_rows : Prices q) : hit2071 q → hit2346 q → hit2385 q → hit2900 q → False :=
  fun h2071 h2346 h2385 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2346 h2346))) (Strict.weak (up2385 h2385))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_2340_2446_2948_2958_3019 (_rows : Prices q) : hit2071 q → hit2340 q → hit2446 q → hit2948 q → hit2958 q → hit3019 q → False :=
  fun h2071 h2340 h2446 h2948 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2340 h2340))) (Strict.weak (up2446 h2446))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2338_2421_2528_2658_2900 (_rows : Prices q) : hit2071 q → hit2338 q → hit2421 q → hit2528 q → hit2658 q → hit2900 q → False :=
  fun h2071 h2338 h2421 h2528 h2658 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2528 h2528))) (Strict.weak (up2658 h2658))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2071_2331_2393_2574_2704_2904 (_rows : Prices q) : hit2071 q → hit2331 q → hit2393 q → hit2574 q → hit2704 q → hit2904 q → False :=
  fun h2071 h2331 h2393 h2574 h2704 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2704 h2704))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2331_2393_2574_2693_2905 (_rows : Prices q) : hit2071 q → hit2331 q → hit2393 q → hit2574 q → hit2693 q → hit2905 q → False :=
  fun h2071 h2331 h2393 h2574 h2693 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2693 h2693))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2300_2638 (_rows : Prices q) : hit2071 q → hit2300 q → hit2638 q → False :=
  fun h2071 h2300 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2300_2574_2953 (_rows : Prices q) : hit2071 q → hit2300 q → hit2574 q → hit2953 q → False :=
  fun h2071 h2300 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2300 h2300))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2071_2300_2500_2953 (_rows : Prices q) : hit2071 q → hit2300 q → hit2500 q → hit2953 q → False :=
  fun h2071 h2300 h2500 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2300 h2300))) (Strict.weak (up2500 h2500))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2300_2479_2953 (_rows : Prices q) : hit2071 q → hit2300 q → hit2479 q → hit2953 q → False :=
  fun h2071 h2300 h2479 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2300 h2300))) (Strict.weak (up2479 h2479))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2293_2950 (_rows : Prices q) : hit2071 q → hit2293 q → hit2950 q → False :=
  fun h2071 h2293 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2293 h2293))) (Strict.weak (up2950 h2950))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2293_2574_2752_2906 (_rows : Prices q) : hit2071 q → hit2293 q → hit2574 q → hit2752 q → hit2906 q → False :=
  fun h2071 h2293 h2574 h2752 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2906 h2906))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2293_2574_2657 (_rows : Prices q) : hit2071 q → hit2293 q → hit2574 q → hit2657 q → False :=
  fun h2071 h2293 h2574 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2657 h2657))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2293_2387_2424 (_rows : Prices q) : hit2071 q → hit2293 q → hit2387 q → hit2424 q → False :=
  fun h2071 h2293 h2387 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2293 h2293))) (Strict.weak (up2387 h2387))) (Strict.weak (up2424 h2424))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2286_2958 (_rows : Prices q) : hit2071 q → hit2286 q → hit2958 q → False :=
  fun h2071 h2286 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2286 h2286))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban2071_2286_2744_2955 (_rows : Prices q) : hit2071 q → hit2286 q → hit2744 q → hit2955 q → False :=
  fun h2071 h2286 h2744 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2286 h2286))) (Strict.weak (up2744 h2744))) (Strict.weak (up2955 h2955))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2286_2667_2704 (_rows : Prices q) : hit2071 q → hit2286 q → hit2667 q → hit2704 q → False :=
  fun h2071 h2286 h2667 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2286 h2286))) (Strict.weak (up2667 h2667))) (Strict.weak (up2704 h2704))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2286_2658 (_rows : Prices q) : hit2071 q → hit2286 q → hit2658 q → False :=
  fun h2071 h2286 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2286 h2286))) (Strict.weak (up2658 h2658))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2286_2574_2614_2952 (_rows : Prices q) : hit2071 q → hit2286 q → hit2574 q → hit2614 q → hit2952 q → False :=
  fun h2071 h2286 h2574 h2614 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2286 h2286))) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2280_2972 (_rows : Prices q) : hit2071 q → hit2280 q → hit2972 q → False :=
  fun h2071 h2280 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2280 h2280))) (Strict.weak (up2972 h2972))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2280_2589_2662 (_rows : Prices q) : hit2071 q → hit2280 q → hit2589 q → hit2662 q → False :=
  fun h2071 h2280 h2589 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2280 h2280))) (Strict.weak (up2589 h2589))) (Strict.weak (up2662 h2662))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2268_2749_2872_3025 (_rows : Prices q) : hit2071 q → hit2268 q → hit2749 q → hit2872 q → hit3025 q → False :=
  fun h2071 h2268 h2749 h2872 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2268 h2268))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2872 h2872))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2071_2268_2574_2704_2871_2910 (_rows : Prices q) : hit2071 q → hit2268 q → hit2574 q → hit2704 q → hit2871 q → hit2910 q → False :=
  fun h2071 h2268 h2574 h2704 h2871 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2704 h2704))) (Strict.weak (up2871 h2871))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2268_2574_2704_2871_2905 (_rows : Prices q) : hit2071 q → hit2268 q → hit2574 q → hit2704 q → hit2871 q → hit2905 q → False :=
  fun h2071 h2268 h2574 h2704 h2871 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2704 h2704))) (Strict.weak (up2871 h2871))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2225_2955 (_rows : Prices q) : hit2071 q → hit2225 q → hit2955 q → False :=
  fun h2071 h2225 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2225 h2225))) (Strict.weak (up2955 h2955))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2071_2224_2574_2657 (_rows : Prices q) : hit2071 q → hit2224 q → hit2574 q → hit2657 q → False :=
  fun h2071 h2224 h2574 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2224 h2224))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2657 h2657))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2216_2574_2954 (_rows : Prices q) : hit2071 q → hit2216 q → hit2574 q → hit2954 q → False :=
  fun h2071 h2216 h2574 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2216 h2216))) (Strict.weak (up2574 h2574))) (Strict.weak (up2954 h2954))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2207_2744_2952 (_rows : Prices q) : hit2071 q → hit2207 q → hit2744 q → hit2952 q → False :=
  fun h2071 h2207 h2744 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2207 h2207))) (Strict.weak (up2744 h2744))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2207_2657 (_rows : Prices q) : hit2071 q → hit2207 q → hit2657 q → False :=
  fun h2071 h2207 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2207 h2207))) (Strict.weak (up2657 h2657))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2207_2424_2493 (_rows : Prices q) : hit2071 q → hit2207 q → hit2424 q → hit2493 q → False :=
  fun h2071 h2207 h2424 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2207 h2207))) (Strict.weak (up2424 h2424))) (Strict.weak (up2493 h2493))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2104_2373_2462_2489_2632_2744_3126 (_rows : Prices q) : hit2071 q → hit2104 q → hit2373 q → hit2462 q → hit2489 q → hit2632 q → hit2744 q → hit3126 q → False :=
  fun h2071 h2104 h2373 h2462 h2489 h2632 h2744 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2462 h2462))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2744 h2744))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2071_2085_2362_2385_2744 (_rows : Prices q) : hit2071 q → hit2085 q → hit2362 q → hit2385 q → hit2744 q → False :=
  fun h2071 h2085 h2362 h2385 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2085 h2085))) (Strict.weak (up2362 h2362))) (Strict.weak (up2385 h2385))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2071_2076_2363_2574_2948_3024 (_rows : Prices q) : hit2071 q → hit2076 q → hit2363 q → hit2574 q → hit2948 q → hit3024 q → False :=
  fun h2071 h2076 h2363 h2574 h2948 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2076 h2076))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2074_2362_2385 (_rows : Prices q) : hit2071 q → hit2074 q → hit2362 q → hit2385 q → False :=
  fun h2071 h2074 h2362 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2362 h2362))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2070_n1975 (_rows : Prices q) : hit2070 q → ¬ hit1975 q → False :=
  fun h2070 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1975 h1975)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2070_n2092 (_rows : Prices q) : hit2070 q → ¬ hit2092 q → False :=
  fun h2070 h2092 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2092 h2092)) (rowBound104 _rows)) rfl

theorem ban2070_n2093 (_rows : Prices q) : hit2070 q → ¬ hit2093 q → False :=
  fun h2070 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2093 h2093)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2070_n2095 (_rows : Prices q) : hit2070 q → ¬ hit2095 q → False :=
  fun h2070 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2095 h2095)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2070_n3019 (_rows : Prices q) : hit2070 q → ¬ hit3019 q → False :=
  fun h2070 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down3019 h3019)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2070_n3047 (_rows : Prices q) : hit2070 q → ¬ hit3047 q → False :=
  fun h2070 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down3047 h3047)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2070_n3249 (_rows : Prices q) : hit2070 q → ¬ hit3249 q → False :=
  fun h2070 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down3249 h3249)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2069_3157 (_rows : Prices q) : hit2069 q → hit3157 q → False :=
  fun h2069 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up3157 h3157))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_2948 (_rows : Prices q) : hit2069 q → hit2948 q → False :=
  fun h2069 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2069_2940 (_rows : Prices q) : hit2069 q → hit2940 q → False :=
  fun h2069 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2069_2914 (_rows : Prices q) : hit2069 q → hit2914 q → False :=
  fun h2069 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2914 h2914))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2069_2744_2962 (_rows : Prices q) : hit2069 q → hit2744 q → hit2962 q → False :=
  fun h2069 h2744 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2069_2590 (_rows : Prices q) : hit2069 q → hit2590 q → False :=
  fun h2069 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2590 h2590))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2069_2574_2632 (_rows : Prices q) : hit2069 q → hit2574 q → hit2632 q → False :=
  fun h2069 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_2557_2614 (_rows : Prices q) : hit2069 q → hit2557 q → hit2614 q → False :=
  fun h2069 h2557 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2557 h2557))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_2490_2654 (_rows : Prices q) : hit2069 q → hit2490 q → hit2654 q → False :=
  fun h2069 h2490 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2490 h2490))) (Strict.weak (up2654 h2654))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_2451 (_rows : Prices q) : hit2069 q → hit2451 q → False :=
  fun h2069 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2451 h2451))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_2395_2571 (_rows : Prices q) : hit2069 q → hit2395 q → hit2571 q → False :=
  fun h2069 h2395 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2395 h2395))) (Strict.weak (up2571 h2571))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2069_2300 (_rows : Prices q) : hit2069 q → hit2300 q → False :=
  fun h2069 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2300 h2300))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_2293_2574_2631_2997_3126 (_rows : Prices q) : hit2069 q → hit2293 q → hit2574 q → hit2631 q → hit2997 q → hit3126 q → False :=
  fun h2069 h2293 h2574 h2631 h2997 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2997 h2997))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2069_2293_2489_2744_2990_3133 (_rows : Prices q) : hit2069 q → hit2293 q → hit2489 q → hit2744 q → hit2990 q → hit3133 q → False :=
  fun h2069 h2293 h2489 h2744 h2990 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2990 h2990))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_2286_2489 (_rows : Prices q) : hit2069 q → hit2286 q → hit2489 q → False :=
  fun h2069 h2286 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2286 h2286))) (Strict.weak (up2489 h2489))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_2268_2744_2910 (_rows : Prices q) : hit2069 q → hit2268 q → hit2744 q → hit2910 q → False :=
  fun h2069 h2268 h2744 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2268 h2268))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2069_n2117 (_rows : Prices q) : hit2069 q → ¬ hit2117 q → False :=
  fun h2069 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2117 h2117)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_n2124 (_rows : Prices q) : hit2069 q → ¬ hit2124 q → False :=
  fun h2069 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2124 h2124)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_n2127 (_rows : Prices q) : hit2069 q → ¬ hit2127 q → False :=
  fun h2069 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2127 h2127)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2069_n2129 (_rows : Prices q) : hit2069 q → ¬ hit2129 q → False :=
  fun h2069 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2129 h2129)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2069_n2130 (_rows : Prices q) : hit2069 q → ¬ hit2130 q → False :=
  fun h2069 h2130 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2130 h2130)) (rowBound104 _rows)) rfl

theorem ban2069_n2131 (_rows : Prices q) : hit2069 q → ¬ hit2131 q → False :=
  fun h2069 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2131 h2131)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_3157 (_rows : Prices q) : hit2067 q → hit3157 q → False :=
  fun h2067 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2964 (_rows : Prices q) : hit2067 q → hit2964 q → False :=
  fun h2067 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2964 h2964))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2067_2963 (_rows : Prices q) : hit2067 q → hit2963 q → False :=
  fun h2067 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2963 h2963))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2940_2997 (_rows : Prices q) : hit2067 q → hit2940 q → hit2997 q → False :=
  fun h2067 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2067_2895 (_rows : Prices q) : hit2067 q → hit2895 q → False :=
  fun h2067 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2895 h2895))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2067_2893 (_rows : Prices q) : hit2067 q → hit2893 q → False :=
  fun h2067 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2893 h2893))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_2760 (_rows : Prices q) : hit2067 q → hit2760 q → False :=
  fun h2067 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2760 h2760))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2067_2744_2940_2985 (_rows : Prices q) : hit2067 q → hit2744 q → hit2940 q → hit2985 q → False :=
  fun h2067 h2744 h2940 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2744 h2744))) (Strict.weak (up2940 h2940))) (Strict.weak (up2985 h2985))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2067_2642_2888 (_rows : Prices q) : hit2067 q → hit2642 q → hit2888 q → False :=
  fun h2067 h2642 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2642 h2642))) (Strict.weak (up2888 h2888))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_2614_2962 (_rows : Prices q) : hit2067 q → hit2614 q → hit2962 q → False :=
  fun h2067 h2614 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2614 h2614))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_2599_2940 (_rows : Prices q) : hit2067 q → hit2599 q → hit2940 q → False :=
  fun h2067 h2599 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2067_2574_2961 (_rows : Prices q) : hit2067 q → hit2574 q → hit2961 q → False :=
  fun h2067 h2574 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2067_2574_2940_2980 (_rows : Prices q) : hit2067 q → hit2574 q → hit2940 q → hit2980 q → False :=
  fun h2067 h2574 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2574 h2574))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2067_2574_2632 (_rows : Prices q) : hit2067 q → hit2574 q → hit2632 q → False :=
  fun h2067 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2557_2642 (_rows : Prices q) : hit2067 q → hit2557 q → hit2642 q → False :=
  fun h2067 h2557 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2642 h2642))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2067_2490_2744 (_rows : Prices q) : hit2067 q → hit2490 q → hit2744 q → False :=
  fun h2067 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2479_2940_2980 (_rows : Prices q) : hit2067 q → hit2479 q → hit2940 q → hit2980 q → False :=
  fun h2067 h2479 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2479 h2479))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2067_2479_2744_2985_3027 (_rows : Prices q) : hit2067 q → hit2479 q → hit2744 q → hit2985 q → hit3027 q → False :=
  fun h2067 h2479 h2744 h2985 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2479 h2479))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2067_2467 (_rows : Prices q) : hit2067 q → hit2467 q → False :=
  fun h2067 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2467 h2467))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2453 (_rows : Prices q) : hit2067 q → hit2453 q → False :=
  fun h2067 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2453 h2453))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2451 (_rows : Prices q) : hit2067 q → hit2451 q → False :=
  fun h2067 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2451 h2451))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2395_2557 (_rows : Prices q) : hit2067 q → hit2395 q → hit2557 q → False :=
  fun h2067 h2395 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2067_2293_2489_2979 (_rows : Prices q) : hit2067 q → hit2293 q → hit2489 q → hit2979 q → False :=
  fun h2067 h2293 h2489 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2293 h2293))) (Strict.weak (up2489 h2489))) (Strict.weak (up2979 h2979))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_2286_2489_2979 (_rows : Prices q) : hit2067 q → hit2286 q → hit2489 q → hit2979 q → False :=
  fun h2067 h2286 h2489 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2286 h2286))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2979 h2979))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2282_2489_2990 (_rows : Prices q) : hit2067 q → hit2282 q → hit2489 q → hit2990 q → False :=
  fun h2067 h2282 h2489 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2990 h2990))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2280_2997 (_rows : Prices q) : hit2067 q → hit2280 q → hit2997 q → False :=
  fun h2067 h2280 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2280 h2280))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2066_2600 (_rows : Prices q) : hit2066 q → hit2600 q → False :=
  fun h2066 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2600 h2600))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_n1936 (_rows : Prices q) : hit2066 q → ¬ hit1936 q → False :=
  fun h2066 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1936 h1936)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_n2063 (_rows : Prices q) : hit2066 q → ¬ hit2063 q → False :=
  fun h2066 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2063 h2063)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2066_n3186 (_rows : Prices q) : hit2066 q → ¬ hit3186 q → False :=
  fun h2066 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down3186 h3186)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_n3205 (_rows : Prices q) : hit2066 q → ¬ hit3205 q → False :=
  fun h2066 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down3205 h3205)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2066_n3206 (_rows : Prices q) : hit2066 q → ¬ hit3206 q → False :=
  fun h2066 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down3206 h3206)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2065_3157 (_rows : Prices q) : hit2065 q → hit3157 q → False :=
  fun h2065 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2065_2721 (_rows : Prices q) : hit2065 q → hit2721 q → False :=
  fun h2065 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2065_2590 (_rows : Prices q) : hit2065 q → hit2590 q → False :=
  fun h2065 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2065_n2117 (_rows : Prices q) : hit2065 q → ¬ hit2117 q → False :=
  fun h2065 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2117 h2117)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2065_n2146 (_rows : Prices q) : hit2065 q → ¬ hit2146 q → False :=
  fun h2065 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2146 h2146)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2065_n3187 (_rows : Prices q) : hit2065 q → ¬ hit3187 q → False :=
  fun h2065 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down3187 h3187)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2064_2464 (_rows : Prices q) : hit2064 q → hit2464 q → False :=
  fun h2064 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2464 h2464))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2064_n1988 (_rows : Prices q) : hit2064 q → ¬ hit1988 q → False :=
  fun h2064 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1988 h1988)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_n2061 (_rows : Prices q) : hit2064 q → ¬ hit2061 q → False :=
  fun h2064 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2061 h2061)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2064_n2149 (_rows : Prices q) : hit2064 q → ¬ hit2149 q → False :=
  fun h2064 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2149 h2149)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_n3186 (_rows : Prices q) : hit2064 q → ¬ hit3186 q → False :=
  fun h2064 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down3186 h3186)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2064_n3193 (_rows : Prices q) : hit2064 q → ¬ hit3193 q → False :=
  fun h2064 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down3193 h3193)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2064_n3194 (_rows : Prices q) : hit2064 q → ¬ hit3194 q → False :=
  fun h2064 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down3194 h3194)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2064_n3196 (_rows : Prices q) : hit2064 q → ¬ hit3196 q → False :=
  fun h2064 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down3196 h3196)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2063_3157 (_rows : Prices q) : hit2063 q → hit3157 q → False :=
  fun h2063 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2063_2979_3028 (_rows : Prices q) : hit2063 q → hit2979 q → hit3028 q → False :=
  fun h2063 h2979 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2979 h2979))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2760 (_rows : Prices q) : hit2063 q → hit2760 q → False :=
  fun h2063 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2760 h2760))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2752_2891 (_rows : Prices q) : hit2063 q → hit2752 q → hit2891 q → False :=
  fun h2063 h2752 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2752 h2752))) (Strict.weak (up2891 h2891))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2063_2752_2887 (_rows : Prices q) : hit2063 q → hit2752 q → hit2887 q → False :=
  fun h2063 h2752 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2752 h2752))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2063_2744_2962 (_rows : Prices q) : hit2063 q → hit2744 q → hit2962 q → False :=
  fun h2063 h2744 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2063_2705_2985 (_rows : Prices q) : hit2063 q → hit2705 q → hit2985 q → False :=
  fun h2063 h2705 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2985 h2985))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2063_2632 (_rows : Prices q) : hit2063 q → hit2632 q → False :=
  fun h2063 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2632 h2632))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2356_2693_2744_2931 (_rows : Prices q) : hit2063 q → hit2356 q → hit2693 q → hit2744 q → hit2931 q → False :=
  fun h2063 h2356 h2693 h2744 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2693 h2693))) (Strict.weak (up2744 h2744))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2063_2346_2882 (_rows : Prices q) : hit2063 q → hit2346 q → hit2882 q → False :=
  fun h2063 h2346 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2063_2336_2642_2948 (_rows : Prices q) : hit2063 q → hit2336 q → hit2642 q → hit2948 q → False :=
  fun h2063 h2336 h2642 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2336 h2336))) (Strict.weak (up2642 h2642))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2333_2574_2642 (_rows : Prices q) : hit2063 q → hit2333 q → hit2574 q → hit2642 q → False :=
  fun h2063 h2333 h2574 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2333 h2333))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (rowBound130 _rows)) rfl

theorem ban2063_2331_2393_2642 (_rows : Prices q) : hit2063 q → hit2331 q → hit2393 q → hit2642 q → False :=
  fun h2063 h2331 h2393 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2331 h2331))) (Strict.weak (up2393 h2393))) (Strict.weak (up2642 h2642))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2293_2752_2938 (_rows : Prices q) : hit2063 q → hit2293 q → hit2752 q → hit2938 q → False :=
  fun h2063 h2293 h2752 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2938 h2938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2293_2631_2744_2985_3019 (_rows : Prices q) : hit2063 q → hit2293 q → hit2631 q → hit2744 q → hit2985 q → hit3019 q → False :=
  fun h2063 h2293 h2631 h2744 h2985 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2631 h2631))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban2063_2293_2583_2642_2953 (_rows : Prices q) : hit2063 q → hit2293 q → hit2583 q → hit2642 q → hit2953 q → False :=
  fun h2063 h2293 h2583 h2642 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2583 h2583))) (Strict.weak (up2642 h2642))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2293_2574_2752_2878 (_rows : Prices q) : hit2063 q → hit2293 q → hit2574 q → hit2752 q → hit2878 q → False :=
  fun h2063 h2293 h2574 h2752 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2063_2293_2442_2925 (_rows : Prices q) : hit2063 q → hit2293 q → hit2442 q → hit2925 q → False :=
  fun h2063 h2293 h2442 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2063_2286_2958 (_rows : Prices q) : hit2063 q → hit2286 q → hit2958 q → False :=
  fun h2063 h2286 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2063_2216 (_rows : Prices q) : hit2063 q → hit2216 q → False :=
  fun h2063 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2216 h2216))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_2198_2953 (_rows : Prices q) : hit2063 q → hit2198 q → hit2953 q → False :=
  fun h2063 h2198 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2198 h2198))) (Strict.weak (up2953 h2953))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_n2117 (_rows : Prices q) : hit2063 q → ¬ hit2117 q → False :=
  fun h2063 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2117 h2117)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2062_3157 (_rows : Prices q) : hit2062 q → hit3157 q → False :=
  fun h2062 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2062_2983_3156 (_rows : Prices q) : hit2062 q → hit2983 q → hit3156 q → False :=
  fun h2062 h2983 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2983 h2983))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_2744_2985_3020 (_rows : Prices q) : hit2062 q → hit2744 q → hit2985 q → hit3020 q → False :=
  fun h2062 h2744 h2985 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban2062_2590 (_rows : Prices q) : hit2062 q → hit2590 q → False :=
  fun h2062 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2590 h2590))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2062_2574_2962 (_rows : Prices q) : hit2062 q → hit2574 q → hit2962 q → False :=
  fun h2062 h2574 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2062_2500_2961 (_rows : Prices q) : hit2062 q → hit2500 q → hit2961 q → False :=
  fun h2062 h2500 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2500 h2500))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_2490 (_rows : Prices q) : hit2062 q → hit2490 q → False :=
  fun h2062 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2490 h2490))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_2462_2574_3027 (_rows : Prices q) : hit2062 q → hit2462 q → hit2574 q → hit3027 q → False :=
  fun h2062 h2462 h2574 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2462 h2462))) (Strict.weak (up2574 h2574))) (Strict.weak (up3027 h3027))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2062_2451 (_rows : Prices q) : hit2062 q → hit2451 q → False :=
  fun h2062 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2451 h2451))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2062_2356_2469 (_rows : Prices q) : hit2062 q → hit2356 q → hit2469 q → False :=
  fun h2062 h2356 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2356 h2356))) (Strict.weak (up2469 h2469))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_2346_2882 (_rows : Prices q) : hit2062 q → hit2346 q → hit2882 q → False :=
  fun h2062 h2346 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2062_2346_2462_3020 (_rows : Prices q) : hit2062 q → hit2346 q → hit2462 q → hit3020 q → False :=
  fun h2062 h2346 h2462 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2346 h2346))) (Strict.weak (up2462 h2462))) (Strict.weak (up3020 h3020))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2062_2334_2574_2642 (_rows : Prices q) : hit2062 q → hit2334 q → hit2574 q → hit2642 q → False :=
  fun h2062 h2334 h2574 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2334 h2334))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (rowBound130 _rows)) rfl

theorem ban2062_2293_2704_2744_2985_3019 (_rows : Prices q) : hit2062 q → hit2293 q → hit2704 q → hit2744 q → hit2985 q → hit3019 q → False :=
  fun h2062 h2293 h2704 h2744 h2985 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2293 h2293))) (Strict.weak (up2704 h2704))) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2062_2293_2693_2985 (_rows : Prices q) : hit2062 q → hit2293 q → hit2693 q → hit2985 q → False :=
  fun h2062 h2293 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2293 h2293))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_2293_2574_2752_2956 (_rows : Prices q) : hit2062 q → hit2293 q → hit2574 q → hit2752 q → hit2956 q → False :=
  fun h2062 h2293 h2574 h2752 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2062_2293_2493_2752 (_rows : Prices q) : hit2062 q → hit2293 q → hit2493 q → hit2752 q → False :=
  fun h2062 h2293 h2493 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2493 h2493))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_2293_2442_2489_2976 (_rows : Prices q) : hit2062 q → hit2293 q → hit2442 q → hit2489 q → hit2976 q → False :=
  fun h2062 h2293 h2442 h2489 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2062_2286_2489_2953 (_rows : Prices q) : hit2062 q → hit2286 q → hit2489 q → hit2953 q → False :=
  fun h2062 h2286 h2489 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2286 h2286))) (Strict.weak (up2489 h2489))) (Strict.weak (up2953 h2953))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_2286_2462 (_rows : Prices q) : hit2062 q → hit2286 q → hit2462 q → False :=
  fun h2062 h2286 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2286 h2286))) (Strict.weak (up2462 h2462))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2062_2286_2393_2500_2976 (_rows : Prices q) : hit2062 q → hit2286 q → hit2393 q → hit2500 q → hit2976 q → False :=
  fun h2062 h2286 h2393 h2500 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2393 h2393))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2976 h2976))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2062_n2117 (_rows : Prices q) : hit2062 q → ¬ hit2117 q → False :=
  fun h2062 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2117 h2117)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2062_n2119 (_rows : Prices q) : hit2062 q → ¬ hit2119 q → False :=
  fun h2062 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2119 h2119)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_3157 (_rows : Prices q) : hit2061 q → hit3157 q → False :=
  fun h2061 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2061_2752_2891 (_rows : Prices q) : hit2061 q → hit2752 q → hit2891 q → False :=
  fun h2061 h2752 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2752 h2752))) (Strict.weak (up2891 h2891))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_2721 (_rows : Prices q) : hit2061 q → hit2721 q → False :=
  fun h2061 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2721 h2721))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2061_2590 (_rows : Prices q) : hit2061 q → hit2590 q → False :=
  fun h2061 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2590 h2590))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2061_2574_2614_2962 (_rows : Prices q) : hit2061 q → hit2574 q → hit2614 q → hit2962 q → False :=
  fun h2061 h2574 h2614 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2061_2490_2744 (_rows : Prices q) : hit2061 q → hit2490 q → hit2744 q → False :=
  fun h2061 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2061_2469_2997 (_rows : Prices q) : hit2061 q → hit2469 q → hit2997 q → False :=
  fun h2061 h2469 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2469 h2469))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_2468 (_rows : Prices q) : hit2061 q → hit2468 q → False :=
  fun h2061 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2468 h2468))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_2451 (_rows : Prices q) : hit2061 q → hit2451 q → False :=
  fun h2061 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2451 h2451))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_2442_2897 (_rows : Prices q) : hit2061 q → hit2442 q → hit2897 q → False :=
  fun h2061 h2442 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2442 h2442))) (Strict.weak (up2897 h2897))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2061_2393_2961 (_rows : Prices q) : hit2061 q → hit2393 q → hit2961 q → False :=
  fun h2061 h2393 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2393 h2393))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_2385 (_rows : Prices q) : hit2061 q → hit2385 q → False :=
  fun h2061 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2385 h2385))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2061_2344_2574_2631_2931 (_rows : Prices q) : hit2061 q → hit2344 q → hit2574 q → hit2631 q → hit2931 q → False :=
  fun h2061 h2344 h2574 h2631 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2931 h2931))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2061_2331_2393 (_rows : Prices q) : hit2061 q → hit2331 q → hit2393 q → False :=
  fun h2061 h2331 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2331 h2331))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_2293_2574_2958 (_rows : Prices q) : hit2061 q → hit2293 q → hit2574 q → hit2958 q → False :=
  fun h2061 h2293 h2574 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2061_2293_2450_2489 (_rows : Prices q) : hit2061 q → hit2293 q → hit2450 q → hit2489 q → False :=
  fun h2061 h2293 h2450 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2450 h2450))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2061_2293_2445_2574_2953 (_rows : Prices q) : hit2061 q → hit2293 q → hit2445 q → hit2574 q → hit2953 q → False :=
  fun h2061 h2293 h2445 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2061_2293_2442_2574_2953 (_rows : Prices q) : hit2061 q → hit2293 q → hit2442 q → hit2574 q → hit2953 q → False :=
  fun h2061 h2293 h2442 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) rfl

theorem ban2061_2286_2958 (_rows : Prices q) : hit2061 q → hit2286 q → hit2958 q → False :=
  fun h2061 h2286 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2286 h2286))) (Strict.weak (up2958 h2958))) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2061_2280_2574_2953 (_rows : Prices q) : hit2061 q → hit2280 q → hit2574 q → hit2953 q → False :=
  fun h2061 h2280 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2280 h2280))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2061_n2117 (_rows : Prices q) : hit2061 q → ¬ hit2117 q → False :=
  fun h2061 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2117 h2117)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2060_2453 (_rows : Prices q) : hit2060 q → hit2453 q → False :=
  fun h2060 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2453 h2453))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2060_n2061 (_rows : Prices q) : hit2060 q → ¬ hit2061 q → False :=
  fun h2060 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2061 h2061)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2060_n2062 (_rows : Prices q) : hit2060 q → ¬ hit2062 q → False :=
  fun h2060 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2062 h2062)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2060_n2063 (_rows : Prices q) : hit2060 q → ¬ hit2063 q → False :=
  fun h2060 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2063 h2063)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2060_n3175 (_rows : Prices q) : hit2060 q → ¬ hit3175 q → False :=
  fun h2060 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down3175 h3175)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2060_n3176 (_rows : Prices q) : hit2060 q → ¬ hit3176 q → False :=
  fun h2060 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down3176 h3176)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2060_n3177 (_rows : Prices q) : hit2060 q → ¬ hit3177 q → False :=
  fun h2060 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down3177 h3177)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2060_n3237 (_rows : Prices q) : hit2060 q → ¬ hit3237 q → False :=
  fun h2060 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down3237 h3237)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2059_3160 (_rows : Prices q) : hit2059 q → hit3160 q → False :=
  fun h2059 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3160 h3160))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_2216_2796 (_rows : Prices q) : hit2059 q → hit2216 q → hit2796 q → False :=
  fun h2059 h2216 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2216 h2216))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_2166_2792 (_rows : Prices q) : hit2059 q → hit2166 q → hit2792 q → False :=
  fun h2059 h2166 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2166 h2166))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2059_2166_2732_2757_3053 (_rows : Prices q) : hit2059 q → hit2166 q → hit2732 q → hit2757 q → hit3053 q → False :=
  fun h2059 h2166 h2732 h2757 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2166 h2166))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2058_2173_2753_3053 (_rows : Prices q) : hit2058 q → hit2173 q → hit2753 q → hit3053 q → False :=
  fun h2058 h2173 h2753 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2173 h2173))) (Strict.weak (up2753 h2753))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2058_n2093 (_rows : Prices q) : hit2058 q → ¬ hit2093 q → False :=
  fun h2058 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2093 h2093)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2058_n2096 (_rows : Prices q) : hit2058 q → ¬ hit2096 q → False :=
  fun h2058 h2096 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2096 h2096)) (rowBound104 _rows)) rfl

theorem ban2057_3053 (_rows : Prices q) : hit2057 q → hit3053 q → False :=
  fun h2057 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2057_n2131 (_rows : Prices q) : hit2057 q → ¬ hit2131 q → False :=
  fun h2057 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2131 h2131)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_3160 (_rows : Prices q) : hit2055 q → hit3160 q → False :=
  fun h2055 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2055_2440_3053 (_rows : Prices q) : hit2055 q → hit2440 q → hit3053 q → False :=
  fun h2055 h2440 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2440 h2440))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2055_2336_3053 (_rows : Prices q) : hit2055 q → hit2336 q → hit3053 q → False :=
  fun h2055 h2336 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2336 h2336))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2054_n3206 (_rows : Prices q) : hit2054 q → ¬ hit3206 q → False :=
  fun h2054 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down3206 h3206)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2053_n3194 (_rows : Prices q) : hit2053 q → ¬ hit3194 q → False :=
  fun h2053 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down3194 h3194)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2052_n3176 (_rows : Prices q) : hit2052 q → ¬ hit3176 q → False :=
  fun h2052 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down3176 h3176)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2052_n3179 (_rows : Prices q) : hit2052 q → ¬ hit3179 q → False :=
  fun h2052 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down3179 h3179)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2051_2990_3012 (_rows : Prices q) : hit2051 q → hit2990 q → hit3012 q → False :=
  fun h2051 h2990 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2051_2985_3012 (_rows : Prices q) : hit2051 q → hit2985 q → hit3012 q → False :=
  fun h2051 h2985 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_2984_3012 (_rows : Prices q) : hit2051 q → hit2984 q → hit3012 q → False :=
  fun h2051 h2984 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2984 h2984))) (Strict.weak (up3012 h3012))) (rowBound132 _rows)) rfl

theorem ban2051_2784 (_rows : Prices q) : hit2051 q → hit2784 q → False :=
  fun h2051 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2784 h2784))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2757_2958_3012 (_rows : Prices q) : hit2051 q → hit2757 q → hit2958 q → hit3012 q → False :=
  fun h2051 h2757 h2958 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2757 h2757))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3012 h3012))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2757_2813_2962 (_rows : Prices q) : hit2051 q → hit2757 q → hit2813 q → hit2962 q → False :=
  fun h2051 h2757 h2813 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (Strict.weak (up2962 h2962))) (rowBound103 _rows)) rfl

theorem ban2051_2752 (_rows : Prices q) : hit2051 q → hit2752 q → False :=
  fun h2051 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2752 h2752))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2490_2754 (_rows : Prices q) : hit2051 q → hit2490 q → hit2754 q → False :=
  fun h2051 h2490 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2490 h2490))) (Strict.weak (up2754 h2754))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2448_2985_3027 (_rows : Prices q) : hit2051 q → hit2448 q → hit2985 q → hit3027 q → False :=
  fun h2051 h2448 h2985 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2448 h2448))) (Strict.weak (up2985 h2985))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) rfl

theorem ban2051_2448_2979_3013 (_rows : Prices q) : hit2051 q → hit2448 q → hit2979 q → hit3013 q → False :=
  fun h2051 h2448 h2979 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2448 h2448))) (Strict.weak (up2979 h2979))) (Strict.weak (up3013 h3013))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2448_2976_3028 (_rows : Prices q) : hit2051 q → hit2448 q → hit2976 q → hit3028 q → False :=
  fun h2051 h2448 h2976 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (Strict.weak (up3028 h3028))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2448_2962 (_rows : Prices q) : hit2051 q → hit2448 q → hit2962 q → False :=
  fun h2051 h2448 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2448 h2448))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2448_2961 (_rows : Prices q) : hit2051 q → hit2448 q → hit2961 q → False :=
  fun h2051 h2448 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2448 h2448))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2448_2895_2976_3012 (_rows : Prices q) : hit2051 q → hit2448 q → hit2895 q → hit2976 q → hit3012 q → False :=
  fun h2051 h2448 h2895 h2976 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2448_2695_2984 (_rows : Prices q) : hit2051 q → hit2448 q → hit2695 q → hit2984 q → False :=
  fun h2051 h2448 h2695 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2445_2976_3012 (_rows : Prices q) : hit2051 q → hit2445 q → hit2976 q → hit3012 q → False :=
  fun h2051 h2445 h2976 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2445 h2445))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2445_2468 (_rows : Prices q) : hit2051 q → hit2445 q → hit2468 q → False :=
  fun h2051 h2445 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2445 h2445))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2440_2997 (_rows : Prices q) : hit2051 q → hit2440 q → hit2997 q → False :=
  fun h2051 h2440 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2440 h2440))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2385_2757_2976_3019 (_rows : Prices q) : hit2051 q → hit2385 q → hit2757 q → hit2976 q → hit3019 q → False :=
  fun h2051 h2385 h2757 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2385 h2385))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2362 (_rows : Prices q) : hit2051 q → hit2362 q → False :=
  fun h2051 h2362 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2362 h2362))) (rowBound99 _rows)) rfl

theorem ban2051_2360_2574_2813 (_rows : Prices q) : hit2051 q → hit2360 q → hit2574 q → hit2813 q → False :=
  fun h2051 h2360 h2574 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up2813 h2813))) (rowBound99 _rows)) rfl

theorem ban2051_2335_2753 (_rows : Prices q) : hit2051 q → hit2335 q → hit2753 q → False :=
  fun h2051 h2335 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2335 h2335))) (Strict.weak (up2753 h2753))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2275_2448_2882_2976 (_rows : Prices q) : hit2051 q → hit2275 q → hit2448 q → hit2882 q → hit2976 q → False :=
  fun h2051 h2275 h2448 h2882 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2275_2448_2489_2757_2976 (_rows : Prices q) : hit2051 q → hit2275 q → hit2448 q → hit2489 q → hit2757 q → hit2976 q → False :=
  fun h2051 h2275 h2448 h2489 h2757 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2274_2448_2882_2976 (_rows : Prices q) : hit2051 q → hit2274 q → hit2448 q → hit2882 q → hit2976 q → False :=
  fun h2051 h2274 h2448 h2882 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2051_2274_2448_2574_2693_2813_2976 (_rows : Prices q) : hit2051 q → hit2274 q → hit2448 q → hit2574 q → hit2693 q → hit2813 q → hit2976 q → False :=
  fun h2051 h2274 h2448 h2574 h2693 h2813 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2693 h2693))) (Strict.weak (up2813 h2813))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_2251_2448_2574_2813_2976_3111 (_rows : Prices q) : hit2051 q → hit2251 q → hit2448 q → hit2574 q → hit2813 q → hit2976 q → hit3111 q → False :=
  fun h2051 h2251 h2448 h2574 h2813 h2976 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2976 h2976))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_2228_2753 (_rows : Prices q) : hit2051 q → hit2228 q → hit2753 q → False :=
  fun h2051 h2228 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2228 h2228))) (Strict.weak (up2753 h2753))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2179_2958_3126 (_rows : Prices q) : hit2051 q → hit2179 q → hit2958 q → hit3126 q → False :=
  fun h2051 h2179 h2958 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3126 h3126))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2179_2753_2882_2976_3130 (_rows : Prices q) : hit2051 q → hit2179 q → hit2753 q → hit2882 q → hit2976 q → hit3130 q → False :=
  fun h2051 h2179 h2753 h2882 h2976 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2753 h2753))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3130 h3130))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2179_2504_2976 (_rows : Prices q) : hit2051 q → hit2179 q → hit2504 q → hit2976 q → False :=
  fun h2051 h2179 h2504 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2976 h2976))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2179_2450_2881 (_rows : Prices q) : hit2051 q → hit2179 q → hit2450 q → hit2881 q → False :=
  fun h2051 h2179 h2450 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2179 h2179))) (Strict.weak (up2450 h2450))) (Strict.weak (up2881 h2881))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2179_2450_2878 (_rows : Prices q) : hit2051 q → hit2179 q → hit2450 q → hit2878 q → False :=
  fun h2051 h2179 h2450 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2179 h2179))) (Strict.weak (up2450 h2450))) (Strict.weak (up2878 h2878))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2179_2446_2948_2976_3025 (_rows : Prices q) : hit2051 q → hit2179 q → hit2446 q → hit2948 q → hit2976 q → hit3025 q → False :=
  fun h2051 h2179 h2446 h2948 h2976 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2179 h2179))) (Strict.weak (up2446 h2446))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2179_2336_2445_2878_3126 (_rows : Prices q) : hit2051 q → hit2179 q → hit2336 q → hit2445 q → hit2878 q → hit3126 q → False :=
  fun h2051 h2179 h2336 h2445 h2878 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2179 h2179))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3126 h3126))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2051_2179_2278_2976 (_rows : Prices q) : hit2051 q → hit2179 q → hit2278 q → hit2976 q → False :=
  fun h2051 h2179 h2278 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2179 h2179))) (Strict.weak (up2278 h2278))) (Strict.weak (up2976 h2976))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2051_2173_2796_3114 (_rows : Prices q) : hit2051 q → hit2173 q → hit2796 q → hit3114 q → False :=
  fun h2051 h2173 h2796 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2173 h2173))) (Strict.weak (up2796 h2796))) (Strict.weak (up3114 h3114))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2051_2173_2448_2925_3024 (_rows : Prices q) : hit2051 q → hit2173 q → hit2448 q → hit2925 q → hit3024 q → False :=
  fun h2051 h2173 h2448 h2925 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3024 h3024))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2170_2448_2757_2813_3024 (_rows : Prices q) : hit2051 q → hit2170 q → hit2448 q → hit2757 q → hit2813 q → hit3024 q → False :=
  fun h2051 h2170 h2448 h2757 h2813 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2170 h2170))) (Strict.weak (up2448 h2448))) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3024 h3024))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2166_2700_2757_2976 (_rows : Prices q) : hit2051 q → hit2166 q → hit2700 q → hit2757 q → hit2976 q → False :=
  fun h2051 h2166 h2700 h2757 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2166 h2166))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2051_2166_2693_2757_2976 (_rows : Prices q) : hit2051 q → hit2166 q → hit2693 q → hit2757 q → hit2976 q → False :=
  fun h2051 h2166 h2693 h2757 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2166 h2166))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2051_2166_2448_2877 (_rows : Prices q) : hit2051 q → hit2166 q → hit2448 q → hit2877 q → False :=
  fun h2051 h2166 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_n2103 (_rows : Prices q) : hit2051 q → ¬ hit2103 q → False :=
  fun h2051 h2103 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2103 h2103)) (rowBound101 _rows)) rfl

theorem ban2050_2997_3012 (_rows : Prices q) : hit2050 q → hit2997 q → hit3012 q → False :=
  fun h2050 h2997 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2985_3020_3160 (_rows : Prices q) : hit2050 q → hit2985 q → hit3020 q → hit3160 q → False :=
  fun h2050 h2985 h3020 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2050_2984_3013 (_rows : Prices q) : hit2050 q → hit2984 q → hit3013 q → False :=
  fun h2050 h2984 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2984 h2984))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2979_3013 (_rows : Prices q) : hit2050 q → hit2979 q → hit3013 q → False :=
  fun h2050 h2979 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2979 h2979))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2962_3018 (_rows : Prices q) : hit2050 q → hit2962 q → hit3018 q → False :=
  fun h2050 h2962 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2958_3012 (_rows : Prices q) : hit2050 q → hit2958 q → hit3012 q → False :=
  fun h2050 h2958 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3012 h3012))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2752_2956_3017 (_rows : Prices q) : hit2050 q → hit2752 q → hit2956 q → hit3017 q → False :=
  fun h2050 h2752 h2956 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2752 h2752))) (Strict.weak (up2956 h2956))) (Strict.weak (up3017 h3017))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2752_2948_2958_3018 (_rows : Prices q) : hit2050 q → hit2752 q → hit2948 q → hit2958 q → hit3018 q → False :=
  fun h2050 h2752 h2948 h2958 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2690_2964 (_rows : Prices q) : hit2050 q → hit2690 q → hit2964 q → False :=
  fun h2050 h2690 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2690 h2690))) (Strict.weak (up2964 h2964))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2690_2962 (_rows : Prices q) : hit2050 q → hit2690 q → hit2962 q → False :=
  fun h2050 h2690 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2690 h2690))) (Strict.weak (up2962 h2962))) (rowBound101 _rows)) rfl

theorem ban2050_2574_2690_2813_2959 (_rows : Prices q) : hit2050 q → hit2574 q → hit2690 q → hit2813 q → hit2959 q → False :=
  fun h2050 h2574 h2690 h2813 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2574 h2574))) (Strict.weak (up2690 h2690))) (Strict.weak (up2813 h2813))) (Strict.weak (up2959 h2959))) rfl

theorem ban2050_2574_2632_2813 (_rows : Prices q) : hit2050 q → hit2574 q → hit2632 q → hit2813 q → False :=
  fun h2050 h2574 h2632 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2532_2961_3018 (_rows : Prices q) : hit2050 q → hit2532 q → hit2961 q → hit3018 q → False :=
  fun h2050 h2532 h2961 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2532 h2532))) (Strict.weak (up2961 h2961))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2513_2961_3018 (_rows : Prices q) : hit2050 q → hit2513 q → hit2961 q → hit3018 q → False :=
  fun h2050 h2513 h2961 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2513 h2513))) (Strict.weak (up2961 h2961))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2500_2752_2882_2979_3018 (_rows : Prices q) : hit2050 q → hit2500 q → hit2752 q → hit2882 q → hit2979 q → hit3018 q → False :=
  fun h2050 h2500 h2752 h2882 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2500 h2500))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2496 (_rows : Prices q) : hit2050 q → hit2496 q → False :=
  fun h2050 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2496 h2496))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2050_2490 (_rows : Prices q) : hit2050 q → hit2490 q → False :=
  fun h2050 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2490 h2490))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2462_3156 (_rows : Prices q) : hit2050 q → hit2462 q → hit3156 q → False :=
  fun h2050 h2462 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2462 h2462))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2460_2752_3018 (_rows : Prices q) : hit2050 q → hit2460 q → hit2752 q → hit3018 q → False :=
  fun h2050 h2460 h2752 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3018 h3018))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2448_2958_3017 (_rows : Prices q) : hit2050 q → hit2448 q → hit2958 q → hit3017 q → False :=
  fun h2050 h2448 h2958 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2448 h2448))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2448_2513_2632 (_rows : Prices q) : hit2050 q → hit2448 q → hit2513 q → hit2632 q → False :=
  fun h2050 h2448 h2513 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2448_2500_2961_3137 (_rows : Prices q) : hit2050 q → hit2448 q → hit2500 q → hit2961 q → hit3137 q → False :=
  fun h2050 h2448 h2500 h2961 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3137 h3137))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2448_2500_2700_2961 (_rows : Prices q) : hit2050 q → hit2448 q → hit2500 q → hit2700 q → hit2961 q → False :=
  fun h2050 h2448 h2500 h2700 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2700 h2700))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2440_2959 (_rows : Prices q) : hit2050 q → hit2440 q → hit2959 q → False :=
  fun h2050 h2440 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2440 h2440))) (Strict.weak (up2959 h2959))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2440_2948_2958_3018 (_rows : Prices q) : hit2050 q → hit2440 q → hit2948 q → hit2958 q → hit3018 q → False :=
  fun h2050 h2440 h2948 h2958 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2368_2462_2500_3024 (_rows : Prices q) : hit2050 q → hit2368 q → hit2462 q → hit2500 q → hit3024 q → False :=
  fun h2050 h2368 h2462 h2500 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2368 h2368))) (Strict.weak (up2462 h2462))) (Strict.weak (up2500 h2500))) (Strict.weak (up3024 h3024))) (rowBound101 _rows)) rfl

theorem ban2050_2363_2631 (_rows : Prices q) : hit2050 q → hit2363 q → hit2631 q → False :=
  fun h2050 h2363 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2363 h2363))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2362_2631 (_rows : Prices q) : hit2050 q → hit2362 q → hit2631 q → False :=
  fun h2050 h2362 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2362 h2362))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2360_2500_2732_3053 (_rows : Prices q) : hit2050 q → hit2360 q → hit2500 q → hit2732 q → hit3053 q → False :=
  fun h2050 h2360 h2500 h2732 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2360 h2360))) (Strict.weak (up2500 h2500))) (Strict.weak (up2732 h2732))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2356_3229 (_rows : Prices q) : hit2050 q → hit2356 q → hit3229 q → False :=
  fun h2050 h2356 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2356 h2356))) (Strict.weak (up3229 h3229))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2356_2488 (_rows : Prices q) : hit2050 q → hit2356 q → hit2488 q → False :=
  fun h2050 h2356 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2356 h2356))) (Strict.weak (up2488 h2488))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2355_2445_2997_3018_3117 (_rows : Prices q) : hit2050 q → hit2355 q → hit2445 q → hit2997 q → hit3018 q → hit3117 q → False :=
  fun h2050 h2355 h2445 h2997 h3018 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2336_2672_2753_3020_3124 (_rows : Prices q) : hit2050 q → hit2336 q → hit2672 q → hit2753 q → hit3020 q → hit3124 q → False :=
  fun h2050 h2336 h2672 h2753 h3020 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2753 h2753))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2336_2493 (_rows : Prices q) : hit2050 q → hit2336 q → hit2493 q → False :=
  fun h2050 h2336 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2336 h2336))) (Strict.weak (up2493 h2493))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2336_2462_3015 (_rows : Prices q) : hit2050 q → hit2336 q → hit2462 q → hit3015 q → False :=
  fun h2050 h2336 h2462 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2336 h2336))) (Strict.weak (up2462 h2462))) (Strict.weak (up3015 h3015))) (rowBound101 _rows)) rfl

theorem ban2050_2336_2445_2948_3018 (_rows : Prices q) : hit2050 q → hit2336 q → hit2445 q → hit2948 q → hit3018 q → False :=
  fun h2050 h2336 h2445 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2335_2732_2813 (_rows : Prices q) : hit2050 q → hit2335 q → hit2732 q → hit2813 q → False :=
  fun h2050 h2335 h2732 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2335 h2335))) (Strict.weak (up2732 h2732))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound103 _rows)) rfl

theorem ban2050_2275_2448_2693_2976 (_rows : Prices q) : hit2050 q → hit2275 q → hit2448 q → hit2693 q → hit2976 q → False :=
  fun h2050 h2275 h2448 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2274_2489_2976 (_rows : Prices q) : hit2050 q → hit2274 q → hit2489 q → hit2976 q → False :=
  fun h2050 h2274 h2489 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2274 h2274))) (Strict.weak (up2489 h2489))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) rfl

theorem ban2050_2240_2446_2631 (_rows : Prices q) : hit2050 q → hit2240 q → hit2446 q → hit2631 q → False :=
  fun h2050 h2240 h2446 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2240 h2240))) (Strict.weak (up2446 h2446))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2228_2574_2636 (_rows : Prices q) : hit2050 q → hit2228 q → hit2574 q → hit2636 q → False :=
  fun h2050 h2228 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2228 h2228))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2191_2958_3017 (_rows : Prices q) : hit2050 q → hit2191 q → hit2958 q → hit3017 q → False :=
  fun h2050 h2191 h2958 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2191 h2191))) (Strict.weak (up2958 h2958))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2191_2952 (_rows : Prices q) : hit2050 q → hit2191 q → hit2952 q → False :=
  fun h2050 h2191 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2191 h2191))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2050_2191_2636_2752 (_rows : Prices q) : hit2050 q → hit2191 q → hit2636 q → hit2752 q → False :=
  fun h2050 h2191 h2636 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2191 h2191))) (Strict.weak (up2636 h2636))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2179_2958_3017 (_rows : Prices q) : hit2050 q → hit2179 q → hit2958 q → hit3017 q → False :=
  fun h2050 h2179 h2958 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2050_2179_2925_2958_3018 (_rows : Prices q) : hit2050 q → hit2179 q → hit2925 q → hit2958 q → hit3018 q → False :=
  fun h2050 h2179 h2925 h2958 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2179 h2179))) (Strict.weak (up2925 h2925))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2179_2878_2984_3016_3020 (_rows : Prices q) : hit2050 q → hit2179 q → hit2878 q → hit2984 q → hit3016 q → hit3020 q → False :=
  fun h2050 h2179 h2878 h2984 h3016 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2878 h2878))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (Strict.weak (up3020 h3020))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2179_2500_2693_2925_2976 (_rows : Prices q) : hit2050 q → hit2179 q → hit2500 q → hit2693 q → hit2925 q → hit2976 q → False :=
  fun h2050 h2179 h2500 h2693 h2925 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2500 h2500))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2173_3023 (_rows : Prices q) : hit2050 q → hit2173 q → hit3023 q → False :=
  fun h2050 h2173 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2173 h2173))) (Strict.weak (up3023 h3023))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2173_2880_3018 (_rows : Prices q) : hit2050 q → hit2173 q → hit2880 q → hit3018 q → False :=
  fun h2050 h2173 h2880 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2173 h2173))) (Strict.weak (up2880 h2880))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2173_2796_3114 (_rows : Prices q) : hit2050 q → hit2173 q → hit2796 q → hit3114 q → False :=
  fun h2050 h2173 h2796 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2173 h2173))) (Strict.weak (up2796 h2796))) (Strict.weak (up3114 h3114))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2050_2173_2752_2813_2958_3019 (_rows : Prices q) : hit2050 q → hit2173 q → hit2752 q → hit2813 q → hit2958 q → hit3019 q → False :=
  fun h2050 h2173 h2752 h2813 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2173 h2173))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2173_2489_2754 (_rows : Prices q) : hit2050 q → hit2173 q → hit2489 q → hit2754 q → False :=
  fun h2050 h2173 h2489 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up2754 h2754))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2173_2451_3017 (_rows : Prices q) : hit2050 q → hit2173 q → hit2451 q → hit3017 q → False :=
  fun h2050 h2173 h2451 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2173 h2173))) (Strict.weak (up2451 h2451))) (Strict.weak (up3017 h3017))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2050_2173_2274_2448_2693_2976 (_rows : Prices q) : hit2050 q → hit2173 q → hit2274 q → hit2448 q → hit2693 q → hit2976 q → False :=
  fun h2050 h2173 h2274 h2448 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2170_2448_2632 (_rows : Prices q) : hit2050 q → hit2170 q → hit2448 q → hit2632 q → False :=
  fun h2050 h2170 h2448 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2170 h2170))) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2050_2166_3033 (_rows : Prices q) : hit2050 q → hit2166 q → hit3033 q → False :=
  fun h2050 h2166 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2166 h2166))) (Strict.weak (up3033 h3033))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2166_2985_3018 (_rows : Prices q) : hit2050 q → hit2166 q → hit2985 q → hit3018 q → False :=
  fun h2050 h2166 h2985 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2166 h2166))) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2050_2166_2980_3018 (_rows : Prices q) : hit2050 q → hit2166 q → hit2980 q → hit3018 q → False :=
  fun h2050 h2166 h2980 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2166 h2166))) (Strict.weak (up2980 h2980))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2050_2166_2700_2976 (_rows : Prices q) : hit2050 q → hit2166 q → hit2700 q → hit2976 q → False :=
  fun h2050 h2166 h2700 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2166 h2166))) (Strict.weak (up2700 h2700))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2050_2141_2271_2489 (_rows : Prices q) : hit2050 q → hit2141 q → hit2271 q → hit2489 q → False :=
  fun h2050 h2141 h2271 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2141 h2141))) (Strict.weak (up2271 h2271))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2141_2270_2489 (_rows : Prices q) : hit2050 q → hit2141 q → hit2270 q → hit2489 q → False :=
  fun h2050 h2141 h2270 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2141 h2141))) (Strict.weak (up2270 h2270))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2050_2059_2166_2732_2752_3053 (_rows : Prices q) : hit2050 q → hit2059 q → hit2166 q → hit2732 q → hit2752 q → hit3053 q → False :=
  fun h2050 h2059 h2166 h2732 h2752 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2059 h2059))) (Strict.weak (up2166 h2166))) (Strict.weak (up2732 h2732))) (Strict.weak (up2752 h2752))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_n2087 (_rows : Prices q) : hit2050 q → ¬ hit2087 q → False :=
  fun h2050 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2087 h2087)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_n2090 (_rows : Prices q) : hit2050 q → ¬ hit2090 q → False :=
  fun h2050 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2090 h2090)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2049_n2047 (_rows : Prices q) : hit2049 q → ¬ hit2047 q → False :=
  fun h2049 h2047 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2047 h2047)) (rowBound103 _rows)) rfl

theorem ban2049_n2076 (_rows : Prices q) : hit2049 q → ¬ hit2076 q → False :=
  fun h2049 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2076 h2076)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2049_n2083 (_rows : Prices q) : hit2049 q → ¬ hit2083 q → False :=
  fun h2049 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2083 h2083)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2049_n2085 (_rows : Prices q) : hit2049 q → ¬ hit2085 q → False :=
  fun h2049 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2085 h2085)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2049_n2087 (_rows : Prices q) : hit2049 q → ¬ hit2087 q → False :=
  fun h2049 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2087 h2087)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2048_n2047 (_rows : Prices q) : hit2048 q → ¬ hit2047 q → False :=
  fun h2048 h2047 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2047 h2047)) (rowBound106 _rows)) rfl

theorem ban2048_n2083 (_rows : Prices q) : hit2048 q → ¬ hit2083 q → False :=
  fun h2048 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2083 h2083)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2048_n2087 (_rows : Prices q) : hit2048 q → ¬ hit2087 q → False :=
  fun h2048 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2087 h2087)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2574_2690_2813_2962 (_rows : Prices q) : hit2047 q → hit2574 q → hit2690 q → hit2813 q → hit2962 q → False :=
  fun h2047 h2574 h2690 h2813 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2574 h2574))) (Strict.weak (up2690 h2690))) (Strict.weak (up2813 h2813))) (Strict.weak (up2962 h2962))) (rowBound108 _rows)) rfl

theorem ban2047_2574_2632_2813 (_rows : Prices q) : hit2047 q → hit2574 q → hit2632 q → hit2813 q → False :=
  fun h2047 h2574 h2632 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2540_2962 (_rows : Prices q) : hit2047 q → hit2540 q → hit2962 q → False :=
  fun h2047 h2540 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2540 h2540))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) rfl

theorem ban2047_2502_2984_3012 (_rows : Prices q) : hit2047 q → hit2502 q → hit2984 q → hit3012 q → False :=
  fun h2047 h2502 h2984 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2502 h2502))) (Strict.weak (up2984 h2984))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2500_3160 (_rows : Prices q) : hit2047 q → hit2500 q → hit3160 q → False :=
  fun h2047 h2500 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2500 h2500))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2490 (_rows : Prices q) : hit2047 q → hit2490 q → False :=
  fun h2047 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2490 h2490))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2467 (_rows : Prices q) : hit2047 q → hit2467 q → False :=
  fun h2047 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2467 h2467))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2393_2985_3012 (_rows : Prices q) : hit2047 q → hit2393 q → hit2985 q → hit3012 q → False :=
  fun h2047 h2393 h2985 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2393 h2393))) (Strict.weak (up2985 h2985))) (Strict.weak (up3012 h3012))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2385 (_rows : Prices q) : hit2047 q → hit2385 q → False :=
  fun h2047 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2385 h2385))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2362_2574_2642_2796_2948_3053 (_rows : Prices q) : hit2047 q → hit2362 q → hit2574 q → hit2642 q → hit2796 q → hit2948 q → hit3053 q → False :=
  fun h2047 h2362 h2574 h2642 h2796 h2948 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2362 h2362))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2796 h2796))) (Strict.weak (up2948 h2948))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_2360_2574_2796_2948_3053 (_rows : Prices q) : hit2047 q → hit2360 q → hit2574 q → hit2796 q → hit2948 q → hit3053 q → False :=
  fun h2047 h2360 h2574 h2796 h2948 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2796 h2796))) (Strict.weak (up2948 h2948))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2047_2356_2488 (_rows : Prices q) : hit2047 q → hit2356 q → hit2488 q → False :=
  fun h2047 h2356 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2356 h2356))) (Strict.weak (up2488 h2488))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2336_2493 (_rows : Prices q) : hit2047 q → hit2336 q → hit2493 q → False :=
  fun h2047 h2336 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2336 h2336))) (Strict.weak (up2493 h2493))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2336_2462_3016 (_rows : Prices q) : hit2047 q → hit2336 q → hit2462 q → hit3016 q → False :=
  fun h2047 h2336 h2462 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2336 h2336))) (Strict.weak (up2462 h2462))) (Strict.weak (up3016 h3016))) (rowBound108 _rows)) rfl

theorem ban2047_2336_2445_2882_3020 (_rows : Prices q) : hit2047 q → hit2336 q → hit2445 q → hit2882 q → hit3020 q → False :=
  fun h2047 h2336 h2445 h2882 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2240_2448_2881 (_rows : Prices q) : hit2047 q → hit2240 q → hit2448 q → hit2881 q → False :=
  fun h2047 h2240 h2448 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2240 h2240))) (Strict.weak (up2448 h2448))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2237_2574_3013 (_rows : Prices q) : hit2047 q → hit2237 q → hit2574 q → hit3013 q → False :=
  fun h2047 h2237 h2574 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2574 h2574))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2234_2574_2752_2813 (_rows : Prices q) : hit2047 q → hit2234 q → hit2574 q → hit2752 q → hit2813 q → False :=
  fun h2047 h2234 h2574 h2752 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2234 h2234))) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (rowBound99 _rows)) rfl

theorem ban2047_2228_2574_2813 (_rows : Prices q) : hit2047 q → hit2228 q → hit2574 q → hit2813 q → False :=
  fun h2047 h2228 h2574 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2228 h2228))) (Strict.weak (up2574 h2574))) (Strict.weak (up2813 h2813))) (rowBound99 _rows)) rfl

theorem ban2047_2199_2955 (_rows : Prices q) : hit2047 q → hit2199 q → hit2955 q → False :=
  fun h2047 h2199 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2199 h2199))) (Strict.weak (up2955 h2955))) (rowBound133 _rows)) rfl

theorem ban2047_2191_2450_3024 (_rows : Prices q) : hit2047 q → hit2191 q → hit2450 q → hit3024 q → False :=
  fun h2047 h2191 h2450 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2191 h2191))) (Strict.weak (up2450 h2450))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2191_2448_2881 (_rows : Prices q) : hit2047 q → hit2191 q → hit2448 q → hit2881 q → False :=
  fun h2047 h2191 h2448 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2191 h2191))) (Strict.weak (up2448 h2448))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_2179_2191_2956 (_rows : Prices q) : hit2047 q → hit2179 q → hit2191 q → hit2956 q → False :=
  fun h2047 h2179 h2191 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2191 h2191))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2179_2191_2952 (_rows : Prices q) : hit2047 q → hit2179 q → hit2191 q → hit2952 q → False :=
  fun h2047 h2179 h2191 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2175_2179_2956 (_rows : Prices q) : hit2047 q → hit2175 q → hit2179 q → hit2956 q → False :=
  fun h2047 h2175 h2179 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2175 h2175))) (Strict.weak (up2179 h2179))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2173_2796_3114 (_rows : Prices q) : hit2047 q → hit2173 q → hit2796 q → hit3114 q → False :=
  fun h2047 h2173 h2796 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3114 h3114))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2047_2173_2574_2796_2886 (_rows : Prices q) : hit2047 q → hit2173 q → hit2574 q → hit2796 q → hit2886 q → False :=
  fun h2047 h2173 h2574 h2796 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up2796 h2796))) (Strict.weak (up2886 h2886))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2047_2173_2489_2757 (_rows : Prices q) : hit2047 q → hit2173 q → hit2489 q → hit2757 q → False :=
  fun h2047 h2173 h2489 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up2757 h2757))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_2173_2489_2752 (_rows : Prices q) : hit2047 q → hit2173 q → hit2489 q → hit2752 q → False :=
  fun h2047 h2173 h2489 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up2752 h2752))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2173_2448_2925_3024 (_rows : Prices q) : hit2047 q → hit2173 q → hit2448 q → hit2925 q → hit3024 q → False :=
  fun h2047 h2173 h2448 h2925 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2173_2338_2574_2631_2792_2813 (_rows : Prices q) : hit2047 q → hit2173 q → hit2338 q → hit2574 q → hit2631 q → hit2792 q → hit2813 q → False :=
  fun h2047 h2173 h2338 h2574 h2631 h2792 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2173_2179_3114 (_rows : Prices q) : hit2047 q → hit2173 q → hit2179 q → hit3114 q → False :=
  fun h2047 h2173 h2179 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2173_2179_3111 (_rows : Prices q) : hit2047 q → hit2173 q → hit2179 q → hit3111 q → False :=
  fun h2047 h2173 h2179 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2173_2179_2956 (_rows : Prices q) : hit2047 q → hit2173 q → hit2179 q → hit2956 q → False :=
  fun h2047 h2173 h2179 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2173_2179_2885 (_rows : Prices q) : hit2047 q → hit2173 q → hit2179 q → hit2885 q → False :=
  fun h2047 h2173 h2179 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2885 h2885))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2173_2179_2880 (_rows : Prices q) : hit2047 q → hit2173 q → hit2179 q → hit2880 q → False :=
  fun h2047 h2173 h2179 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2880 h2880))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2173_2179_2591 (_rows : Prices q) : hit2047 q → hit2173 q → hit2179 q → hit2591 q → False :=
  fun h2047 h2173 h2179 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_2173_2179_2574_2813_2953 (_rows : Prices q) : hit2047 q → hit2173 q → hit2179 q → hit2574 q → hit2813 q → hit2953 q → False :=
  fun h2047 h2173 h2179 h2574 h2813 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_n2083 (_rows : Prices q) : hit2047 q → ¬ hit2083 q → False :=
  fun h2047 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2083 h2083)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_n2087 (_rows : Prices q) : hit2047 q → ¬ hit2087 q → False :=
  fun h2047 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2087 h2087)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2046_2985_3012 (_rows : Prices q) : hit2046 q → hit2985 q → hit3012 q → False :=
  fun h2046 h2985 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2984_3012 (_rows : Prices q) : hit2046 q → hit2984 q → hit3012 q → False :=
  fun h2046 h2984 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2980_3156 (_rows : Prices q) : hit2046 q → hit2980 q → hit3156 q → False :=
  fun h2046 h2980 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2980 h2980))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2046_2962_3012 (_rows : Prices q) : hit2046 q → hit2962 q → hit3012 q → False :=
  fun h2046 h2962 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2753_2962_3019 (_rows : Prices q) : hit2046 q → hit2753 q → hit2962 q → hit3019 q → False :=
  fun h2046 h2753 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2753 h2753))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2046_2753_2761 (_rows : Prices q) : hit2046 q → hit2753 q → hit2761 q → False :=
  fun h2046 h2753 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2753 h2753))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2046_2442_2882_2984_3018 (_rows : Prices q) : hit2046 q → hit2442 q → hit2882 q → hit2984 q → hit3018 q → False :=
  fun h2046 h2442 h2882 h2984 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2362 (_rows : Prices q) : hit2046 q → hit2362 q → False :=
  fun h2046 h2362 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2362 h2362))) (rowBound107 _rows)) rfl

theorem ban2046_2360_2500 (_rows : Prices q) : hit2046 q → hit2360 q → hit2500 q → False :=
  fun h2046 h2360 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2360 h2360))) (Strict.weak (up2500 h2500))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2046_2342_2490 (_rows : Prices q) : hit2046 q → hit2342 q → hit2490 q → False :=
  fun h2046 h2342 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2342 h2342))) (Strict.weak (up2490 h2490))) (rowBound132 _rows)) rfl

theorem ban2046_2275_2448_2976 (_rows : Prices q) : hit2046 q → hit2275 q → hit2448 q → hit2976 q → False :=
  fun h2046 h2275 h2448 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2046_2274_2962 (_rows : Prices q) : hit2046 q → hit2274 q → hit2962 q → False :=
  fun h2046 h2274 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2179_2985_3027 (_rows : Prices q) : hit2046 q → hit2179 q → hit2985 q → hit3027 q → False :=
  fun h2046 h2179 h2985 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2179 h2179))) (Strict.weak (up2985 h2985))) (Strict.weak (up3027 h3027))) (rowBound105 _rows)) rfl

theorem ban2046_2179_2886_2976 (_rows : Prices q) : hit2046 q → hit2179 q → hit2886 q → hit2976 q → False :=
  fun h2046 h2179 h2886 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2976 h2976))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2046_2179_2881_2976 (_rows : Prices q) : hit2046 q → hit2179 q → hit2881 q → hit2976 q → False :=
  fun h2046 h2179 h2881 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2179_2490_2976 (_rows : Prices q) : hit2046 q → hit2179 q → hit2490 q → hit2976 q → False :=
  fun h2046 h2179 h2490 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2179 h2179))) (Strict.weak (up2490 h2490))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2173_2796_3114 (_rows : Prices q) : hit2046 q → hit2173 q → hit2796 q → hit3114 q → False :=
  fun h2046 h2173 h2796 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2173_2757_3010 (_rows : Prices q) : hit2046 q → hit2173 q → hit2757 q → hit3010 q → False :=
  fun h2046 h2173 h2757 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3010 h3010))) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2173_2754 (_rows : Prices q) : hit2046 q → hit2173 q → hit2754 q → False :=
  fun h2046 h2173 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2046_2173_2693_2757 (_rows : Prices q) : hit2046 q → hit2173 q → hit2693 q → hit2757 q → False :=
  fun h2046 h2173 h2693 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2173_2440 (_rows : Prices q) : hit2046 q → hit2173 q → hit2440 q → False :=
  fun h2046 h2173 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_n2081 (_rows : Prices q) : hit2046 q → ¬ hit2081 q → False :=
  fun h2046 h2081 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2081 h2081)) (rowBound101 _rows)) rfl

theorem ban2045_n2046 (_rows : Prices q) : hit2045 q → ¬ hit2046 q → False :=
  fun h2045 h2046 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2046 h2046)) (rowBound130 _rows)) rfl

theorem ban2045_n2075 (_rows : Prices q) : hit2045 q → ¬ hit2075 q → False :=
  fun h2045 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2075 h2075)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2045_n2076 (_rows : Prices q) : hit2045 q → ¬ hit2076 q → False :=
  fun h2045 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2076 h2076)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2045_n2078 (_rows : Prices q) : hit2045 q → ¬ hit2078 q → False :=
  fun h2045 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2078 h2078)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2045_n2079 (_rows : Prices q) : hit2045 q → ¬ hit2079 q → False :=
  fun h2045 h2079 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2079 h2079)) (rowBound101 _rows)) rfl

theorem ban2045_n2081 (_rows : Prices q) : hit2045 q → ¬ hit2081 q → False :=
  fun h2045 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2081 h2081)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2980_3012 (_rows : Prices q) : hit2044 q → hit2980 q → hit3012 q → False :=
  fun h2044 h2980 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2980 h2980))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2979_3012 (_rows : Prices q) : hit2044 q → hit2979 q → hit3012 q → False :=
  fun h2044 h2979 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2979 h2979))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) rfl

theorem ban2044_2757_2979_3013 (_rows : Prices q) : hit2044 q → hit2757 q → hit2979 q → hit3013 q → False :=
  fun h2044 h2757 h2979 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2979 h2979))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2757_2961_3018 (_rows : Prices q) : hit2044 q → hit2757 q → hit2961 q → hit3018 q → False :=
  fun h2044 h2757 h2961 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2757_2958_3013 (_rows : Prices q) : hit2044 q → hit2757 q → hit2958 q → hit3013 q → False :=
  fun h2044 h2757 h2958 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2757 h2757))) (Strict.weak (up2958 h2958))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2700_2757_2962 (_rows : Prices q) : hit2044 q → hit2700 q → hit2757 q → hit2962 q → False :=
  fun h2044 h2700 h2757 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_2695_2757_2997 (_rows : Prices q) : hit2044 q → hit2695 q → hit2757 q → hit2997 q → False :=
  fun h2044 h2695 h2757 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2695 h2695))) (Strict.weak (up2757 h2757))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2693_2757_2961 (_rows : Prices q) : hit2044 q → hit2693 q → hit2757 q → hit2961 q → False :=
  fun h2044 h2693 h2757 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2632_2757 (_rows : Prices q) : hit2044 q → hit2632 q → hit2757 q → False :=
  fun h2044 h2632 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2632 h2632))) (Strict.weak (up2757 h2757))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2468_2754 (_rows : Prices q) : hit2044 q → hit2468 q → hit2754 q → False :=
  fun h2044 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2462_2754_3027 (_rows : Prices q) : hit2044 q → hit2462 q → hit2754 q → hit3027 q → False :=
  fun h2044 h2462 h2754 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2462 h2462))) (Strict.weak (up2754 h2754))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) rfl

theorem ban2044_2450_2962_3019 (_rows : Prices q) : hit2044 q → hit2450 q → hit2962 q → hit3019 q → False :=
  fun h2044 h2450 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2450 h2450))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2448_2961_3137 (_rows : Prices q) : hit2044 q → hit2448 q → hit2961 q → hit3137 q → False :=
  fun h2044 h2448 h2961 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2448 h2448))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2448_2695_2984_3016 (_rows : Prices q) : hit2044 q → hit2448 q → hit2695 q → hit2984 q → hit3016 q → False :=
  fun h2044 h2448 h2695 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2448_2605_2976_3013 (_rows : Prices q) : hit2044 q → hit2448 q → hit2605 q → hit2976 q → hit3013 q → False :=
  fun h2044 h2448 h2605 h2976 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2448 h2448))) (Strict.weak (up2605 h2605))) (Strict.weak (up2976 h2976))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2445_2961_3019 (_rows : Prices q) : hit2044 q → hit2445 q → hit2961 q → hit3019 q → False :=
  fun h2044 h2445 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2445 h2445))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2442_2953_3017 (_rows : Prices q) : hit2044 q → hit2442 q → hit2953 q → hit3017 q → False :=
  fun h2044 h2442 h2953 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2442 h2442))) (Strict.weak (up2953 h2953))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2440_2979_3013 (_rows : Prices q) : hit2044 q → hit2440 q → hit2979 q → hit3013 q → False :=
  fun h2044 h2440 h2979 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2440 h2440))) (Strict.weak (up2979 h2979))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2440_2959 (_rows : Prices q) : hit2044 q → hit2440 q → hit2959 q → False :=
  fun h2044 h2440 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2440 h2440))) (Strict.weak (up2959 h2959))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2440_2948_2976_3018 (_rows : Prices q) : hit2044 q → hit2440 q → hit2948 q → hit2976 q → hit3018 q → False :=
  fun h2044 h2440 h2948 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2440_2695_2976 (_rows : Prices q) : hit2044 q → hit2440 q → hit2695 q → hit2976 q → False :=
  fun h2044 h2440 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2440 h2440))) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2440_2528_3020 (_rows : Prices q) : hit2044 q → hit2440 q → hit2528 q → hit3020 q → False :=
  fun h2044 h2440 h2528 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2395_2752_2976_3017 (_rows : Prices q) : hit2044 q → hit2395 q → hit2752 q → hit2976 q → hit3017 q → False :=
  fun h2044 h2395 h2752 h2976 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2395 h2395))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2976 h2976))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2379_2953_3018 (_rows : Prices q) : hit2044 q → hit2379 q → hit2953 q → hit3018 q → False :=
  fun h2044 h2379 h2953 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2379 h2379))) (Strict.weak (up2953 h2953))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2044_2379_2700_2953 (_rows : Prices q) : hit2044 q → hit2379 q → hit2700 q → hit2953 q → False :=
  fun h2044 h2379 h2700 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2700 h2700))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2379_2632 (_rows : Prices q) : hit2044 q → hit2379 q → hit2632 q → False :=
  fun h2044 h2379 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2379 h2379))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_2373_2753_2760 (_rows : Prices q) : hit2044 q → hit2373 q → hit2753 q → hit2760 q → False :=
  fun h2044 h2373 h2753 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2373 h2373))) (Strict.weak (up2753 h2753))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2373_2693_2984 (_rows : Prices q) : hit2044 q → hit2373 q → hit2693 q → hit2984 q → False :=
  fun h2044 h2373 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2373 h2373))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2368_2704_2997 (_rows : Prices q) : hit2044 q → hit2368 q → hit2704 q → hit2997 q → False :=
  fun h2044 h2368 h2704 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2368 h2368))) (Strict.weak (up2704 h2704))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2368_2693_2997 (_rows : Prices q) : hit2044 q → hit2368 q → hit2693 q → hit2997 q → False :=
  fun h2044 h2368 h2693 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2368 h2368))) (Strict.weak (up2693 h2693))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2368_2631 (_rows : Prices q) : hit2044 q → hit2368 q → hit2631 q → False :=
  fun h2044 h2368 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2368 h2368))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2368_2393_2708_2956 (_rows : Prices q) : hit2044 q → hit2368 q → hit2393 q → hit2708 q → hit2956 q → False :=
  fun h2044 h2368 h2393 h2708 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2393 h2393))) (Strict.weak (up2708 h2708))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2368_2385 (_rows : Prices q) : hit2044 q → hit2368 q → hit2385 q → False :=
  fun h2044 h2368 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2368 h2368))) (Strict.weak (up2385 h2385))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_2367_2631 (_rows : Prices q) : hit2044 q → hit2367 q → hit2631 q → False :=
  fun h2044 h2367 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2367 h2367))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2367_2385 (_rows : Prices q) : hit2044 q → hit2367 q → hit2385 q → False :=
  fun h2044 h2367 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2367 h2367))) (Strict.weak (up2385 h2385))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_2360_2916 (_rows : Prices q) : hit2044 q → hit2360 q → hit2916 q → False :=
  fun h2044 h2360 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2360 h2360))) (Strict.weak (up2916 h2916))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2044_2360_2574_2636 (_rows : Prices q) : hit2044 q → hit2360 q → hit2574 q → hit2636 q → False :=
  fun h2044 h2360 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2274_2693_2754_2984 (_rows : Prices q) : hit2044 q → hit2274 q → hit2693 q → hit2754 q → hit2984 q → False :=
  fun h2044 h2274 h2693 h2754 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2274 h2274))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2274_2450_2976_3024 (_rows : Prices q) : hit2044 q → hit2274 q → hit2450 q → hit2976 q → hit3024 q → False :=
  fun h2044 h2274 h2450 h2976 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2976 h2976))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) rfl

theorem ban2044_2274_2448_2882_2976 (_rows : Prices q) : hit2044 q → hit2274 q → hit2448 q → hit2882 q → hit2976 q → False :=
  fun h2044 h2274 h2448 h2882 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2192_2753_2948 (_rows : Prices q) : hit2044 q → hit2192 q → hit2753 q → hit2948 q → False :=
  fun h2044 h2192 h2753 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2192 h2192))) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2179_2880_2979_3018 (_rows : Prices q) : hit2044 q → hit2179 q → hit2880 q → hit2979 q → hit3018 q → False :=
  fun h2044 h2179 h2880 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2179 h2179))) (Strict.weak (up2880 h2880))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2179_2443_2895 (_rows : Prices q) : hit2044 q → hit2179 q → hit2443 q → hit2895 q → False :=
  fun h2044 h2179 h2443 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2179 h2179))) (Strict.weak (up2443 h2443))) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
