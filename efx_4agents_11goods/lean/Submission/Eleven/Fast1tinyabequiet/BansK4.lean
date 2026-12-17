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

theorem ban2090_2172_2199_2280_2628_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2199 q → hit2280 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2172 h2199 h2280 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2172_2196_2314_2628_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2196 q → hit2314 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2172 h2196 h2314 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2172_2196_2311_2628_2664 (_rows : Prices q) : hit2090 q → hit2172 q → hit2196 q → hit2311 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2172 h2196 h2311 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2196 h2196))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2168_2324_2611 (_rows : Prices q) : hit2090 q → hit2168 q → hit2324 q → hit2611 q → False :=
  fun h2090 h2168 h2324 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2168 h2168))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2611 h2611))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2168_2281_2664_2714 (_rows : Prices q) : hit2090 q → hit2168 q → hit2281 q → hit2664 q → hit2714 q → False :=
  fun h2090 h2168 h2281 h2664 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2168 h2168))) (Strict.weak (up2281 h2281))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2168_2280_2664_2714 (_rows : Prices q) : hit2090 q → hit2168 q → hit2280 q → hit2664 q → hit2714 q → False :=
  fun h2090 h2168 h2280 h2664 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2168 h2168))) (Strict.weak (up2280 h2280))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2168_2216_2314_2622_2664 (_rows : Prices q) : hit2090 q → hit2168 q → hit2216 q → hit2314 q → hit2622 q → hit2664 q → False :=
  fun h2090 h2168 h2216 h2314 h2622 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2168 h2168))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2168_2216_2311_2622_2664 (_rows : Prices q) : hit2090 q → hit2168 q → hit2216 q → hit2311 q → hit2622 q → hit2664 q → False :=
  fun h2090 h2168 h2216 h2311 h2622 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2168 h2168))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2167_2285_2314_2622_2664 (_rows : Prices q) : hit2090 q → hit2167 q → hit2285 q → hit2314 q → hit2622 q → hit2664 q → False :=
  fun h2090 h2167 h2285 h2314 h2622 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2167_2285_2311_2622_2664 (_rows : Prices q) : hit2090 q → hit2167 q → hit2285 q → hit2311 q → hit2622 q → hit2664 q → False :=
  fun h2090 h2167 h2285 h2311 h2622 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2167_2281_2664 (_rows : Prices q) : hit2090 q → hit2167 q → hit2281 q → hit2664 q → False :=
  fun h2090 h2167 h2281 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2167 h2167))) (Strict.weak (up2281 h2281))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2167_2280_2664 (_rows : Prices q) : hit2090 q → hit2167 q → hit2280 q → hit2664 q → False :=
  fun h2090 h2167 h2280 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2167 h2167))) (Strict.weak (up2280 h2280))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2166_2302_2598_2714 (_rows : Prices q) : hit2090 q → hit2166 q → hit2302 q → hit2598 q → hit2714 q → False :=
  fun h2090 h2166 h2302 h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2166 h2166))) (Strict.weak (up2302 h2302))) (Strict.weak (up2598 h2598))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2166_2281_2628_2664 (_rows : Prices q) : hit2090 q → hit2166 q → hit2281 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2166 h2281 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2166 h2166))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2166_2280_2628_2664 (_rows : Prices q) : hit2090 q → hit2166 q → hit2280 q → hit2628 q → hit2664 q → False :=
  fun h2090 h2166 h2280 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2166 h2166))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2164_2664 (_rows : Prices q) : hit2090 q → hit2164 q → hit2664 q → False :=
  fun h2090 h2164 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2164 h2164))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2164_2423_2598 (_rows : Prices q) : hit2090 q → hit2164 q → hit2423 q → hit2598 q → False :=
  fun h2090 h2164 h2423 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2164 h2164))) (Strict.weak (up2423 h2423))) (Strict.weak (up2598 h2598))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2164_2216_2591 (_rows : Prices q) : hit2090 q → hit2164 q → hit2216 q → hit2591 q → False :=
  fun h2090 h2164 h2216 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2164 h2164))) (Strict.weak (up2216 h2216))) (Strict.weak (up2591 h2591))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2162_2664 (_rows : Prices q) : hit2090 q → hit2162 q → hit2664 q → False :=
  fun h2090 h2162 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2162 h2162))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2162_2423_2598 (_rows : Prices q) : hit2090 q → hit2162 q → hit2423 q → hit2598 q → False :=
  fun h2090 h2162 h2423 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2162 h2162))) (Strict.weak (up2423 h2423))) (Strict.weak (up2598 h2598))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2162_2216_2591 (_rows : Prices q) : hit2090 q → hit2162 q → hit2216 q → hit2591 q → False :=
  fun h2090 h2162 h2216 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2162 h2162))) (Strict.weak (up2216 h2216))) (Strict.weak (up2591 h2591))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2159_2526_2602 (_rows : Prices q) : hit2090 q → hit2159 q → hit2526 q → hit2602 q → False :=
  fun h2090 h2159 h2526 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2526 h2526))) (Strict.weak (up2602 h2602))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2090_2159_2515_2628 (_rows : Prices q) : hit2090 q → hit2159 q → hit2515 q → hit2628 q → False :=
  fun h2090 h2159 h2515 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2515 h2515))) (Strict.weak (up2628 h2628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2159_2278_2477 (_rows : Prices q) : hit2090 q → hit2159 q → hit2278 q → hit2477 q → False :=
  fun h2090 h2159 h2278 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2278 h2278))) (Strict.weak (up2477 h2477))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2159_2216_2605 (_rows : Prices q) : hit2090 q → hit2159 q → hit2216 q → hit2605 q → False :=
  fun h2090 h2159 h2216 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2216 h2216))) (Strict.weak (up2605 h2605))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2090_2159_2207_2578 (_rows : Prices q) : hit2090 q → hit2159 q → hit2207 q → hit2578 q → False :=
  fun h2090 h2159 h2207 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2578 h2578))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2090_2159_2166_2611_2664 (_rows : Prices q) : hit2090 q → hit2159 q → hit2166 q → hit2611 q → hit2664 q → False :=
  fun h2090 h2159 h2166 h2611 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2166 h2166))) (Strict.weak (up2611 h2611))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2601 (_rows : Prices q) : hit2089 q → hit2601 q → False :=
  fun h2089 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2601 h2601))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2556 (_rows : Prices q) : hit2089 q → hit2556 q → False :=
  fun h2089 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2556 h2556))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2458_2665 (_rows : Prices q) : hit2089 q → hit2458 q → hit2665 q → False :=
  fun h2089 h2458 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2458 h2458))) (Strict.weak (up2665 h2665))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2278_2475 (_rows : Prices q) : hit2089 q → hit2278 q → hit2475 q → False :=
  fun h2089 h2278 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2475 h2475))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2278_2474 (_rows : Prices q) : hit2089 q → hit2278 q → hit2474 q → False :=
  fun h2089 h2278 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2474 h2474))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2278_2442 (_rows : Prices q) : hit2089 q → hit2278 q → hit2442 q → False :=
  fun h2089 h2278 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2442 h2442))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2278_2302 (_rows : Prices q) : hit2089 q → hit2278 q → hit2302 q → False :=
  fun h2089 h2278 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2302 h2302))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2278_2301 (_rows : Prices q) : hit2089 q → hit2278 q → hit2301 q → False :=
  fun h2089 h2278 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2301 h2301))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2278_2281_2479 (_rows : Prices q) : hit2089 q → hit2278 q → hit2281 q → hit2479 q → False :=
  fun h2089 h2278 h2281 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (Strict.weak (up2479 h2479))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2278_2281_2478 (_rows : Prices q) : hit2089 q → hit2278 q → hit2281 q → hit2478 q → False :=
  fun h2089 h2278 h2281 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (Strict.weak (up2478 h2478))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2278_2281_2476 (_rows : Prices q) : hit2089 q → hit2278 q → hit2281 q → hit2476 q → False :=
  fun h2089 h2278 h2281 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (Strict.weak (up2476 h2476))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2278_2280_2479 (_rows : Prices q) : hit2089 q → hit2278 q → hit2280 q → hit2479 q → False :=
  fun h2089 h2278 h2280 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2479 h2479))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2278_2280_2478 (_rows : Prices q) : hit2089 q → hit2278 q → hit2280 q → hit2478 q → False :=
  fun h2089 h2278 h2280 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2478 h2478))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2278_2280_2477 (_rows : Prices q) : hit2089 q → hit2278 q → hit2280 q → hit2477 q → False :=
  fun h2089 h2278 h2280 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2477 h2477))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2278_2280_2476 (_rows : Prices q) : hit2089 q → hit2278 q → hit2280 q → hit2476 q → False :=
  fun h2089 h2278 h2280 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2280 h2280))) (Strict.weak (up2476 h2476))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2267_2458 (_rows : Prices q) : hit2089 q → hit2267 q → hit2458 q → False :=
  fun h2089 h2267 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2267 h2267))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2264_2458 (_rows : Prices q) : hit2089 q → hit2264 q → hit2458 q → False :=
  fun h2089 h2264 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2264 h2264))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2246 (_rows : Prices q) : hit2089 q → hit2246 q → False :=
  fun h2089 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2246 h2246))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2242_2265_2282_2458 (_rows : Prices q) : hit2089 q → hit2242 q → hit2265 q → hit2282 q → hit2458 q → False :=
  fun h2089 h2242 h2265 h2282 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2242 h2242))) (Strict.weak (up2265 h2265))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2240_2281 (_rows : Prices q) : hit2089 q → hit2240 q → hit2281 q → False :=
  fun h2089 h2240 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2240 h2240))) (Strict.weak (up2281 h2281))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2240_2280 (_rows : Prices q) : hit2089 q → hit2240 q → hit2280 q → False :=
  fun h2089 h2240 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2240 h2240))) (Strict.weak (up2280 h2280))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2239 (_rows : Prices q) : hit2089 q → hit2239 q → False :=
  fun h2089 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2239 h2239))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2236 (_rows : Prices q) : hit2089 q → hit2236 q → False :=
  fun h2089 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2236 h2236))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2234 (_rows : Prices q) : hit2089 q → hit2234 q → False :=
  fun h2089 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2234 h2234))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2233 (_rows : Prices q) : hit2089 q → hit2233 q → False :=
  fun h2089 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2233 h2233))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2216_2626 (_rows : Prices q) : hit2089 q → hit2216 q → hit2626 q → False :=
  fun h2089 h2216 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2216 h2216))) (Strict.weak (up2626 h2626))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2216_2606 (_rows : Prices q) : hit2089 q → hit2216 q → hit2606 q → False :=
  fun h2089 h2216 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2606 h2606))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2216_2285_2314_2622 (_rows : Prices q) : hit2089 q → hit2216 q → hit2285 q → hit2314 q → hit2622 q → False :=
  fun h2089 h2216 h2285 h2314 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2216_2285_2311_2622 (_rows : Prices q) : hit2089 q → hit2216 q → hit2285 q → hit2311 q → hit2622 q → False :=
  fun h2089 h2216 h2285 h2311 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2285 h2285))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2216_2281_2622 (_rows : Prices q) : hit2089 q → hit2216 q → hit2281 q → hit2622 q → False :=
  fun h2089 h2216 h2281 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2216 h2216))) (Strict.weak (up2281 h2281))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2216_2280_2622 (_rows : Prices q) : hit2089 q → hit2216 q → hit2280 q → hit2622 q → False :=
  fun h2089 h2216 h2280 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2216 h2216))) (Strict.weak (up2280 h2280))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2210_2281_2628 (_rows : Prices q) : hit2089 q → hit2210 q → hit2281 q → hit2628 q → False :=
  fun h2089 h2210 h2281 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2210_2280_2628 (_rows : Prices q) : hit2089 q → hit2210 q → hit2280 q → hit2628 q → False :=
  fun h2089 h2210 h2280 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2210 h2210))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2206_2281_2628 (_rows : Prices q) : hit2089 q → hit2206 q → hit2281 q → hit2628 q → False :=
  fun h2089 h2206 h2281 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2206 h2206))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2206_2280_2628 (_rows : Prices q) : hit2089 q → hit2206 q → hit2280 q → hit2628 q → False :=
  fun h2089 h2206 h2280 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2206 h2206))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2199_2622 (_rows : Prices q) : hit2089 q → hit2199 q → hit2622 q → False :=
  fun h2089 h2199 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2199 h2199))) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2199_2285_2628 (_rows : Prices q) : hit2089 q → hit2199 q → hit2285 q → hit2628 q → False :=
  fun h2089 h2199 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2199_2265_2598 (_rows : Prices q) : hit2089 q → hit2199 q → hit2265 q → hit2598 q → False :=
  fun h2089 h2199 h2265 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2199 h2199))) (Strict.weak (up2265 h2265))) (Strict.weak (up2598 h2598))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2089_2196_2622 (_rows : Prices q) : hit2089 q → hit2196 q → hit2622 q → False :=
  fun h2089 h2196 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2196 h2196))) (Strict.weak (up2622 h2622))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2196_2285_2628 (_rows : Prices q) : hit2089 q → hit2196 q → hit2285 q → hit2628 q → False :=
  fun h2089 h2196 h2285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2196 h2196))) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2196_2265_2458 (_rows : Prices q) : hit2089 q → hit2196 q → hit2265 q → hit2458 q → False :=
  fun h2089 h2196 h2265 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2196 h2196))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2195_2628 (_rows : Prices q) : hit2089 q → hit2195 q → hit2628 q → False :=
  fun h2089 h2195 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2195 h2195))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2177_2314_2626 (_rows : Prices q) : hit2089 q → hit2177 q → hit2314 q → hit2626 q → False :=
  fun h2089 h2177 h2314 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2177 h2177))) (Strict.weak (up2314 h2314))) (Strict.weak (up2626 h2626))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2172_2310_2628 (_rows : Prices q) : hit2089 q → hit2172 q → hit2310 q → hit2628 q → False :=
  fun h2089 h2172 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2172 h2172))) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2172_2216_2314_2622 (_rows : Prices q) : hit2089 q → hit2172 q → hit2216 q → hit2314 q → hit2622 q → False :=
  fun h2089 h2172 h2216 h2314 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2172 h2172))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2172_2216_2311_2622 (_rows : Prices q) : hit2089 q → hit2172 q → hit2216 q → hit2311 q → hit2622 q → False :=
  fun h2089 h2172 h2216 h2311 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2172 h2172))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2311 h2311))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2172_2199_2314_2628 (_rows : Prices q) : hit2089 q → hit2172 q → hit2199 q → hit2314 q → hit2628 q → False :=
  fun h2089 h2172 h2199 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2172_2199_2311_2628 (_rows : Prices q) : hit2089 q → hit2172 q → hit2199 q → hit2311 q → hit2628 q → False :=
  fun h2089 h2172 h2199 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2172_2196_2284_2628_2714 (_rows : Prices q) : hit2089 q → hit2172 q → hit2196 q → hit2284 q → hit2628 q → hit2714 q → False :=
  fun h2089 h2172 h2196 h2284 h2628 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2172 h2172))) (Strict.weak (up2196 h2196))) (Strict.weak (up2284 h2284))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2714 h2714))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2172_2196_2283_2628_2664 (_rows : Prices q) : hit2089 q → hit2172 q → hit2196 q → hit2283 q → hit2628 q → hit2664 q → False :=
  fun h2089 h2172 h2196 h2283 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2172 h2172))) (Strict.weak (up2196 h2196))) (Strict.weak (up2283 h2283))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2172_2196_2282_2628 (_rows : Prices q) : hit2089 q → hit2172 q → hit2196 q → hit2282 q → hit2628 q → False :=
  fun h2089 h2172 h2196 h2282 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2172 h2172))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2172_2196_2281_2628 (_rows : Prices q) : hit2089 q → hit2172 q → hit2196 q → hit2281 q → hit2628 q → False :=
  fun h2089 h2172 h2196 h2281 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2172 h2172))) (Strict.weak (up2196 h2196))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2172_2196_2280_2628 (_rows : Prices q) : hit2089 q → hit2172 q → hit2196 q → hit2280 q → hit2628 q → False :=
  fun h2089 h2172 h2196 h2280 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2172 h2172))) (Strict.weak (up2196 h2196))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2168_2517_2628 (_rows : Prices q) : hit2089 q → hit2168 q → hit2517 q → hit2628 q → False :=
  fun h2089 h2168 h2517 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2168 h2168))) (Strict.weak (up2517 h2517))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2168_2311_2626 (_rows : Prices q) : hit2089 q → hit2168 q → hit2311 q → hit2626 q → False :=
  fun h2089 h2168 h2311 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2168 h2168))) (Strict.weak (up2311 h2311))) (Strict.weak (up2626 h2626))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2168_2310_2628 (_rows : Prices q) : hit2089 q → hit2168 q → hit2310 q → hit2628 q → False :=
  fun h2089 h2168 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2168 h2168))) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2168_2278_2314_2628 (_rows : Prices q) : hit2089 q → hit2168 q → hit2278 q → hit2314 q → hit2628 q → False :=
  fun h2089 h2168 h2278 h2314 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2168 h2168))) (Strict.weak (up2278 h2278))) (Strict.weak (up2314 h2314))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2168_2278_2311_2628 (_rows : Prices q) : hit2089 q → hit2168 q → hit2278 q → hit2311 q → hit2628 q → False :=
  fun h2089 h2168 h2278 h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2168 h2168))) (Strict.weak (up2278 h2278))) (Strict.weak (up2311 h2311))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2168_2268_2324 (_rows : Prices q) : hit2089 q → hit2168 q → hit2268 q → hit2324 q → False :=
  fun h2089 h2168 h2268 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2168 h2168))) (Strict.weak (up2268 h2268))) (Strict.weak (up2324 h2324))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2167_2310_2628 (_rows : Prices q) : hit2089 q → hit2167 q → hit2310 q → hit2628 q → False :=
  fun h2089 h2167 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2167 h2167))) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2167_2281_2628_2664 (_rows : Prices q) : hit2089 q → hit2167 q → hit2281 q → hit2628 q → hit2664 q → False :=
  fun h2089 h2167 h2281 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2167 h2167))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2167_2280_2628_2664 (_rows : Prices q) : hit2089 q → hit2167 q → hit2280 q → hit2628 q → hit2664 q → False :=
  fun h2089 h2167 h2280 h2628 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2167 h2167))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2167_2255_2314_2622 (_rows : Prices q) : hit2089 q → hit2167 q → hit2255 q → hit2314 q → hit2622 q → False :=
  fun h2089 h2167 h2255 h2314 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2167 h2167))) (Strict.weak (up2255 h2255))) (Strict.weak (up2314 h2314))) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2166_2310_2628 (_rows : Prices q) : hit2089 q → hit2166 q → hit2310 q → hit2628 q → False :=
  fun h2089 h2166 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2166 h2166))) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2089_2166_2302_2423_2472_2598_2690 (_rows : Prices q) : hit2089 q → hit2166 q → hit2302 q → hit2423 q → hit2472 q → hit2598 q → hit2690 q → False :=
  fun h2089 h2166 h2302 h2423 h2472 h2598 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2166 h2166))) (Strict.weak (up2302 h2302))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2166_2301_2423_2472_2598_2690 (_rows : Prices q) : hit2089 q → hit2166 q → hit2301 q → hit2423 q → hit2472 q → hit2598 q → hit2690 q → False :=
  fun h2089 h2166 h2301 h2423 h2472 h2598 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2166 h2166))) (Strict.weak (up2301 h2301))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2166_2281_2628 (_rows : Prices q) : hit2089 q → hit2166 q → hit2281 q → hit2628 q → False :=
  fun h2089 h2166 h2281 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2166 h2166))) (Strict.weak (up2281 h2281))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2166_2280_2628 (_rows : Prices q) : hit2089 q → hit2166 q → hit2280 q → hit2628 q → False :=
  fun h2089 h2166 h2280 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2166 h2166))) (Strict.weak (up2280 h2280))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2164_2628 (_rows : Prices q) : hit2089 q → hit2164 q → hit2628 q → False :=
  fun h2089 h2164 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2164 h2164))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2164_2423_2472_2598_2690 (_rows : Prices q) : hit2089 q → hit2164 q → hit2423 q → hit2472 q → hit2598 q → hit2690 q → False :=
  fun h2089 h2164 h2423 h2472 h2598 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2164 h2164))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2164_2306_2714 (_rows : Prices q) : hit2089 q → hit2164 q → hit2306 q → hit2714 q → False :=
  fun h2089 h2164 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2164 h2164))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2164_2278_2303 (_rows : Prices q) : hit2089 q → hit2164 q → hit2278 q → hit2303 q → False :=
  fun h2089 h2164 h2278 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2164 h2164))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2303 h2303))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2164_2242_2278_2304 (_rows : Prices q) : hit2089 q → hit2164 q → hit2242 q → hit2278 q → hit2304 q → False :=
  fun h2089 h2164 h2242 h2278 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2164 h2164))) (Strict.weak (up2242 h2242))) (Strict.weak (up2278 h2278))) (Strict.weak (up2304 h2304))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2162_2628 (_rows : Prices q) : hit2089 q → hit2162 q → hit2628 q → False :=
  fun h2089 h2162 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2162 h2162))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2162_2423_2472_2598_2690 (_rows : Prices q) : hit2089 q → hit2162 q → hit2423 q → hit2472 q → hit2598 q → hit2690 q → False :=
  fun h2089 h2162 h2423 h2472 h2598 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2162 h2162))) (Strict.weak (up2423 h2423))) (Strict.weak (up2472 h2472))) (Strict.weak (up2598 h2598))) (Strict.weak (up2690 h2690))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2162_2306_2714 (_rows : Prices q) : hit2089 q → hit2162 q → hit2306 q → hit2714 q → False :=
  fun h2089 h2162 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2162 h2162))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2162_2278_2303 (_rows : Prices q) : hit2089 q → hit2162 q → hit2278 q → hit2303 q → False :=
  fun h2089 h2162 h2278 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2162 h2162))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2303 h2303))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2162_2242_2278_2304 (_rows : Prices q) : hit2089 q → hit2162 q → hit2242 q → hit2278 q → hit2304 q → False :=
  fun h2089 h2162 h2242 h2278 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2162 h2162))) (Strict.weak (up2242 h2242))) (Strict.weak (up2278 h2278))) (Strict.weak (up2304 h2304))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2159_2611 (_rows : Prices q) : hit2089 q → hit2159 q → hit2611 q → False :=
  fun h2089 h2159 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2089_2159_2605 (_rows : Prices q) : hit2089 q → hit2159 q → hit2605 q → False :=
  fun h2089 h2159 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2605 h2605))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2089_2159_2420 (_rows : Prices q) : hit2089 q → hit2159 q → hit2420 q → False :=
  fun h2089 h2159 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2159 h2159))) (Strict.weak (up2420 h2420))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
