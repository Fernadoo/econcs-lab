import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2233_n2230 (_rows : Prices q) : hit2233 q → ¬ hit2230 q → False :=
  fun h2233 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2230 h2230)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2233_n2238 (_rows : Prices q) : hit2233 q → ¬ hit2238 q → False :=
  fun h2233 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2238 h2238)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2233_n2465 (_rows : Prices q) : hit2233 q → ¬ hit2465 q → False :=
  fun h2233 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2465 h2465)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2233_n2586 (_rows : Prices q) : hit2233 q → ¬ hit2586 q → False :=
  fun h2233 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2586 h2586)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2232_n2231 (_rows : Prices q) : hit2232 q → ¬ hit2231 q → False :=
  fun h2232 h2231 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2231 h2231)) (rowBound131 _rows)) rfl

theorem ban2231_3223_3263 (_rows : Prices q) : hit2231 q → hit3223 q → hit3263 q → False :=
  fun h2231 h3223 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3223 h3223))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2231_2932 (_rows : Prices q) : hit2231 q → hit2932 q → False :=
  fun h2231 h2932 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2932 h2932))) (rowBound148 _rows)) rfl

theorem ban2231_2931_3032 (_rows : Prices q) : hit2231 q → hit2931 q → hit3032 q → False :=
  fun h2231 h2931 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2931 h2931))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2231_2931_3014 (_rows : Prices q) : hit2231 q → hit2931 q → hit3014 q → False :=
  fun h2231 h2931 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2931 h2931))) (Strict.weak (up3014 h3014))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2231_2917_3210 (_rows : Prices q) : hit2231 q → hit2917 q → hit3210 q → False :=
  fun h2231 h2917 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2231_2910_3213 (_rows : Prices q) : hit2231 q → hit2910 q → hit3213 q → False :=
  fun h2231 h2910 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2910 h2910))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2231_2906_3190 (_rows : Prices q) : hit2231 q → hit2906 q → hit3190 q → False :=
  fun h2231 h2906 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2906 h2906))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) rfl

theorem ban2231_2901 (_rows : Prices q) : hit2231 q → hit2901 q → False :=
  fun h2231 h2901 => Strict.close (Strict.combine (up2231 h2231) (Strict.weak (up2901 h2901))) rfl

theorem ban2231_2688_3217 (_rows : Prices q) : hit2231 q → hit2688 q → hit3217 q → False :=
  fun h2231 h2688 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2688 h2688))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2231_2688_3046 (_rows : Prices q) : hit2231 q → hit2688 q → hit3046 q → False :=
  fun h2231 h2688 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2688 h2688))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2231_2634_3002_3232 (_rows : Prices q) : hit2231 q → hit2634 q → hit3002 q → hit3232 q → False :=
  fun h2231 h2634 h3002 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2634 h2634))) (Strict.weak (up3002 h3002))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2231_2402_2465_3213 (_rows : Prices q) : hit2231 q → hit2402 q → hit2465 q → hit3213 q → False :=
  fun h2231 h2402 h2465 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2402 h2402))) (Strict.weak (up2465 h2465))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2231_2398_3189_3213 (_rows : Prices q) : hit2231 q → hit2398 q → hit3189 q → hit3213 q → False :=
  fun h2231 h2398 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2398 h2398))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2231_2393_3189_3213 (_rows : Prices q) : hit2231 q → hit2393 q → hit3189 q → hit3213 q → False :=
  fun h2231 h2393 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2231_2389_3213 (_rows : Prices q) : hit2231 q → hit2389 q → hit3213 q → False :=
  fun h2231 h2389 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2389 h2389))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2231_2369_3189_3213 (_rows : Prices q) : hit2231 q → hit2369 q → hit3189 q → hit3213 q → False :=
  fun h2231 h2369 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2369 h2369))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_3225 (_rows : Prices q) : hit2230 q → hit3225 q → False :=
  fun h2230 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2230_3062_3213 (_rows : Prices q) : hit2230 q → hit3062 q → hit3213 q → False :=
  fun h2230 h3062 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3062 h3062))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_3046 (_rows : Prices q) : hit2230 q → hit3046 q → False :=
  fun h2230 h3046 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3046 h3046))) (rowBound144 _rows)) rfl

theorem ban2230_3037_3234 (_rows : Prices q) : hit2230 q → hit3037 q → hit3234 q → False :=
  fun h2230 h3037 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3037 h3037))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2230_2853_3213 (_rows : Prices q) : hit2230 q → hit2853 q → hit3213 q → False :=
  fun h2230 h2853 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2853 h2853))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_2821_3213 (_rows : Prices q) : hit2230 q → hit2821 q → hit3213 q → False :=
  fun h2230 h2821 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2821 h2821))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2634_3234 (_rows : Prices q) : hit2230 q → hit2634 q → hit3234 q → False :=
  fun h2230 h2634 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2230_2634_3062 (_rows : Prices q) : hit2230 q → hit2634 q → hit3062 q → False :=
  fun h2230 h2634 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2634 h2634))) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2230_2532_3213 (_rows : Prices q) : hit2230 q → hit2532 q → hit3213 q → False :=
  fun h2230 h2532 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2532 h2532))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2230_2526_3213 (_rows : Prices q) : hit2230 q → hit2526 q → hit3213 q → False :=
  fun h2230 h2526 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2526 h2526))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2230_2524_3213 (_rows : Prices q) : hit2230 q → hit2524 q → hit3213 q → False :=
  fun h2230 h2524 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2524 h2524))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2230_2521_3213 (_rows : Prices q) : hit2230 q → hit2521 q → hit3213 q → False :=
  fun h2230 h2521 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2521 h2521))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_2489_2932 (_rows : Prices q) : hit2230 q → hit2489 q → hit2932 q → False :=
  fun h2230 h2489 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2489 h2489))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_2299_3213 (_rows : Prices q) : hit2230 q → hit2299 q → hit3213 q → False :=
  fun h2230 h2299 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2299 h2299))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2230_2268_3213 (_rows : Prices q) : hit2230 q → hit2268 q → hit3213 q → False :=
  fun h2230 h2268 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2268 h2268))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_2267_3213 (_rows : Prices q) : hit2230 q → hit2267 q → hit3213 q → False :=
  fun h2230 h2267 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2267 h2267))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2230_2263_3213 (_rows : Prices q) : hit2230 q → hit2263 q → hit3213 q → False :=
  fun h2230 h2263 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2263 h2263))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_2261_3213 (_rows : Prices q) : hit2230 q → hit2261 q → hit3213 q → False :=
  fun h2230 h2261 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2261 h2261))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2230_2247_3213 (_rows : Prices q) : hit2230 q → hit2247 q → hit3213 q → False :=
  fun h2230 h2247 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2247 h2247))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2229_n2219 (_rows : Prices q) : hit2229 q → ¬ hit2219 q → False :=
  fun h2229 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down2219 h2219)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2229_n2224 (_rows : Prices q) : hit2229 q → ¬ hit2224 q → False :=
  fun h2229 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2224 h2224)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2229_n2225 (_rows : Prices q) : hit2229 q → ¬ hit2225 q → False :=
  fun h2229 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2225 h2225)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2229_n2230 (_rows : Prices q) : hit2229 q → ¬ hit2230 q → False :=
  fun h2229 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2230 h2230)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2229_n2231 (_rows : Prices q) : hit2229 q → ¬ hit2231 q → False :=
  fun h2229 h2231 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2231 h2231)) (rowBound130 _rows)) rfl

theorem ban2229_n2238 (_rows : Prices q) : hit2229 q → ¬ hit2238 q → False :=
  fun h2229 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2238 h2238)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2229_n2305 (_rows : Prices q) : hit2229 q → ¬ hit2305 q → False :=
  fun h2229 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2305 h2305)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2229_n2489 (_rows : Prices q) : hit2229 q → ¬ hit2489 q → False :=
  fun h2229 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2489 h2489)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2229_n2584 (_rows : Prices q) : hit2229 q → ¬ hit2584 q → False :=
  fun h2229 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2584 h2584)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2229_n2619 (_rows : Prices q) : hit2229 q → ¬ hit2619 q → False :=
  fun h2229 h2619 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2619 h2619)) (rowBound122 _rows)) rfl

theorem ban2229_n3201 (_rows : Prices q) : hit2229 q → ¬ hit3201 q → False :=
  fun h2229 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down3201 h3201)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2228_3190_3237 (_rows : Prices q) : hit2228 q → hit3190 q → hit3237 q → False :=
  fun h2228 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2228_n2225 (_rows : Prices q) : hit2228 q → ¬ hit2225 q → False :=
  fun h2228 h2225 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2225 h2225)) (rowBound126 _rows)) rfl

theorem ban2228_n2227 (_rows : Prices q) : hit2228 q → ¬ hit2227 q → False :=
  fun h2228 h2227 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2227 h2227)) (rowBound127 _rows)) rfl

theorem ban2228_n2238 (_rows : Prices q) : hit2228 q → ¬ hit2238 q → False :=
  fun h2228 h2238 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2238 h2238)) (rowBound142 _rows)) rfl

theorem ban2227_3225 (_rows : Prices q) : hit2227 q → hit3225 q → False :=
  fun h2227 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2227_3188_3213 (_rows : Prices q) : hit2227 q → hit3188 q → hit3213 q → False :=
  fun h2227 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2227_3046 (_rows : Prices q) : hit2227 q → hit3046 q → False :=
  fun h2227 h3046 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3046 h3046))) (rowBound142 _rows)) rfl

theorem ban2227_2739_3213 (_rows : Prices q) : hit2227 q → hit2739 q → hit3213 q → False :=
  fun h2227 h2739 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2739 h2739))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2227_2728_3213 (_rows : Prices q) : hit2227 q → hit2728 q → hit3213 q → False :=
  fun h2227 h2728 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2728 h2728))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2704_3213 (_rows : Prices q) : hit2227 q → hit2704 q → hit3213 q → False :=
  fun h2227 h2704 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2704 h2704))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2227_2651_3213 (_rows : Prices q) : hit2227 q → hit2651 q → hit3213 q → False :=
  fun h2227 h2651 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2651 h2651))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2634_3230 (_rows : Prices q) : hit2227 q → hit2634 q → hit3230 q → False :=
  fun h2227 h2634 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2489_3213 (_rows : Prices q) : hit2227 q → hit2489 q → hit3213 q → False :=
  fun h2227 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) rfl

theorem ban2227_2485_3213 (_rows : Prices q) : hit2227 q → hit2485 q → hit3213 q → False :=
  fun h2227 h2485 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2485 h2485))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2227_2447_2610_3213 (_rows : Prices q) : hit2227 q → hit2447 q → hit2610 q → hit3213 q → False :=
  fun h2227 h2447 h2610 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2447 h2447))) (Strict.weak (up2610 h2610))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2442_3023_3213_3223 (_rows : Prices q) : hit2227 q → hit2442 q → hit3023 q → hit3213 q → hit3223 q → False :=
  fun h2227 h2442 h3023 h3213 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2442 h2442))) (Strict.weak (up3023 h3023))) (Strict.weak (up3213 h3213))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2438_3213_3223 (_rows : Prices q) : hit2227 q → hit2438 q → hit3213 q → hit3223 q → False :=
  fun h2227 h2438 h3213 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2438 h2438))) (Strict.weak (up3213 h3213))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2268_3213 (_rows : Prices q) : hit2227 q → hit2268 q → hit3213 q → False :=
  fun h2227 h2268 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2268 h2268))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2267_3213 (_rows : Prices q) : hit2227 q → hit2267 q → hit3213 q → False :=
  fun h2227 h2267 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2267 h2267))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2227_2263_3213 (_rows : Prices q) : hit2227 q → hit2263 q → hit3213 q → False :=
  fun h2227 h2263 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2263 h2263))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2227_2261_3213 (_rows : Prices q) : hit2227 q → hit2261 q → hit3213 q → False :=
  fun h2227 h2261 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2261 h2261))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2247_3213 (_rows : Prices q) : hit2227 q → hit2247 q → hit3213 q → False :=
  fun h2227 h2247 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2247 h2247))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2226_n2203 (_rows : Prices q) : hit2226 q → ¬ hit2203 q → False :=
  fun h2226 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2203 h2203)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2226_n2216 (_rows : Prices q) : hit2226 q → ¬ hit2216 q → False :=
  fun h2226 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2216 h2216)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2226_n2227 (_rows : Prices q) : hit2226 q → ¬ hit2227 q → False :=
  fun h2226 h2227 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2227 h2227)) (rowBound128 _rows)) rfl

theorem ban2226_n2238 (_rows : Prices q) : hit2226 q → ¬ hit2238 q → False :=
  fun h2226 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2238 h2238)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2225_3225 (_rows : Prices q) : hit2225 q → hit3225 q → False :=
  fun h2225 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2225_3195_3223 (_rows : Prices q) : hit2225 q → hit3195 q → hit3223 q → False :=
  fun h2225 h3195 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3195 h3195))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2225_3190_3241 (_rows : Prices q) : hit2225 q → hit3190 q → hit3241 q → False :=
  fun h2225 h3190 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3190 h3190))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2225_3037_3211 (_rows : Prices q) : hit2225 q → hit3037 q → hit3211 q → False :=
  fun h2225 h3037 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2225_2932 (_rows : Prices q) : hit2225 q → hit2932 q → False :=
  fun h2225 h2932 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2932 h2932))) (rowBound142 _rows)) rfl

theorem ban2224_3190_3210_3232 (_rows : Prices q) : hit2224 q → hit3190 q → hit3210 q → hit3232 q → False :=
  fun h2224 h3190 h3210 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2224_3037_3211 (_rows : Prices q) : hit2224 q → hit3037 q → hit3211 q → False :=
  fun h2224 h3037 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2224_n2238 (_rows : Prices q) : hit2224 q → ¬ hit2238 q → False :=
  fun h2224 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2238 h2238)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2223_n2199 (_rows : Prices q) : hit2223 q → ¬ hit2199 q → False :=
  fun h2223 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2199 h2199)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_n2203 (_rows : Prices q) : hit2223 q → ¬ hit2203 q → False :=
  fun h2223 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2203 h2203)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_n2210 (_rows : Prices q) : hit2223 q → ¬ hit2210 q → False :=
  fun h2223 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2210 h2210)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2223_n2216 (_rows : Prices q) : hit2223 q → ¬ hit2216 q → False :=
  fun h2223 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2216 h2216)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_n2224 (_rows : Prices q) : hit2223 q → ¬ hit2224 q → False :=
  fun h2223 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2224 h2224)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2223_n2225 (_rows : Prices q) : hit2223 q → ¬ hit2225 q → False :=
  fun h2223 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2225 h2225)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2223_n2227 (_rows : Prices q) : hit2223 q → ¬ hit2227 q → False :=
  fun h2223 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2227 h2227)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2223_n2228 (_rows : Prices q) : hit2223 q → ¬ hit2228 q → False :=
  fun h2223 h2228 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2228 h2228)) (rowBound128 _rows)) rfl

theorem ban2223_n2238 (_rows : Prices q) : hit2223 q → ¬ hit2238 q → False :=
  fun h2223 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2238 h2238)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_n2305 (_rows : Prices q) : hit2223 q → ¬ hit2305 q → False :=
  fun h2223 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2305 h2305)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2223_n2530 (_rows : Prices q) : hit2223 q → ¬ hit2530 q → False :=
  fun h2223 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2530 h2530)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2223_n2616 (_rows : Prices q) : hit2223 q → ¬ hit2616 q → False :=
  fun h2223 h2616 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2616 h2616)) (rowBound122 _rows)) rfl

theorem ban2223_n3198 (_rows : Prices q) : hit2223 q → ¬ hit3198 q → False :=
  fun h2223 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down3198 h3198)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2222_3190_3211_3230 (_rows : Prices q) : hit2222 q → hit3190 q → hit3211 q → hit3230 q → False :=
  fun h2222 h3190 h3211 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_n2238 (_rows : Prices q) : hit2222 q → ¬ hit2238 q → False :=
  fun h2222 h2238 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2238 h2238)) (rowBound135 _rows)) rfl

theorem ban2221_2917_3210 (_rows : Prices q) : hit2221 q → hit2917 q → hit3210 q → False :=
  fun h2221 h2917 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2221_n2238 (_rows : Prices q) : hit2221 q → ¬ hit2238 q → False :=
  fun h2221 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2238 h2238)) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2220_2938_3039 (_rows : Prices q) : hit2220 q → hit2938 q → hit3039 q → False :=
  fun h2220 h2938 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2220_2676_3014 (_rows : Prices q) : hit2220 q → hit2676 q → hit3014 q → False :=
  fun h2220 h2676 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2676 h2676))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2220_n2238 (_rows : Prices q) : hit2220 q → ¬ hit2238 q → False :=
  fun h2220 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2238 h2238)) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2219_3190_3210_3232 (_rows : Prices q) : hit2219 q → hit3190 q → hit3210 q → hit3232 q → False :=
  fun h2219 h3190 h3210 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2219_2898_3218 (_rows : Prices q) : hit2219 q → hit2898 q → hit3218 q → False :=
  fun h2219 h2898 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_2627_2907 (_rows : Prices q) : hit2219 q → hit2627 q → hit2907 q → False :=
  fun h2219 h2627 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2219_2540_2734_3188 (_rows : Prices q) : hit2219 q → hit2540 q → hit2734 q → hit3188 q → False :=
  fun h2219 h2540 h2734 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_n2238 (_rows : Prices q) : hit2219 q → ¬ hit2238 q → False :=
  fun h2219 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2238 h2238)) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2218_2537_2734_3188 (_rows : Prices q) : hit2218 q → hit2537 q → hit2734 q → hit3188 q → False :=
  fun h2218 h2537 h2734 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2218_n2219 (_rows : Prices q) : hit2218 q → ¬ hit2219 q → False :=
  fun h2218 h2219 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2219 h2219)) (rowBound126 _rows)) rfl

theorem ban2218_n2220 (_rows : Prices q) : hit2218 q → ¬ hit2220 q → False :=
  fun h2218 h2220 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2220 h2220)) (rowBound127 _rows)) rfl

theorem ban2218_n2238 (_rows : Prices q) : hit2218 q → ¬ hit2238 q → False :=
  fun h2218 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2238 h2238)) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2217_n2222 (_rows : Prices q) : hit2217 q → ¬ hit2222 q → False :=
  fun h2217 h2222 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2222 h2222)) (rowBound128 _rows)) rfl

theorem ban2217_n2238 (_rows : Prices q) : hit2217 q → ¬ hit2238 q → False :=
  fun h2217 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2238 h2238)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2217_n2346 (_rows : Prices q) : hit2217 q → ¬ hit2346 q → False :=
  fun h2217 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2346 h2346)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2216_3239 (_rows : Prices q) : hit2216 q → hit3239 q → False :=
  fun h2216 h3239 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3239 h3239))) (rowBound123 _rows)) rfl

theorem ban2216_3221 (_rows : Prices q) : hit2216 q → hit3221 q → False :=
  fun h2216 h3221 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3221 h3221))) (rowBound124 _rows)) rfl

theorem ban2216_3040_3083_3190 (_rows : Prices q) : hit2216 q → hit3040 q → hit3083 q → hit3190 q → False :=
  fun h2216 h3040 h3083 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2216_3036_3223 (_rows : Prices q) : hit2216 q → hit3036 q → hit3223 q → False :=
  fun h2216 h3036 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3036 h3036))) (Strict.weak (up3223 h3223))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2216_2814_3190 (_rows : Prices q) : hit2216 q → hit2814 q → hit3190 q → False :=
  fun h2216 h2814 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2814 h2814))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2216_2803_3126_3217 (_rows : Prices q) : hit2216 q → hit2803 q → hit3126 q → hit3217 q → False :=
  fun h2216 h2803 h3126 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2803 h2803))) (Strict.weak (up3126 h3126))) (Strict.weak (up3217 h3217))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2216_2724_3211 (_rows : Prices q) : hit2216 q → hit2724 q → hit3211 q → False :=
  fun h2216 h2724 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2724 h2724))) (Strict.weak (up3211 h3211))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2216_2633_3007 (_rows : Prices q) : hit2216 q → hit2633 q → hit3007 q → False :=
  fun h2216 h2633 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2216_2627_3237 (_rows : Prices q) : hit2216 q → hit2627 q → hit3237 q → False :=
  fun h2216 h2627 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2627 h2627))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2216_2418_3190 (_rows : Prices q) : hit2216 q → hit2418 q → hit3190 q → False :=
  fun h2216 h2418 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2418 h2418))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2216_n2203 (_rows : Prices q) : hit2216 q → ¬ hit2203 q → False :=
  fun h2216 h2203 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2203 h2203)) (rowBound129 _rows)) rfl

theorem ban2216_n2238 (_rows : Prices q) : hit2216 q → ¬ hit2238 q → False :=
  fun h2216 h2238 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2238 h2238)) (rowBound126 _rows)) rfl

theorem ban2215_n2214 (_rows : Prices q) : hit2215 q → ¬ hit2214 q → False :=
  fun h2215 h2214 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (rowBound131 _rows)) rfl

theorem ban2214_3064 (_rows : Prices q) : hit2214 q → hit3064 q → False :=
  fun h2214 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2214_3045 (_rows : Prices q) : hit2214 q → hit3045 q → False :=
  fun h2214 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3045 h3045))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2214_3037_3106_3211 (_rows : Prices q) : hit2214 q → hit3037 q → hit3106 q → hit3211 q → False :=
  fun h2214 h3037 h3106 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2214_3032_3239 (_rows : Prices q) : hit2214 q → hit3032 q → hit3239 q → False :=
  fun h2214 h3032 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3032 h3032))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2214_3032_3221 (_rows : Prices q) : hit2214 q → hit3032 q → hit3221 q → False :=
  fun h2214 h3032 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3032 h3032))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_3032_3218 (_rows : Prices q) : hit2214 q → hit3032 q → hit3218 q → False :=
  fun h2214 h3032 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3032 h3032))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_3032_3213 (_rows : Prices q) : hit2214 q → hit3032 q → hit3213 q → False :=
  fun h2214 h3032 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3032 h3032))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2214_3032_3140 (_rows : Prices q) : hit2214 q → hit3032 q → hit3140 q → False :=
  fun h2214 h3032 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3032 h3032))) (Strict.weak (up3140 h3140))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2214_3027_3213 (_rows : Prices q) : hit2214 q → hit3027 q → hit3213 q → False :=
  fun h2214 h3027 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3027 h3027))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2214_3026_3190 (_rows : Prices q) : hit2214 q → hit3026 q → hit3190 q → False :=
  fun h2214 h3026 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3026 h3026))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_3023_3213 (_rows : Prices q) : hit2214 q → hit3023 q → hit3213 q → False :=
  fun h2214 h3023 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up3023 h3023))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2214_3014 (_rows : Prices q) : hit2214 q → hit3014 q → False :=
  fun h2214 h3014 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3014 h3014))) (rowBound126 _rows)) rfl

theorem ban2214_3013 (_rows : Prices q) : hit2214 q → hit3013 q → False :=
  fun h2214 h3013 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3013 h3013))) (rowBound129 _rows)) rfl

theorem ban2214_3012 (_rows : Prices q) : hit2214 q → hit3012 q → False :=
  fun h2214 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3012 h3012))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2214_3004_3210 (_rows : Prices q) : hit2214 q → hit3004 q → hit3210 q → False :=
  fun h2214 h3004 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3004 h3004))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_3002_3210 (_rows : Prices q) : hit2214 q → hit3002 q → hit3210 q → False :=
  fun h2214 h3002 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3002 h3002))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2214_2720 (_rows : Prices q) : hit2214 q → hit2720 q → False :=
  fun h2214 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2720 h2720))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2214_2599_3234 (_rows : Prices q) : hit2214 q → hit2599 q → hit3234 q → False :=
  fun h2214 h2599 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2599 h2599))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2214_2418_3190 (_rows : Prices q) : hit2214 q → hit2418 q → hit3190 q → False :=
  fun h2214 h2418 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2214_2405_2632 (_rows : Prices q) : hit2214 q → hit2405 q → hit2632 q → False :=
  fun h2214 h2405 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2405 h2405))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_2404_2632 (_rows : Prices q) : hit2214 q → hit2404 q → hit2632 q → False :=
  fun h2214 h2404 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2404 h2404))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_2393_3188_3213 (_rows : Prices q) : hit2214 q → hit2393 q → hit3188 q → hit3213 q → False :=
  fun h2214 h2393 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2393 h2393))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_2393_2632 (_rows : Prices q) : hit2214 q → hit2393 q → hit2632 q → False :=
  fun h2214 h2393 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2393 h2393))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2214_2365_3188_3213 (_rows : Prices q) : hit2214 q → hit2365 q → hit3188 q → hit3213 q → False :=
  fun h2214 h2365 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2213_n2198 (_rows : Prices q) : hit2213 q → ¬ hit2198 q → False :=
  fun h2213 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2198 h2198)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2213_n2203 (_rows : Prices q) : hit2213 q → ¬ hit2203 q → False :=
  fun h2213 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2203 h2203)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban2213_n2216 (_rows : Prices q) : hit2213 q → ¬ hit2216 q → False :=
  fun h2213 h2216 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2216 h2216)) (rowBound142 _rows)) rfl

theorem ban2213_n2227 (_rows : Prices q) : hit2213 q → ¬ hit2227 q → False :=
  fun h2213 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2227 h2227)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2213_n2228 (_rows : Prices q) : hit2213 q → ¬ hit2228 q → False :=
  fun h2213 h2228 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2228 h2228)) (rowBound126 _rows)) rfl

theorem ban2213_n2238 (_rows : Prices q) : hit2213 q → ¬ hit2238 q → False :=
  fun h2213 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2238 h2238)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2212_n2203 (_rows : Prices q) : hit2212 q → ¬ hit2203 q → False :=
  fun h2212 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2203 h2203)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2212_n2216 (_rows : Prices q) : hit2212 q → ¬ hit2216 q → False :=
  fun h2212 h2216 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2216 h2216)) (rowBound135 _rows)) rfl

theorem ban2212_n2222 (_rows : Prices q) : hit2212 q → ¬ hit2222 q → False :=
  fun h2212 h2222 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2222 h2222)) (rowBound126 _rows)) rfl

theorem ban2212_n2238 (_rows : Prices q) : hit2212 q → ¬ hit2238 q → False :=
  fun h2212 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2238 h2238)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2211_n2198 (_rows : Prices q) : hit2211 q → ¬ hit2198 q → False :=
  fun h2211 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2198 h2198)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2211_n2203 (_rows : Prices q) : hit2211 q → ¬ hit2203 q → False :=
  fun h2211 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2203 h2203)) (down2203 h2203)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2211_n2216 (_rows : Prices q) : hit2211 q → ¬ hit2216 q → False :=
  fun h2211 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2216 h2216)) (down2216 h2216)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2211_n2218 (_rows : Prices q) : hit2211 q → ¬ hit2218 q → False :=
  fun h2211 h2218 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2218 h2218)) (rowBound126 _rows)) rfl

theorem ban2211_n2219 (_rows : Prices q) : hit2211 q → ¬ hit2219 q → False :=
  fun h2211 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2219 h2219)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2211_n2220 (_rows : Prices q) : hit2211 q → ¬ hit2220 q → False :=
  fun h2211 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2220 h2220)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2211_n2238 (_rows : Prices q) : hit2211 q → ¬ hit2238 q → False :=
  fun h2211 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2238 h2238)) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2210_3236 (_rows : Prices q) : hit2210 q → hit3236 q → False :=
  fun h2210 h3236 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3236 h3236))) (rowBound123 _rows)) rfl

theorem ban2210_3219 (_rows : Prices q) : hit2210 q → hit3219 q → False :=
  fun h2210 h3219 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3219 h3219))) (rowBound124 _rows)) rfl

theorem ban2210_3215_3237 (_rows : Prices q) : hit2210 q → hit3215 q → hit3237 q → False :=
  fun h2210 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2210_3211 (_rows : Prices q) : hit2210 q → hit3211 q → False :=
  fun h2210 h3211 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3211 h3211))) (rowBound126 _rows)) rfl

theorem ban2210_3166_3195 (_rows : Prices q) : hit2210 q → hit3166 q → hit3195 q → False :=
  fun h2210 h3166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3166 h3166))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_3154 (_rows : Prices q) : hit2210 q → hit3154 q → False :=
  fun h2210 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3154 h3154))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2210_3153 (_rows : Prices q) : hit2210 q → hit3153 q → False :=
  fun h2210 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3153 h3153))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_3126_3223 (_rows : Prices q) : hit2210 q → hit3126 q → hit3223 q → False :=
  fun h2210 h3126 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3126 h3126))) (Strict.weak (up3223 h3223))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2210_3100_3213 (_rows : Prices q) : hit2210 q → hit3100 q → hit3213 q → False :=
  fun h2210 h3100 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3100 h3100))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2210_3080_3202 (_rows : Prices q) : hit2210 q → hit3080 q → hit3202 q → False :=
  fun h2210 h3080 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3202 h3202))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2210_2931 (_rows : Prices q) : hit2210 q → hit2931 q → False :=
  fun h2210 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2931 h2931))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2210_2802_3209 (_rows : Prices q) : hit2210 q → hit2802 q → hit3209 q → False :=
  fun h2210 h2802 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2802 h2802))) (Strict.weak (up3209 h3209))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2210_2791_3215 (_rows : Prices q) : hit2210 q → hit2791 q → hit3215 q → False :=
  fun h2210 h2791 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2791 h2791))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2210_2606_3213 (_rows : Prices q) : hit2210 q → hit2606 q → hit3213 q → False :=
  fun h2210 h2606 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2210_2540_3099_3195 (_rows : Prices q) : hit2210 q → hit2540 q → hit3099 q → hit3195 q → False :=
  fun h2210 h2540 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2540 h2540))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_2395_2676_3143 (_rows : Prices q) : hit2210 q → hit2395 q → hit2676 q → hit3143 q → False :=
  fun h2210 h2395 h2676 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2210_2395_2627_2676 (_rows : Prices q) : hit2210 q → hit2395 q → hit2627 q → hit2676 q → False :=
  fun h2210 h2395 h2627 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2210_2293_2530_3223 (_rows : Prices q) : hit2210 q → hit2293 q → hit2530 q → hit3223 q → False :=
  fun h2210 h2293 h2530 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2530 h2530))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2210_2274_2636_3082_3230 (_rows : Prices q) : hit2210 q → hit2274 q → hit2636 q → hit3082 q → hit3230 q → False :=
  fun h2210 h2274 h2636 h3082 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2274 h2274))) (Strict.weak (up2636 h2636))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3230 h3230))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2210_2234_3213 (_rows : Prices q) : hit2210 q → hit2234 q → hit3213 q → False :=
  fun h2210 h2234 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2210_2230_3213 (_rows : Prices q) : hit2210 q → hit2230 q → hit3213 q → False :=
  fun h2210 h2230 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2210_n2203 (_rows : Prices q) : hit2210 q → ¬ hit2203 q → False :=
  fun h2210 h2203 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2203 h2203)) (rowBound127 _rows)) rfl

theorem ban2209_n2208 (_rows : Prices q) : hit2209 q → ¬ hit2208 q → False :=
  fun h2209 h2208 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2208 h2208)) (rowBound131 _rows)) rfl

theorem ban2208_3126_3215_3237 (_rows : Prices q) : hit2208 q → hit3126 q → hit3215 q → hit3237 q → False :=
  fun h2208 h3126 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3126 h3126))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2208_3126_3211 (_rows : Prices q) : hit2208 q → hit3126 q → hit3211 q → False :=
  fun h2208 h3126 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2208_3106_3236 (_rows : Prices q) : hit2208 q → hit3106 q → hit3236 q → False :=
  fun h2208 h3106 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3106 h3106))) (Strict.weak (up3236 h3236))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2208_3106_3211 (_rows : Prices q) : hit2208 q → hit3106 q → hit3211 q → False :=
  fun h2208 h3106 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3106 h3106))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_3106_3210 (_rows : Prices q) : hit2208 q → hit3106 q → hit3210 q → False :=
  fun h2208 h3106 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3106 h3106))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2208_3103_3211 (_rows : Prices q) : hit2208 q → hit3103 q → hit3211 q → False :=
  fun h2208 h3103 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up3103 h3103))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2208_3100_3210 (_rows : Prices q) : hit2208 q → hit3100 q → hit3210 q → False :=
  fun h2208 h3100 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up3100 h3100))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2208_3099_3194 (_rows : Prices q) : hit2208 q → hit3099 q → hit3194 q → False :=
  fun h2208 h3099 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3099 h3099))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2208_3085 (_rows : Prices q) : hit2208 q → hit3085 q → False :=
  fun h2208 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3085 h3085))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_3083 (_rows : Prices q) : hit2208 q → hit3083 q → False :=
  fun h2208 h3083 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3083 h3083))) (rowBound126 _rows)) rfl

theorem ban2208_3082 (_rows : Prices q) : hit2208 q → hit3082 q → False :=
  fun h2208 h3082 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3082 h3082))) (rowBound127 _rows)) rfl

theorem ban2208_3070_3210 (_rows : Prices q) : hit2208 q → hit3070 q → hit3210 q → False :=
  fun h2208 h3070 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3070 h3070))) (Strict.weak (up3210 h3210))) (rowBound133 _rows)) rfl

theorem ban2208_3069_3211 (_rows : Prices q) : hit2208 q → hit3069 q → hit3211 q → False :=
  fun h2208 h3069 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3069 h3069))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) rfl

theorem ban2208_2964_3211 (_rows : Prices q) : hit2208 q → hit2964 q → hit3211 q → False :=
  fun h2208 h2964 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2964 h2964))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2914_3129 (_rows : Prices q) : hit2208 q → hit2914 q → hit3129 q → False :=
  fun h2208 h2914 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2914 h2914))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2208_2405_3189_3210 (_rows : Prices q) : hit2208 q → hit2405 q → hit3189 q → hit3210 q → False :=
  fun h2208 h2405 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2405_2630 (_rows : Prices q) : hit2208 q → hit2405 q → hit2630 q → False :=
  fun h2208 h2405 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2405 h2405))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2393_2766 (_rows : Prices q) : hit2208 q → hit2393 q → hit2766 q → False :=
  fun h2208 h2393 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2393 h2393))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2393_2630 (_rows : Prices q) : hit2208 q → hit2393 q → hit2630 q → False :=
  fun h2208 h2393 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2393 h2393))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2231_3212 (_rows : Prices q) : hit2208 q → hit2231 q → hit3212 q → False :=
  fun h2208 h2231 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2231 h2231))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2208_2221_3212 (_rows : Prices q) : hit2208 q → hit2221 q → hit3212 q → False :=
  fun h2208 h2221 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2221 h2221))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2208_2214_3220 (_rows : Prices q) : hit2208 q → hit2214 q → hit3220 q → False :=
  fun h2208 h2214 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2214 h2214))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2207_n2199 (_rows : Prices q) : hit2207 q → ¬ hit2199 q → False :=
  fun h2207 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2199 h2199)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2207_n2203 (_rows : Prices q) : hit2207 q → ¬ hit2203 q → False :=
  fun h2207 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2203 h2203)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2207_n2210 (_rows : Prices q) : hit2207 q → ¬ hit2210 q → False :=
  fun h2207 h2210 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2210 h2210)) (rowBound142 _rows)) rfl

theorem ban2206_n2203 (_rows : Prices q) : hit2206 q → ¬ hit2203 q → False :=
  fun h2206 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2203 h2203)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2206_n2210 (_rows : Prices q) : hit2206 q → ¬ hit2210 q → False :=
  fun h2206 h2210 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2210 h2210)) (rowBound135 _rows)) rfl

theorem ban2205_n2198 (_rows : Prices q) : hit2205 q → ¬ hit2198 q → False :=
  fun h2205 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2198 h2198)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2205_n2199 (_rows : Prices q) : hit2205 q → ¬ hit2199 q → False :=
  fun h2205 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2199 h2199)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2205_n2203 (_rows : Prices q) : hit2205 q → ¬ hit2203 q → False :=
  fun h2205 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2203 h2203)) (down2203 h2203)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2205_n2210 (_rows : Prices q) : hit2205 q → ¬ hit2210 q → False :=
  fun h2205 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2210 h2210)) (down2210 h2210)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2204_n2203 (_rows : Prices q) : hit2204 q → ¬ hit2203 q → False :=
  fun h2204 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2203 h2203)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_3210 (_rows : Prices q) : hit2203 q → hit3210 q → False :=
  fun h2203 h3210 => Strict.close (Strict.combine (up2203 h2203) (Strict.weak (up3210 h3210))) rfl

theorem ban2203_3188_3209_3237 (_rows : Prices q) : hit2203 q → hit3188 q → hit3209 q → hit3237 q → False :=
  fun h2203 h3188 h3209 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3188 h3188))) (Strict.weak (up3209 h3209))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2203_3126_3213 (_rows : Prices q) : hit2203 q → hit3126 q → hit3213 q → False :=
  fun h2203 h3126 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3126 h3126))) (Strict.weak (up3213 h3213))) (rowBound133 _rows)) rfl

theorem ban2203_3100_3213 (_rows : Prices q) : hit2203 q → hit3100 q → hit3213 q → False :=
  fun h2203 h3100 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3100 h3100))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) rfl

theorem ban2203_3099_3213 (_rows : Prices q) : hit2203 q → hit3099 q → hit3213 q → False :=
  fun h2203 h3099 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3099 h3099))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_3026_3211 (_rows : Prices q) : hit2203 q → hit3026 q → hit3211 q → False :=
  fun h2203 h3026 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3026 h3026))) (Strict.weak (up3211 h3211))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_3002_3098_3213 (_rows : Prices q) : hit2203 q → hit3002 q → hit3098 q → hit3213 q → False :=
  fun h2203 h3002 h3098 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3002 h3002))) (Strict.weak (up3098 h3098))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_2811_3209 (_rows : Prices q) : hit2203 q → hit2811 q → hit3209 q → False :=
  fun h2203 h2811 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2811 h2811))) (Strict.weak (up3209 h3209))) (rowBound137 _rows)) rfl

theorem ban2203_2791_3209 (_rows : Prices q) : hit2203 q → hit2791 q → hit3209 q → False :=
  fun h2203 h2791 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2791 h2791))) (Strict.weak (up3209 h3209))) (rowBound131 _rows)) rfl

theorem ban2203_2766_3230 (_rows : Prices q) : hit2203 q → hit2766 q → hit3230 q → False :=
  fun h2203 h2766 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2766 h2766))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) rfl

theorem ban2203_2753_3217 (_rows : Prices q) : hit2203 q → hit2753 q → hit3217 q → False :=
  fun h2203 h2753 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2753 h2753))) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_2731_3229 (_rows : Prices q) : hit2203 q → hit2731 q → hit3229 q → False :=
  fun h2203 h2731 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2731 h2731))) (Strict.weak (up3229 h3229))) (rowBound149 _rows)) rfl

theorem ban2203_2599_3018_3229 (_rows : Prices q) : hit2203 q → hit2599 q → hit3018 q → hit3229 q → False :=
  fun h2203 h2599 h3018 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2599 h2599))) (Strict.weak (up3018 h3018))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_3179_3213 (_rows : Prices q) : hit2202 q → hit3179 q → hit3213 q → False :=
  fun h2202 h3179 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up3179 h3179))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2202_3112 (_rows : Prices q) : hit2202 q → hit3112 q → False :=
  fun h2202 h3112 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up3112 h3112))) (rowBound129 _rows)) rfl

theorem ban2202_n2203 (_rows : Prices q) : hit2202 q → ¬ hit2203 q → False :=
  fun h2202 h2203 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound149 _rows)) rfl

theorem ban2201_n2203 (_rows : Prices q) : hit2201 q → ¬ hit2203 q → False :=
  fun h2201 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2203 h2203)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2200_3219_3239 (_rows : Prices q) : hit2200 q → hit3219 q → hit3239 q → False :=
  fun h2200 h3219 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2200_n2203 (_rows : Prices q) : hit2200 q → ¬ hit2203 q → False :=
  fun h2200 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2203 h2203)) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2199_2636_3099 (_rows : Prices q) : hit2199 q → hit2636 q → hit3099 q → False :=
  fun h2199 h2636 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2199_n2203 (_rows : Prices q) : hit2199 q → ¬ hit2203 q → False :=
  fun h2199 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2203 h2203)) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2198_2781_2850 (_rows : Prices q) : hit2198 q → hit2781 q → hit2850 q → False :=
  fun h2198 h2781 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2850 h2850))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2198_2720_3083 (_rows : Prices q) : hit2198 q → hit2720 q → hit3083 q → False :=
  fun h2198 h2720 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2198_2675_3013 (_rows : Prices q) : hit2198 q → hit2675 q → hit3013 q → False :=
  fun h2198 h2675 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2675 h2675))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2198_n2203 (_rows : Prices q) : hit2198 q → ¬ hit2203 q → False :=
  fun h2198 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2203 h2203)) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_3106_3206 (_rows : Prices q) : hit2197 q → hit3106 q → hit3206 q → False :=
  fun h2197 h3106 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3106 h3106))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_3100_3206 (_rows : Prices q) : hit2197 q → hit3100 q → hit3206 q → False :=
  fun h2197 h3100 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3100 h3100))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_3099_3206 (_rows : Prices q) : hit2197 q → hit3099 q → hit3206 q → False :=
  fun h2197 h3099 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3099 h3099))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_3095_3206 (_rows : Prices q) : hit2197 q → hit3095 q → hit3206 q → False :=
  fun h2197 h3095 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3095 h3095))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_3093_3204 (_rows : Prices q) : hit2197 q → hit3093 q → hit3204 q → False :=
  fun h2197 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_3082_3206 (_rows : Prices q) : hit2197 q → hit3082 q → hit3206 q → False :=
  fun h2197 h3082 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3082 h3082))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_3078_3206 (_rows : Prices q) : hit2197 q → hit3078 q → hit3206 q → False :=
  fun h2197 h3078 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3078 h3078))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2197_3069_3206_3234 (_rows : Prices q) : hit2197 q → hit3069 q → hit3206 q → hit3234 q → False :=
  fun h2197 h3069 h3206 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3069 h3069))) (Strict.weak (up3206 h3206))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_3068_3206 (_rows : Prices q) : hit2197 q → hit3068 q → hit3206 q → False :=
  fun h2197 h3068 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3068 h3068))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_3066 (_rows : Prices q) : hit2197 q → hit3066 q → False :=
  fun h2197 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3066 h3066))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_3062_3110 (_rows : Prices q) : hit2197 q → hit3062 q → hit3110 q → False :=
  fun h2197 h3062 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3062 h3062))) (Strict.weak (up3110 h3110))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_3040_3106_3189 (_rows : Prices q) : hit2197 q → hit3040 q → hit3106 q → hit3189 q → False :=
  fun h2197 h3040 h3106 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_3037_3106_3194 (_rows : Prices q) : hit2197 q → hit3037 q → hit3106 q → hit3194 q → False :=
  fun h2197 h3037 h3106 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_3037_3077 (_rows : Prices q) : hit2197 q → hit3037 q → hit3077 q → False :=
  fun h2197 h3037 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3037 h3037))) (Strict.weak (up3077 h3077))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3032_3203 (_rows : Prices q) : hit2197 q → hit3032 q → hit3203 q → False :=
  fun h2197 h3032 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3032 h3032))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_3032_3127_3195 (_rows : Prices q) : hit2197 q → hit3032 q → hit3127 q → hit3195 q → False :=
  fun h2197 h3032 h3127 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3032 h3032))) (Strict.weak (up3127 h3127))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_3026_3203 (_rows : Prices q) : hit2197 q → hit3026 q → hit3203 q → False :=
  fun h2197 h3026 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3026 h3026))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2197_3026_3198_3204 (_rows : Prices q) : hit2197 q → hit3026 q → hit3198 q → hit3204 q → False :=
  fun h2197 h3026 h3198 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3026 h3026))) (Strict.weak (up3198 h3198))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_3023_3203 (_rows : Prices q) : hit2197 q → hit3023 q → hit3203 q → False :=
  fun h2197 h3023 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3023 h3023))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2197_3023_3188_3190_3194 (_rows : Prices q) : hit2197 q → hit3023 q → hit3188 q → hit3190 q → hit3194 q → False :=
  fun h2197 h3023 h3188 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3023 h3023))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_3004_3130 (_rows : Prices q) : hit2197 q → hit3004 q → hit3130 q → False :=
  fun h2197 h3004 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3004 h3004))) (Strict.weak (up3130 h3130))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_3001_3194 (_rows : Prices q) : hit2197 q → hit3001 q → hit3194 q → False :=
  fun h2197 h3001 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3001 h3001))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_3001_3130 (_rows : Prices q) : hit2197 q → hit3001 q → hit3130 q → False :=
  fun h2197 h3001 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3001 h3001))) (Strict.weak (up3130 h3130))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_3000 (_rows : Prices q) : hit2197 q → hit3000 q → False :=
  fun h2197 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3000 h3000))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2980_3204 (_rows : Prices q) : hit2197 q → hit2980 q → hit3204 q → False :=
  fun h2197 h2980 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2980 h2980))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2928_3032_3134 (_rows : Prices q) : hit2197 q → hit2928 q → hit3032 q → hit3134 q → False :=
  fun h2197 h2928 h3032 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2928 h2928))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3134 h3134))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2928_3032_3129 (_rows : Prices q) : hit2197 q → hit2928 q → hit3032 q → hit3129 q → False :=
  fun h2197 h2928 h3032 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2928 h2928))) (Strict.weak (up3032 h3032))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2928_3032_3126 (_rows : Prices q) : hit2197 q → hit2928 q → hit3032 q → hit3126 q → False :=
  fun h2197 h2928 h3032 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2928 h2928))) (Strict.weak (up3032 h3032))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2926_3106_3200 (_rows : Prices q) : hit2197 q → hit2926 q → hit3106 q → hit3200 q → False :=
  fun h2197 h2926 h3106 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2926 h2926))) (Strict.weak (up3106 h3106))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2926_3069 (_rows : Prices q) : hit2197 q → hit2926 q → hit3069 q → False :=
  fun h2197 h2926 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2926 h2926))) (Strict.weak (up3069 h3069))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2926_2983_3189 (_rows : Prices q) : hit2197 q → hit2926 q → hit2983 q → hit3189 q → False :=
  fun h2197 h2926 h2983 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2926 h2926))) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2925_3032_3200 (_rows : Prices q) : hit2197 q → hit2925 q → hit3032 q → hit3200 q → False :=
  fun h2197 h2925 h3032 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2925 h2925))) (Strict.weak (up3032 h3032))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2925_3032_3126 (_rows : Prices q) : hit2197 q → hit2925 q → hit3032 q → hit3126 q → False :=
  fun h2197 h2925 h3032 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2925 h2925))) (Strict.weak (up3032 h3032))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2925_3003 (_rows : Prices q) : hit2197 q → hit2925 q → hit3003 q → False :=
  fun h2197 h2925 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2925 h2925))) (Strict.weak (up3003 h3003))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2923_3106_3193 (_rows : Prices q) : hit2197 q → hit2923 q → hit3106 q → hit3193 q → False :=
  fun h2197 h2923 h3106 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2923 h2923))) (Strict.weak (up3106 h3106))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2922_3032_3200 (_rows : Prices q) : hit2197 q → hit2922 q → hit3032 q → hit3200 q → False :=
  fun h2197 h2922 h3032 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2922_3032_3193 (_rows : Prices q) : hit2197 q → hit2922 q → hit3032 q → hit3193 q → False :=
  fun h2197 h2922 h3032 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2922_3032_3129 (_rows : Prices q) : hit2197 q → hit2922 q → hit3032 q → hit3129 q → False :=
  fun h2197 h2922 h3032 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2922_3022_3195 (_rows : Prices q) : hit2197 q → hit2922 q → hit3022 q → hit3195 q → False :=
  fun h2197 h2922 h3022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3022 h3022))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2919_3200 (_rows : Prices q) : hit2197 q → hit2919 q → hit3200 q → False :=
  fun h2197 h2919 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2919 h2919))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2919_3133 (_rows : Prices q) : hit2197 q → hit2919 q → hit3133 q → False :=
  fun h2197 h2919 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2919 h2919))) (Strict.weak (up3133 h3133))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2919_3126_3195 (_rows : Prices q) : hit2197 q → hit2919 q → hit3126 q → hit3195 q → False :=
  fun h2197 h2919 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2914_3133 (_rows : Prices q) : hit2197 q → hit2914 q → hit3133 q → False :=
  fun h2197 h2914 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2914 h2914))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2914_3126_3195 (_rows : Prices q) : hit2197 q → hit2914 q → hit3126 q → hit3195 q → False :=
  fun h2197 h2914 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2914 h2914))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2912_3200 (_rows : Prices q) : hit2197 q → hit2912 q → hit3200 q → False :=
  fun h2197 h2912 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2912 h2912))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_2911_3200 (_rows : Prices q) : hit2197 q → hit2911 q → hit3200 q → False :=
  fun h2197 h2911 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2911 h2911))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_2911_3126_3195 (_rows : Prices q) : hit2197 q → hit2911 q → hit3126 q → hit3195 q → False :=
  fun h2197 h2911 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2911 h2911))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2910_3133 (_rows : Prices q) : hit2197 q → hit2910 q → hit3133 q → False :=
  fun h2197 h2910 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2910 h2910))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2910_2923_3193 (_rows : Prices q) : hit2197 q → hit2910 q → hit2923 q → hit3193 q → False :=
  fun h2197 h2910 h2923 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2910 h2910))) (Strict.weak (up2923 h2923))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2902_3200 (_rows : Prices q) : hit2197 q → hit2902 q → hit3200 q → False :=
  fun h2197 h2902 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2902 h2902))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2899_3200 (_rows : Prices q) : hit2197 q → hit2899 q → hit3200 q → False :=
  fun h2197 h2899 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2899 h2899))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2197_2896_3129_3190 (_rows : Prices q) : hit2197 q → hit2896 q → hit3129 q → hit3190 q → False :=
  fun h2197 h2896 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2896 h2896))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2894 (_rows : Prices q) : hit2197 q → hit2894 q → False :=
  fun h2197 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2894 h2894))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2873_3037_3193 (_rows : Prices q) : hit2197 q → hit2873 q → hit3037 q → hit3193 q → False :=
  fun h2197 h2873 h3037 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2873 h2873))) (Strict.weak (up3037 h3037))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2870_3202 (_rows : Prices q) : hit2197 q → hit2870 q → hit3202 q → False :=
  fun h2197 h2870 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2870 h2870))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2857_3202 (_rows : Prices q) : hit2197 q → hit2857 q → hit3202 q → False :=
  fun h2197 h2857 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2857 h2857))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2841_3201 (_rows : Prices q) : hit2197 q → hit2841 q → hit3201 q → False :=
  fun h2197 h2841 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2841 h2841))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2841_3189_3193 (_rows : Prices q) : hit2197 q → hit2841 q → hit3189 q → hit3193 q → False :=
  fun h2197 h2841 h3189 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2841 h2841))) (Strict.weak (up3189 h3189))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2832_3193 (_rows : Prices q) : hit2197 q → hit2832 q → hit3193 q → False :=
  fun h2197 h2832 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2832 h2832))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2806_3032_3132 (_rows : Prices q) : hit2197 q → hit2806 q → hit3032 q → hit3132 q → False :=
  fun h2197 h2806 h3032 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2806 h2806))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3132 h3132))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2804_2980_3190 (_rows : Prices q) : hit2197 q → hit2804 q → hit2980 q → hit3190 q → False :=
  fun h2197 h2804 h2980 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2980 h2980))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2802_3032_3192 (_rows : Prices q) : hit2197 q → hit2802 q → hit3032 q → hit3192 q → False :=
  fun h2197 h2802 h3032 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2802 h2802))) (Strict.weak (up3032 h3032))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2800_3196 (_rows : Prices q) : hit2197 q → hit2800 q → hit3196 q → False :=
  fun h2197 h2800 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2800 h2800))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2800_3125_3195 (_rows : Prices q) : hit2197 q → hit2800 q → hit3125 q → hit3195 q → False :=
  fun h2197 h2800 h3125 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2800 h2800))) (Strict.weak (up3125 h3125))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2798_3176_3192 (_rows : Prices q) : hit2197 q → hit2798 q → hit3176 q → hit3192 q → False :=
  fun h2197 h2798 h3176 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2798 h2798))) (Strict.weak (up3176 h3176))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_2794_2999_3199 (_rows : Prices q) : hit2197 q → hit2794 q → hit2999 q → hit3199 q → False :=
  fun h2197 h2794 h2999 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2794 h2794))) (Strict.weak (up2999 h2999))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2791_3196 (_rows : Prices q) : hit2197 q → hit2791 q → hit3196 q → False :=
  fun h2197 h2791 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2791 h2791))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2790_3196 (_rows : Prices q) : hit2197 q → hit2790 q → hit3196 q → False :=
  fun h2197 h2790 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2790 h2790))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2789_3125_3195 (_rows : Prices q) : hit2197 q → hit2789 q → hit3125 q → hit3195 q → False :=
  fun h2197 h2789 h3125 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2789 h2789))) (Strict.weak (up3125 h3125))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2777_3192 (_rows : Prices q) : hit2197 q → hit2777 q → hit3192 q → False :=
  fun h2197 h2777 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2777 h2777))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2776 (_rows : Prices q) : hit2197 q → hit2776 q → False :=
  fun h2197 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2776 h2776))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2761_3199 (_rows : Prices q) : hit2197 q → hit2761 q → hit3199 q → False :=
  fun h2197 h2761 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2761 h2761))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2744_3199 (_rows : Prices q) : hit2197 q → hit2744 q → hit3199 q → False :=
  fun h2197 h2744 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2744 h2744))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2197_2742_3199 (_rows : Prices q) : hit2197 q → hit2742 q → hit3199 q → False :=
  fun h2197 h2742 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2742 h2742))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2726_3198 (_rows : Prices q) : hit2197 q → hit2726 q → hit3198 q → False :=
  fun h2197 h2726 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2726 h2726))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2720_3198 (_rows : Prices q) : hit2197 q → hit2720 q → hit3198 q → False :=
  fun h2197 h2720 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2720 h2720))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_2703_2928_3032_3229 (_rows : Prices q) : hit2197 q → hit2703 q → hit2928 q → hit3032 q → hit3229 q → False :=
  fun h2197 h2703 h2928 h3032 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2703 h2703))) (Strict.weak (up2928 h2928))) (Strict.weak (up3032 h3032))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2690_3126_3199 (_rows : Prices q) : hit2197 q → hit2690 q → hit3126 q → hit3199 q → False :=
  fun h2197 h2690 h3126 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2678_3192 (_rows : Prices q) : hit2197 q → hit2678 q → hit3192 q → False :=
  fun h2197 h2678 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2678 h2678))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2624_3075 (_rows : Prices q) : hit2197 q → hit2624 q → hit3075 q → False :=
  fun h2197 h2624 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2624 h2624))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2622_3106_3230 (_rows : Prices q) : hit2197 q → hit2622 q → hit3106 q → hit3230 q → False :=
  fun h2197 h2622 h3106 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2622 h2622))) (Strict.weak (up3106 h3106))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_2622_3095_3230 (_rows : Prices q) : hit2197 q → hit2622 q → hit3095 q → hit3230 q → False :=
  fun h2197 h2622 h3095 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3095 h3095))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2622_3040_3106 (_rows : Prices q) : hit2197 q → hit2622 q → hit3040 q → hit3106 q → False :=
  fun h2197 h2622 h3040 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2622 h2622))) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2622_3032_3130 (_rows : Prices q) : hit2197 q → hit2622 q → hit3032 q → hit3130 q → False :=
  fun h2197 h2622 h3032 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2622 h2622))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3130 h3130))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2622_2983 (_rows : Prices q) : hit2197 q → hit2622 q → hit2983 q → False :=
  fun h2197 h2622 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2622 h2622))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2622_2979 (_rows : Prices q) : hit2197 q → hit2622 q → hit2979 q → False :=
  fun h2197 h2622 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2979 h2979))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2622_2804_3032_3132 (_rows : Prices q) : hit2197 q → hit2622 q → hit2804 q → hit3032 q → hit3132 q → False :=
  fun h2197 h2622 h2804 h3032 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3132 h3132))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2622_2674_3032 (_rows : Prices q) : hit2197 q → hit2622 q → hit2674 q → hit3032 q → False :=
  fun h2197 h2622 h2674 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2620_2873 (_rows : Prices q) : hit2197 q → hit2620 q → hit2873 q → False :=
  fun h2197 h2620 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2620 h2620))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2619_2905 (_rows : Prices q) : hit2197 q → hit2619 q → hit2905 q → False :=
  fun h2197 h2619 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2619 h2619))) (Strict.weak (up2905 h2905))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2619_2832 (_rows : Prices q) : hit2197 q → hit2619 q → hit2832 q → False :=
  fun h2197 h2619 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2619 h2619))) (Strict.weak (up2832 h2832))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2618_2914 (_rows : Prices q) : hit2197 q → hit2618 q → hit2914 q → False :=
  fun h2197 h2618 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2914 h2914))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2618_2910 (_rows : Prices q) : hit2197 q → hit2618 q → hit2910 q → False :=
  fun h2197 h2618 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2910 h2910))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2617_3106_3239 (_rows : Prices q) : hit2197 q → hit2617 q → hit3106 q → hit3239 q → False :=
  fun h2197 h2617 h3106 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2617 h2617))) (Strict.weak (up3106 h3106))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2617_2756 (_rows : Prices q) : hit2197 q → hit2617 q → hit2756 q → False :=
  fun h2197 h2617 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2756 h2756))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2616_3032_3237 (_rows : Prices q) : hit2197 q → hit2616 q → hit3032 q → hit3237 q → False :=
  fun h2197 h2616 h3032 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2616 h2616))) (Strict.weak (up3032 h3032))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_2614_3106_3194_3230 (_rows : Prices q) : hit2197 q → hit2614 q → hit3106 q → hit3194 q → hit3230 q → False :=
  fun h2197 h2614 h3106 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2614 h2614))) (Strict.weak (up3106 h3106))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2614_3040_3106_3194 (_rows : Prices q) : hit2197 q → hit2614 q → hit3040 q → hit3106 q → hit3194 q → False :=
  fun h2197 h2614 h3040 h3106 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2614 h2614))) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2605_3195_3198 (_rows : Prices q) : hit2197 q → hit2605 q → hit3195 q → hit3198 q → False :=
  fun h2197 h2605 h3195 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2605 h2605))) (Strict.weak (up3195 h3195))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2197_2602_3195 (_rows : Prices q) : hit2197 q → hit2602 q → hit3195 q → False :=
  fun h2197 h2602 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2602 h2602))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2590 (_rows : Prices q) : hit2197 q → hit2590 q → False :=
  fun h2197 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2590 h2590))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2575_3195 (_rows : Prices q) : hit2197 q → hit2575 q → hit3195 q → False :=
  fun h2197 h2575 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2575 h2575))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2571_3195 (_rows : Prices q) : hit2197 q → hit2571 q → hit3195 q → False :=
  fun h2197 h2571 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2571 h2571))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2197_2569_3195 (_rows : Prices q) : hit2197 q → hit2569 q → hit3195 q → False :=
  fun h2197 h2569 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2569 h2569))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2197_2564_3195 (_rows : Prices q) : hit2197 q → hit2564 q → hit3195 q → False :=
  fun h2197 h2564 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2564 h2564))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2197_2559_2870_3193 (_rows : Prices q) : hit2197 q → hit2559 q → hit2870 q → hit3193 q → False :=
  fun h2197 h2559 h2870 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2559 h2559))) (Strict.weak (up2870 h2870))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2545_3193 (_rows : Prices q) : hit2197 q → hit2545 q → hit3193 q → False :=
  fun h2197 h2545 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2545 h2545))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2545_3126_3195 (_rows : Prices q) : hit2197 q → hit2545 q → hit3126 q → hit3195 q → False :=
  fun h2197 h2545 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2540_3195_3197 (_rows : Prices q) : hit2197 q → hit2540 q → hit3195 q → hit3197 q → False :=
  fun h2197 h2540 h3195 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2540 h2540))) (Strict.weak (up3195 h3195))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2540_2820_3129 (_rows : Prices q) : hit2197 q → hit2540 q → hit2820 q → hit3129 q → False :=
  fun h2197 h2540 h2820 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2540 h2540))) (Strict.weak (up2820 h2820))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2540_2702_3195 (_rows : Prices q) : hit2197 q → hit2540 q → hit2702 q → hit3195 q → False :=
  fun h2197 h2540 h2702 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2538_3194 (_rows : Prices q) : hit2197 q → hit2538 q → hit3194 q → False :=
  fun h2197 h2538 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2538 h2538))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2537_3193 (_rows : Prices q) : hit2197 q → hit2537 q → hit3193 q → False :=
  fun h2197 h2537 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2537 h2537))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_2537_3129 (_rows : Prices q) : hit2197 q → hit2537 q → hit3129 q → False :=
  fun h2197 h2537 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2537 h2537))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2536_3195 (_rows : Prices q) : hit2197 q → hit2536 q → hit3195 q → False :=
  fun h2197 h2536 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2536 h2536))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_2536_3129 (_rows : Prices q) : hit2197 q → hit2536 q → hit3129 q → False :=
  fun h2197 h2536 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2536 h2536))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2530_2784_3204 (_rows : Prices q) : hit2197 q → hit2530 q → hit2784 q → hit3204 q → False :=
  fun h2197 h2530 h2784 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2530 h2530))) (Strict.weak (up2784 h2784))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2519_3192 (_rows : Prices q) : hit2197 q → hit2519 q → hit3192 q → False :=
  fun h2197 h2519 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2519 h2519))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2489_2792_3195 (_rows : Prices q) : hit2197 q → hit2489 q → hit2792 q → hit3195 q → False :=
  fun h2197 h2489 h2792 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2489 h2489))) (Strict.weak (up2792 h2792))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2479_2907 (_rows : Prices q) : hit2197 q → hit2479 q → hit2907 q → False :=
  fun h2197 h2479 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2479 h2479))) (Strict.weak (up2907 h2907))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2456_3099_3195 (_rows : Prices q) : hit2197 q → hit2456 q → hit3099 q → hit3195 q → False :=
  fun h2197 h2456 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2456 h2456))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2454_3096_3193_3204 (_rows : Prices q) : hit2197 q → hit2454 q → hit3096 q → hit3193 q → hit3204 q → False :=
  fun h2197 h2454 h3096 h3193 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2454 h2454))) (Strict.weak (up3096 h3096))) (Strict.weak (up3193 h3193))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2454_2540_3129 (_rows : Prices q) : hit2197 q → hit2454 q → hit2540 q → hit3129 q → False :=
  fun h2197 h2454 h2540 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2454 h2454))) (Strict.weak (up2540 h2540))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2452_2540_3193 (_rows : Prices q) : hit2197 q → hit2452 q → hit2540 q → hit3193 q → False :=
  fun h2197 h2452 h2540 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2452 h2452))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2449_2911_3193 (_rows : Prices q) : hit2197 q → hit2449 q → hit2911 q → hit3193 q → False :=
  fun h2197 h2449 h2911 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2449 h2449))) (Strict.weak (up2911 h2911))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2442_2923_3022 (_rows : Prices q) : hit2197 q → hit2442 q → hit2923 q → hit3022 q → False :=
  fun h2197 h2442 h2923 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2442 h2442))) (Strict.weak (up2923 h2923))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2438_2761_2857 (_rows : Prices q) : hit2197 q → hit2438 q → hit2761 q → hit2857 q → False :=
  fun h2197 h2438 h2761 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2438 h2438))) (Strict.weak (up2761 h2761))) (Strict.weak (up2857 h2857))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2412_3037_3106 (_rows : Prices q) : hit2197 q → hit2412 q → hit3037 q → hit3106 q → False :=
  fun h2197 h2412 h3037 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2412 h2412))) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2412_2963 (_rows : Prices q) : hit2197 q → hit2412 q → hit2963 q → False :=
  fun h2197 h2412 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2412 h2412))) (Strict.weak (up2963 h2963))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2412_2919_3032_3126 (_rows : Prices q) : hit2197 q → hit2412 q → hit2919 q → hit3032 q → hit3126 q → False :=
  fun h2197 h2412 h2919 h3032 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2412 h2412))) (Strict.weak (up2919 h2919))) (Strict.weak (up3032 h3032))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2412_2802_3032_3132 (_rows : Prices q) : hit2197 q → hit2412 q → hit2802 q → hit3032 q → hit3132 q → False :=
  fun h2197 h2412 h2802 h3032 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2412 h2412))) (Strict.weak (up2802 h2802))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3132 h3132))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2410_2802_3032_3106 (_rows : Prices q) : hit2197 q → hit2410 q → hit2802 q → hit3032 q → hit3106 q → False :=
  fun h2197 h2410 h2802 h3032 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2410 h2410))) (Strict.weak (up2802 h2802))) (Strict.weak (up3032 h3032))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2409_2802_3032 (_rows : Prices q) : hit2197 q → hit2409 q → hit2802 q → hit3032 q → False :=
  fun h2197 h2409 h2802 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2409 h2409))) (Strict.weak (up2802 h2802))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2408_2614_3106 (_rows : Prices q) : hit2197 q → hit2408 q → hit2614 q → hit3106 q → False :=
  fun h2197 h2408 h2614 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2408 h2408))) (Strict.weak (up2614 h2614))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2407_2545_3032_3188 (_rows : Prices q) : hit2197 q → hit2407 q → hit2545 q → hit3032 q → hit3188 q → False :=
  fun h2197 h2407 h2545 h3032 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2407 h2407))) (Strict.weak (up2545 h2545))) (Strict.weak (up3032 h3032))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2393_3187 (_rows : Prices q) : hit2197 q → hit2393 q → hit3187 q → False :=
  fun h2197 h2393 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_2393_2821 (_rows : Prices q) : hit2197 q → hit2393 q → hit2821 q → False :=
  fun h2197 h2393 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2821 h2821))) (rowBound152 _rows)) rfl

theorem ban2197_2393_2575_2893_3037 (_rows : Prices q) : hit2197 q → hit2393 q → hit2575 q → hit2893 q → hit3037 q → False :=
  fun h2197 h2393 h2575 h2893 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2575 h2575))) (Strict.weak (up2893 h2893))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2393_2563_2855 (_rows : Prices q) : hit2197 q → hit2393 q → hit2563 q → hit2855 q → False :=
  fun h2197 h2393 h2563 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2563 h2563))) (Strict.weak (up2855 h2855))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2389_3188 (_rows : Prices q) : hit2197 q → hit2389 q → hit3188 q → False :=
  fun h2197 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_2389_2703 (_rows : Prices q) : hit2197 q → hit2389 q → hit2703 q → False :=
  fun h2197 h2389 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) rfl

theorem ban2197_2388_2671 (_rows : Prices q) : hit2197 q → hit2388 q → hit2671 q → False :=
  fun h2197 h2388 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2671 h2671))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2387_3189 (_rows : Prices q) : hit2197 q → hit2387 q → hit3189 q → False :=
  fun h2197 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_2387_2690_2873_3188 (_rows : Prices q) : hit2197 q → hit2387 q → hit2690 q → hit2873 q → hit3188 q → False :=
  fun h2197 h2387 h2690 h2873 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2690 h2690))) (Strict.weak (up2873 h2873))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2197_2387_2456 (_rows : Prices q) : hit2197 q → hit2387 q → hit2456 q → False :=
  fun h2197 h2387 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2456 h2456))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2385_3190 (_rows : Prices q) : hit2197 q → hit2385 q → hit3190 q → False :=
  fun h2197 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_2384 (_rows : Prices q) : hit2197 q → hit2384 q → False :=
  fun h2197 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2384 h2384))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_2381_2985 (_rows : Prices q) : hit2197 q → hit2381 q → hit2985 q → False :=
  fun h2197 h2381 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2381 h2381))) (Strict.weak (up2985 h2985))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2381_2489_3196 (_rows : Prices q) : hit2197 q → hit2381 q → hit2489 q → hit3196 q → False :=
  fun h2197 h2381 h2489 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2381 h2381))) (Strict.weak (up2489 h2489))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2378_2454_3126 (_rows : Prices q) : hit2197 q → hit2378 q → hit2454 q → hit3126 q → False :=
  fun h2197 h2378 h2454 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2378 h2378))) (Strict.weak (up2454 h2454))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2376_2843_3189 (_rows : Prices q) : hit2197 q → hit2376 q → hit2843 q → hit3189 q → False :=
  fun h2197 h2376 h2843 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2376 h2376))) (Strict.weak (up2843 h2843))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2367_3218 (_rows : Prices q) : hit2197 q → hit2367 q → hit3218 q → False :=
  fun h2197 h2367 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2367 h2367))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2197_2361_2454_3093 (_rows : Prices q) : hit2197 q → hit2361 q → hit2454 q → hit3093 q → False :=
  fun h2197 h2361 h2454 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2361 h2361))) (Strict.weak (up2454 h2454))) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2360 (_rows : Prices q) : hit2197 q → hit2360 q → False :=
  fun h2197 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2360 h2360))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2343_3190 (_rows : Prices q) : hit2197 q → hit2343 q → hit3190 q → False :=
  fun h2197 h2343 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2343 h2343))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2337_3190 (_rows : Prices q) : hit2197 q → hit2337 q → hit3190 q → False :=
  fun h2197 h2337 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2337 h2337))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2197_2325_3190 (_rows : Prices q) : hit2197 q → hit2325 q → hit3190 q → False :=
  fun h2197 h2325 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2325 h2325))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2321_3189 (_rows : Prices q) : hit2197 q → hit2321 q → hit3189 q → False :=
  fun h2197 h2321 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2321 h2321))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2321_2803_3106_3198 (_rows : Prices q) : hit2197 q → hit2321 q → hit2803 q → hit3106 q → hit3198 q → False :=
  fun h2197 h2321 h2803 h3106 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2321 h2321))) (Strict.weak (up2803 h2803))) (Strict.weak (up3106 h3106))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2315_2489_3194 (_rows : Prices q) : hit2197 q → hit2315 q → hit2489 q → hit3194 q → False :=
  fun h2197 h2315 h2489 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2315 h2315))) (Strict.weak (up2489 h2489))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2310_3189 (_rows : Prices q) : hit2197 q → hit2310 q → hit3189 q → False :=
  fun h2197 h2310 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2310 h2310))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2197_2289_3223 (_rows : Prices q) : hit2197 q → hit2289 q → hit3223 q → False :=
  fun h2197 h2289 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2289 h2289))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) rfl

theorem ban2197_2280_2919_3190 (_rows : Prices q) : hit2197 q → hit2280 q → hit2919 q → hit3190 q → False :=
  fun h2197 h2280 h2919 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2280 h2280))) (Strict.weak (up2919 h2919))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2277_3217 (_rows : Prices q) : hit2197 q → hit2277 q → hit3217 q → False :=
  fun h2197 h2277 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2277 h2277))) (Strict.weak (up3217 h3217))) (rowBound152 _rows)) rfl

theorem ban2197_2275_3023 (_rows : Prices q) : hit2197 q → hit2275 q → hit3023 q → False :=
  fun h2197 h2275 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2275 h2275))) (Strict.weak (up3023 h3023))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2274_3093 (_rows : Prices q) : hit2197 q → hit2274 q → hit3093 q → False :=
  fun h2197 h2274 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2274 h2274))) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2274_2568 (_rows : Prices q) : hit2197 q → hit2274 q → hit2568 q → False :=
  fun h2197 h2274 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2274 h2274))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2269_3093 (_rows : Prices q) : hit2197 q → hit2269 q → hit3093 q → False :=
  fun h2197 h2269 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2269 h2269))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_2257_3084 (_rows : Prices q) : hit2197 q → hit2257 q → hit3084 q → False :=
  fun h2197 h2257 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2257 h2257))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2197_2218_2724_3189 (_rows : Prices q) : hit2197 q → hit2218 q → hit2724 q → hit3189 q → False :=
  fun h2197 h2218 h2724 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2218 h2218))) (Strict.weak (up2724 h2724))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2216_3040_3099 (_rows : Prices q) : hit2197 q → hit2216 q → hit3040 q → hit3099 q → False :=
  fun h2197 h2216 h3040 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2216 h2216))) (Strict.weak (up3040 h3040))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2197_2216_2781_3195 (_rows : Prices q) : hit2197 q → hit2216 q → hit2781 q → hit3195 q → False :=
  fun h2197 h2216 h2781 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2216 h2216))) (Strict.weak (up2781 h2781))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2216_2511_2617 (_rows : Prices q) : hit2197 q → hit2216 q → hit2511 q → hit2617 q → False :=
  fun h2197 h2216 h2511 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2216 h2216))) (Strict.weak (up2511 h2511))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2211_2791_3195 (_rows : Prices q) : hit2197 q → hit2211 q → hit2791 q → hit3195 q → False :=
  fun h2197 h2211 h2791 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2791 h2791))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2211_2781 (_rows : Prices q) : hit2197 q → hit2211 q → hit2781 q → False :=
  fun h2197 h2211 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2781 h2781))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2210_2792_3188 (_rows : Prices q) : hit2197 q → hit2210 q → hit2792 q → hit3188 q → False :=
  fun h2197 h2210 h2792 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2210 h2210))) (Strict.weak (up2792 h2792))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2210_2784_3198 (_rows : Prices q) : hit2197 q → hit2210 q → hit2784 q → hit3198 q → False :=
  fun h2197 h2210 h2784 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2210 h2210))) (Strict.weak (up2784 h2784))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2210_2781_3194 (_rows : Prices q) : hit2197 q → hit2210 q → hit2781 q → hit3194 q → False :=
  fun h2197 h2210 h2781 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2210 h2210))) (Strict.weak (up2781 h2781))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2208_3067_3237 (_rows : Prices q) : hit2197 q → hit2208 q → hit3067 q → hit3237 q → False :=
  fun h2197 h2208 h3067 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2208 h2208))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2208_2983_3189_3237 (_rows : Prices q) : hit2197 q → hit2208 q → hit2983 q → hit3189 q → hit3237 q → False :=
  fun h2197 h2208 h2983 h3189 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2208 h2208))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2197_2208_2800_3093_3189 (_rows : Prices q) : hit2197 q → hit2208 q → hit2800 q → hit3093 q → hit3189 q → False :=
  fun h2197 h2208 h2800 h3093 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2208 h2208))) (Strict.weak (up2800 h2800))) (Strict.weak (up3093 h3093))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2205_2794_3193 (_rows : Prices q) : hit2197 q → hit2205 q → hit2794 q → hit3193 q → False :=
  fun h2197 h2205 h2794 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2205 h2205))) (Strict.weak (up2794 h2794))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2205_2793_3188 (_rows : Prices q) : hit2197 q → hit2205 q → hit2793 q → hit3188 q → False :=
  fun h2197 h2205 h2793 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2205 h2205))) (Strict.weak (up2793 h2793))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2205_2789_3189 (_rows : Prices q) : hit2197 q → hit2205 q → hit2789 q → hit3189 q → False :=
  fun h2197 h2205 h2789 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2205 h2205))) (Strict.weak (up2789 h2789))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2205_2788 (_rows : Prices q) : hit2197 q → hit2205 q → hit2788 q → False :=
  fun h2197 h2205 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2205 h2205))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2197_2198_2724_3126 (_rows : Prices q) : hit2197 q → hit2198 q → hit2724 q → hit3126 q → False :=
  fun h2197 h2198 h2724 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2198 h2198))) (Strict.weak (up2724 h2724))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_3106_3206 (_rows : Prices q) : hit2196 q → hit3106 q → hit3206 q → False :=
  fun h2196 h3106 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2196_3095_3193 (_rows : Prices q) : hit2196 q → hit3095 q → hit3193 q → False :=
  fun h2196 h3095 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3095 h3095))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_3075_3190 (_rows : Prices q) : hit2196 q → hit3075 q → hit3190 q → False :=
  fun h2196 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) rfl

theorem ban2196_3071_3195 (_rows : Prices q) : hit2196 q → hit3071 q → hit3195 q → False :=
  fun h2196 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) rfl

theorem ban2196_3040_3106 (_rows : Prices q) : hit2196 q → hit3040 q → hit3106 q → False :=
  fun h2196 h3040 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_3032_3203 (_rows : Prices q) : hit2196 q → hit3032 q → hit3203 q → False :=
  fun h2196 h3032 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2196_3026_3192 (_rows : Prices q) : hit2196 q → hit3026 q → hit3192 q → False :=
  fun h2196 h3026 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3026 h3026))) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_3023_3206 (_rows : Prices q) : hit2196 q → hit3023 q → hit3206 q → False :=
  fun h2196 h3023 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3023 h3023))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_3010 (_rows : Prices q) : hit2196 q → hit3010 q → False :=
  fun h2196 h3010 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3010 h3010))) (rowBound127 _rows)) rfl

theorem ban2196_3008 (_rows : Prices q) : hit2196 q → hit3008 q → False :=
  fun h2196 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3008 h3008))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2196_3007_3083_3188_3204 (_rows : Prices q) : hit2196 q → hit3007 q → hit3083 q → hit3188 q → hit3204 q → False :=
  fun h2196 h3007 h3083 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3007 h3007))) (Strict.weak (up3083 h3083))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_3007_3070 (_rows : Prices q) : hit2196 q → hit3007 q → hit3070 q → False :=
  fun h2196 h3007 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3007 h3007))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) rfl

theorem ban2196_2965 (_rows : Prices q) : hit2196 q → hit2965 q → False :=
  fun h2196 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2965 h2965))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2899 (_rows : Prices q) : hit2196 q → hit2899 q → False :=
  fun h2196 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2899 h2899))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2861 (_rows : Prices q) : hit2196 q → hit2861 q → False :=
  fun h2196 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2861 h2861))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2779 (_rows : Prices q) : hit2196 q → hit2779 q → False :=
  fun h2196 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2779 h2779))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2721_3192 (_rows : Prices q) : hit2196 q → hit2721 q → hit3192 q → False :=
  fun h2196 h2721 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2721 h2721))) (Strict.weak (up3192 h3192))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2679 (_rows : Prices q) : hit2196 q → hit2679 q → False :=
  fun h2196 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2679 h2679))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2618_3103 (_rows : Prices q) : hit2196 q → hit2618 q → hit3103 q → False :=
  fun h2196 h2618 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2618 h2618))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2617_3100 (_rows : Prices q) : hit2196 q → hit2617 q → hit3100 q → False :=
  fun h2196 h2617 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2617 h2617))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2616_3099 (_rows : Prices q) : hit2196 q → hit2616 q → hit3099 q → False :=
  fun h2196 h2616 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2616 h2616))) (Strict.weak (up3099 h3099))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2610_3106_3195 (_rows : Prices q) : hit2196 q → hit2610 q → hit3106 q → hit3195 q → False :=
  fun h2196 h2610 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2610 h2610))) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2196_2605_3195 (_rows : Prices q) : hit2196 q → hit2605 q → hit3195 q → False :=
  fun h2196 h2605 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2605 h2605))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2603_3204 (_rows : Prices q) : hit2196 q → hit2603 q → hit3204 q → False :=
  fun h2196 h2603 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2603 h2603))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2575_3195 (_rows : Prices q) : hit2196 q → hit2575 q → hit3195 q → False :=
  fun h2196 h2575 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2564 (_rows : Prices q) : hit2196 q → hit2564 q → False :=
  fun h2196 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2465_3027_3040 (_rows : Prices q) : hit2196 q → hit2465 q → hit3027 q → hit3040 q → False :=
  fun h2196 h2465 h3027 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2465 h2465))) (Strict.weak (up3027 h3027))) (Strict.weak (up3040 h3040))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2405_3188_3223 (_rows : Prices q) : hit2196 q → hit2405 q → hit3188 q → hit3223 q → False :=
  fun h2196 h2405 h3188 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2405_3106_3190 (_rows : Prices q) : hit2196 q → hit2405 q → hit3106 q → hit3190 q → False :=
  fun h2196 h2405 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2405 h2405))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2196_2405_3099_3190 (_rows : Prices q) : hit2196 q → hit2405 q → hit3099 q → hit3190 q → False :=
  fun h2196 h2405 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2405 h2405))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2196_2405_3096_3190 (_rows : Prices q) : hit2196 q → hit2405 q → hit3096 q → hit3190 q → False :=
  fun h2196 h2405 h3096 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3096 h3096))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2405_3093 (_rows : Prices q) : hit2196 q → hit2405 q → hit3093 q → False :=
  fun h2196 h2405 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2405 h2405))) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2405_3023_3189 (_rows : Prices q) : hit2196 q → hit2405 q → hit3023 q → hit3189 q → False :=
  fun h2196 h2405 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2405_3001 (_rows : Prices q) : hit2196 q → hit2405 q → hit3001 q → False :=
  fun h2196 h2405 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2405 h2405))) (Strict.weak (up3001 h3001))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2196_2405_2895 (_rows : Prices q) : hit2196 q → hit2405 q → hit2895 q → False :=
  fun h2196 h2405 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2405 h2405))) (Strict.weak (up2895 h2895))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2405_2603_3188 (_rows : Prices q) : hit2196 q → hit2405 q → hit2603 q → hit3188 q → False :=
  fun h2196 h2405 h2603 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2603 h2603))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2405_2499_3213 (_rows : Prices q) : hit2196 q → hit2405 q → hit2499 q → hit3213 q → False :=
  fun h2196 h2405 h2499 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2499 h2499))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2398_2983 (_rows : Prices q) : hit2196 q → hit2398 q → hit2983 q → False :=
  fun h2196 h2398 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2398 h2398))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2196_2398_2821 (_rows : Prices q) : hit2196 q → hit2398 q → hit2821 q → False :=
  fun h2196 h2398 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2398 h2398))) (Strict.weak (up2821 h2821))) (rowBound126 _rows)) rfl

theorem ban2196_2393_3022 (_rows : Prices q) : hit2196 q → hit2393 q → hit3022 q → False :=
  fun h2196 h2393 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2393_3001 (_rows : Prices q) : hit2196 q → hit2393 q → hit3001 q → False :=
  fun h2196 h2393 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (Strict.weak (up3001 h3001))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2393_2919_3188 (_rows : Prices q) : hit2196 q → hit2393 q → hit2919 q → hit3188 q → False :=
  fun h2196 h2393 h2919 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (Strict.weak (up2919 h2919))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2393_2820 (_rows : Prices q) : hit2196 q → hit2393 q → hit2820 q → False :=
  fun h2196 h2393 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2393_2613_3210 (_rows : Prices q) : hit2196 q → hit2393 q → hit2613 q → hit3210 q → False :=
  fun h2196 h2393 h2613 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2389_3001 (_rows : Prices q) : hit2196 q → hit2389 q → hit3001 q → False :=
  fun h2196 h2389 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2389 h2389))) (Strict.weak (up3001 h3001))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2388 (_rows : Prices q) : hit2196 q → hit2388 q → False :=
  fun h2196 h2388 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2388 h2388))) (rowBound121 _rows)) rfl

theorem ban2196_2387_3071 (_rows : Prices q) : hit2196 q → hit2387 q → hit3071 q → False :=
  fun h2196 h2387 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2387_3001 (_rows : Prices q) : hit2196 q → hit2387 q → hit3001 q → False :=
  fun h2196 h2387 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2387 h2387))) (Strict.weak (up3001 h3001))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2196_2387_2592 (_rows : Prices q) : hit2196 q → hit2387 q → hit2592 q → False :=
  fun h2196 h2387 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2387 h2387))) (Strict.weak (up2592 h2592))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2386 (_rows : Prices q) : hit2196 q → hit2386 q → False :=
  fun h2196 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2386 h2386))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2385_3190 (_rows : Prices q) : hit2196 q → hit2385 q → hit3190 q → False :=
  fun h2196 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_2385_2593 (_rows : Prices q) : hit2196 q → hit2385 q → hit2593 q → False :=
  fun h2196 h2385 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2385 h2385))) (Strict.weak (up2593 h2593))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2382_2617_3189 (_rows : Prices q) : hit2196 q → hit2382 q → hit2617 q → hit3189 q → False :=
  fun h2196 h2382 h2617 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2382 h2382))) (Strict.weak (up2617 h2617))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2382_2559 (_rows : Prices q) : hit2196 q → hit2382 q → hit2559 q → False :=
  fun h2196 h2382 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2382 h2382))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2381_3188 (_rows : Prices q) : hit2196 q → hit2381 q → hit3188 q → False :=
  fun h2196 h2381 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2381 h2381))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2381_3001 (_rows : Prices q) : hit2196 q → hit2381 q → hit3001 q → False :=
  fun h2196 h2381 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2381 h2381))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2196_2381_2530 (_rows : Prices q) : hit2196 q → hit2381 q → hit2530 q → False :=
  fun h2196 h2381 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2381 h2381))) (Strict.weak (up2530 h2530))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2381_2498 (_rows : Prices q) : hit2196 q → hit2381 q → hit2498 q → False :=
  fun h2196 h2381 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2381 h2381))) (Strict.weak (up2498 h2498))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2381_2469 (_rows : Prices q) : hit2196 q → hit2381 q → hit2469 q → False :=
  fun h2196 h2381 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2381 h2381))) (Strict.weak (up2469 h2469))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2376_2614 (_rows : Prices q) : hit2196 q → hit2376 q → hit2614 q → False :=
  fun h2196 h2376 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2376 h2376))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2372 (_rows : Prices q) : hit2196 q → hit2372 q → False :=
  fun h2196 h2372 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2372 h2372))) (rowBound123 _rows)) rfl

theorem ban2196_2371_2630 (_rows : Prices q) : hit2196 q → hit2371 q → hit2630 q → False :=
  fun h2196 h2371 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2371 h2371))) (Strict.weak (up2630 h2630))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2369_2489_3213 (_rows : Prices q) : hit2196 q → hit2369 q → hit2489 q → hit3213 q → False :=
  fun h2196 h2369 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2369 h2369))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (rowBound125 _rows)) rfl

theorem ban2196_2363_2602 (_rows : Prices q) : hit2196 q → hit2363 q → hit2602 q → False :=
  fun h2196 h2363 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2361_3106_3190 (_rows : Prices q) : hit2196 q → hit2361 q → hit3106 q → hit3190 q → False :=
  fun h2196 h2361 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2361 h2361))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2361_3067 (_rows : Prices q) : hit2196 q → hit2361 q → hit3067 q → False :=
  fun h2196 h2361 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2361 h2361))) (Strict.weak (up3067 h3067))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2361_2610 (_rows : Prices q) : hit2196 q → hit2361 q → hit2610 q → False :=
  fun h2196 h2361 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2361 h2361))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2361_2605 (_rows : Prices q) : hit2196 q → hit2361 q → hit2605 q → False :=
  fun h2196 h2361 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2361_2603 (_rows : Prices q) : hit2196 q → hit2361 q → hit2603 q → False :=
  fun h2196 h2361 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2343_3190 (_rows : Prices q) : hit2196 q → hit2343 q → hit3190 q → False :=
  fun h2196 h2343 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2343 h2343))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2196_2343_2610_3195 (_rows : Prices q) : hit2196 q → hit2343 q → hit2610 q → hit3195 q → False :=
  fun h2196 h2343 h2610 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2343 h2343))) (Strict.weak (up2610 h2610))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2328_3190 (_rows : Prices q) : hit2196 q → hit2328 q → hit3190 q → False :=
  fun h2196 h2328 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2328 h2328))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2196_2274_3022 (_rows : Prices q) : hit2196 q → hit2274 q → hit3022 q → False :=
  fun h2196 h2274 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2274 h2274))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2274_2870_3188 (_rows : Prices q) : hit2196 q → hit2274 q → hit2870 q → hit3188 q → False :=
  fun h2196 h2274 h2870 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2274 h2274))) (Strict.weak (up2870 h2870))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2274_2603_3189 (_rows : Prices q) : hit2196 q → hit2274 q → hit2603 q → hit3189 q → False :=
  fun h2196 h2274 h2603 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2274 h2274))) (Strict.weak (up2603 h2603))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2196_2220_2724 (_rows : Prices q) : hit2196 q → hit2220 q → hit2724 q → False :=
  fun h2196 h2220 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2220 h2220))) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2219_2688 (_rows : Prices q) : hit2196 q → hit2219 q → hit2688 q → False :=
  fun h2196 h2219 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2219 h2219))) (Strict.weak (up2688 h2688))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2216_3026 (_rows : Prices q) : hit2196 q → hit2216 q → hit3026 q → False :=
  fun h2196 h2216 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2216 h2216))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2216_2376_3190 (_rows : Prices q) : hit2196 q → hit2216 q → hit2376 q → hit3190 q → False :=
  fun h2196 h2216 h2376 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2216 h2216))) (Strict.weak (up2376 h2376))) (Strict.weak (up3190 h3190))) (rowBound123 _rows)) rfl

theorem ban2196_2210_2784_3189 (_rows : Prices q) : hit2196 q → hit2210 q → hit2784 q → hit3189 q → False :=
  fun h2196 h2210 h2784 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2210 h2210))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2196_2210_2530_2784 (_rows : Prices q) : hit2196 q → hit2210 q → hit2530 q → hit2784 q → False :=
  fun h2196 h2210 h2530 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2210 h2210))) (Strict.weak (up2530 h2530))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2198_2789_3190 (_rows : Prices q) : hit2196 q → hit2198 q → hit2789 q → hit3190 q → False :=
  fun h2196 h2198 h2789 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2198 h2198))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2195_3203 (_rows : Prices q) : hit2195 q → hit3203 q → False :=
  fun h2195 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up3203 h3203))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2195_3106 (_rows : Prices q) : hit2195 q → hit3106 q → False :=
  fun h2195 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_3079 (_rows : Prices q) : hit2195 q → hit3079 q → False :=
  fun h2195 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_3077 (_rows : Prices q) : hit2195 q → hit3077 q → False :=
  fun h2195 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up3077 h3077))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_2983 (_rows : Prices q) : hit2195 q → hit2983 q → False :=
  fun h2195 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_2964 (_rows : Prices q) : hit2195 q → hit2964 q → False :=
  fun h2195 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2964 h2964))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2195_2616 (_rows : Prices q) : hit2195 q → hit2616 q → False :=
  fun h2195 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2616 h2616))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2195_2405_3215 (_rows : Prices q) : hit2195 q → hit2405 q → hit3215 q → False :=
  fun h2195 h2405 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2405 h2405))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_2405_3214 (_rows : Prices q) : hit2195 q → hit2405 q → hit3214 q → False :=
  fun h2195 h2405 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2405 h2405))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_2389_3189 (_rows : Prices q) : hit2195 q → hit2389 q → hit3189 q → False :=
  fun h2195 h2389 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2389 h2389))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2195_2387_3214 (_rows : Prices q) : hit2195 q → hit2387 q → hit3214 q → False :=
  fun h2195 h2387 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2387 h2387))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_2372_3189 (_rows : Prices q) : hit2195 q → hit2372 q → hit3189 q → False :=
  fun h2195 h2372 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2372 h2372))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2195_2307_3189 (_rows : Prices q) : hit2195 q → hit2307 q → hit3189 q → False :=
  fun h2195 h2307 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2195_2222 (_rows : Prices q) : hit2195 q → hit2222 q → False :=
  fun h2195 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2222 h2222))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2195_n2067 (_rows : Prices q) : hit2195 q → ¬ hit2067 q → False :=
  fun h2195 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2067 h2067)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2195_n2187 (_rows : Prices q) : hit2195 q → ¬ hit2187 q → False :=
  fun h2195 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2187 h2187)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2195_n2188 (_rows : Prices q) : hit2195 q → ¬ hit2188 q → False :=
  fun h2195 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2188 h2188)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2195_n2191 (_rows : Prices q) : hit2195 q → ¬ hit2191 q → False :=
  fun h2195 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2191 h2191)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2195_n2738 (_rows : Prices q) : hit2195 q → ¬ hit2738 q → False :=
  fun h2195 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2738 h2738)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_n2853 (_rows : Prices q) : hit2195 q → ¬ hit2853 q → False :=
  fun h2195 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2853 h2853)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2193_3008 (_rows : Prices q) : hit2193 q → hit3008 q → False :=
  fun h2193 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3008 h3008))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2193_3007_3189 (_rows : Prices q) : hit2193 q → hit3007 q → hit3189 q → False :=
  fun h2193 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2193_2983 (_rows : Prices q) : hit2193 q → hit2983 q → False :=
  fun h2193 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2193_2549_3095_3195 (_rows : Prices q) : hit2193 q → hit2549 q → hit3095 q → hit3195 q → False :=
  fun h2193 h2549 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2549 h2549))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2193_2367 (_rows : Prices q) : hit2193 q → hit2367 q → False :=
  fun h2193 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2367 h2367))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2193_2286 (_rows : Prices q) : hit2193 q → hit2286 q → False :=
  fun h2193 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2286 h2286))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2193_n2067 (_rows : Prices q) : hit2193 q → ¬ hit2067 q → False :=
  fun h2193 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2067 h2067)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2193_n2186 (_rows : Prices q) : hit2193 q → ¬ hit2186 q → False :=
  fun h2193 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2186 h2186)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2193_n2188 (_rows : Prices q) : hit2193 q → ¬ hit2188 q → False :=
  fun h2193 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2188 h2188)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2193_n2191 (_rows : Prices q) : hit2193 q → ¬ hit2191 q → False :=
  fun h2193 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2191 h2191)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2193_n2676 (_rows : Prices q) : hit2193 q → ¬ hit2676 q → False :=
  fun h2193 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2676 h2676)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2193_n2772 (_rows : Prices q) : hit2193 q → ¬ hit2772 q → False :=
  fun h2193 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2772 h2772)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2193_n2890 (_rows : Prices q) : hit2193 q → ¬ hit2890 q → False :=
  fun h2193 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2890 h2890)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2192_3199 (_rows : Prices q) : hit2192 q → hit3199 q → False :=
  fun h2192 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3199 h3199))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2192_3192 (_rows : Prices q) : hit2192 q → hit3192 q → False :=
  fun h2192 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_3190_3194 (_rows : Prices q) : hit2192 q → hit3190 q → hit3194 q → False :=
  fun h2192 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_3130_3190 (_rows : Prices q) : hit2192 q → hit3130 q → hit3190 q → False :=
  fun h2192 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2951 (_rows : Prices q) : hit2192 q → hit2951 q → False :=
  fun h2192 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2951 h2951))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2192_2922_3032 (_rows : Prices q) : hit2192 q → hit2922 q → hit3032 q → False :=
  fun h2192 h2922 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2192_2902_3202 (_rows : Prices q) : hit2192 q → hit2902 q → hit3202 q → False :=
  fun h2192 h2902 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2902 h2902))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2192_2873_3190 (_rows : Prices q) : hit2192 q → hit2873 q → hit3190 q → False :=
  fun h2192 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2192_2870_3190 (_rows : Prices q) : hit2192 q → hit2870 q → hit3190 q → False :=
  fun h2192 h2870 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2867_3190 (_rows : Prices q) : hit2192 q → hit2867 q → hit3190 q → False :=
  fun h2192 h2867 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2867 h2867))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2192_2864_3190 (_rows : Prices q) : hit2192 q → hit2864 q → hit3190 q → False :=
  fun h2192 h2864 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2864 h2864))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2192_2857 (_rows : Prices q) : hit2192 q → hit2857 q → False :=
  fun h2192 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2192_2617 (_rows : Prices q) : hit2192 q → hit2617 q → False :=
  fun h2192 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2549_2870_3213 (_rows : Prices q) : hit2192 q → hit2549 q → hit2870 q → hit3213 q → False :=
  fun h2192 h2549 h2870 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2549 h2549))) (Strict.weak (up2870 h2870))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2192_2537_3189_3190 (_rows : Prices q) : hit2192 q → hit2537 q → hit3189 q → hit3190 q → False :=
  fun h2192 h2537 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2537 h2537))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2465_2905_3190 (_rows : Prices q) : hit2192 q → hit2465 q → hit2905 q → hit3190 q → False :=
  fun h2192 h2465 h2905 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2465 h2465))) (Strict.weak (up2905 h2905))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2192_2449_2868 (_rows : Prices q) : hit2192 q → hit2449 q → hit2868 q → False :=
  fun h2192 h2449 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2449 h2449))) (Strict.weak (up2868 h2868))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2192_2433_3215 (_rows : Prices q) : hit2192 q → hit2433 q → hit3215 q → False :=
  fun h2192 h2433 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2433 h2433))) (Strict.weak (up3215 h3215))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2192_2405_3214 (_rows : Prices q) : hit2192 q → hit2405 q → hit3214 q → False :=
  fun h2192 h2405 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2393_3189_3225 (_rows : Prices q) : hit2192 q → hit2393 q → hit3189 q → hit3225 q → False :=
  fun h2192 h2393 h3189 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2387_3214 (_rows : Prices q) : hit2192 q → hit2387 q → hit3214 q → False :=
  fun h2192 h2387 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2387 h2387))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2387_3189 (_rows : Prices q) : hit2192 q → hit2387 q → hit3189 q → False :=
  fun h2192 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2192_2385_3190 (_rows : Prices q) : hit2192 q → hit2385 q → hit3190 q → False :=
  fun h2192 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2192_2372_2675_3190 (_rows : Prices q) : hit2192 q → hit2372 q → hit2675 q → hit3190 q → False :=
  fun h2192 h2372 h2675 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2372 h2372))) (Strict.weak (up2675 h2675))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2361_3037_3189 (_rows : Prices q) : hit2192 q → hit2361 q → hit3037 q → hit3189 q → False :=
  fun h2192 h2361 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2361 h2361))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2356_3190 (_rows : Prices q) : hit2192 q → hit2356 q → hit3190 q → False :=
  fun h2192 h2356 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2356 h2356))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2274_3189 (_rows : Prices q) : hit2192 q → hit2274 q → hit3189 q → False :=
  fun h2192 h2274 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2219_2923 (_rows : Prices q) : hit2192 q → hit2219 q → hit2923 q → False :=
  fun h2192 h2219 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2219 h2219))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2216_3190 (_rows : Prices q) : hit2192 q → hit2216 q → hit3190 q → False :=
  fun h2192 h2216 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2214_3007 (_rows : Prices q) : hit2192 q → hit2214 q → hit3007 q → False :=
  fun h2192 h2214 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2214 h2214))) (Strict.weak (up3007 h3007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2214_3002 (_rows : Prices q) : hit2192 q → hit2214 q → hit3002 q → False :=
  fun h2192 h2214 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2214 h2214))) (Strict.weak (up3002 h3002))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2192_2214_2371_3190 (_rows : Prices q) : hit2192 q → hit2214 q → hit2371 q → hit3190 q → False :=
  fun h2192 h2214 h2371 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2371 h2371))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2199_3189 (_rows : Prices q) : hit2192 q → hit2199 q → hit3189 q → False :=
  fun h2192 h2199 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2199 h2199))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2198_3190 (_rows : Prices q) : hit2192 q → hit2198 q → hit3190 q → False :=
  fun h2192 h2198 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2198 h2198))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_n2096 (_rows : Prices q) : hit2192 q → ¬ hit2096 q → False :=
  fun h2192 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2096 h2096)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3106_3206 (_rows : Prices q) : hit2191 q → hit3106 q → hit3206 q → False :=
  fun h2191 h3106 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3106 h3106))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3106_3199 (_rows : Prices q) : hit2191 q → hit3106 q → hit3199 q → False :=
  fun h2191 h3106 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3106 h3106))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_3106_3190_3192 (_rows : Prices q) : hit2191 q → hit3106 q → hit3190 q → hit3192 q → False :=
  fun h2191 h3106 h3190 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_3099_3206 (_rows : Prices q) : hit2191 q → hit3099 q → hit3206 q → False :=
  fun h2191 h3099 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up3099 h3099))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3096_3206 (_rows : Prices q) : hit2191 q → hit3096 q → hit3206 q → False :=
  fun h2191 h3096 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up3096 h3096))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3083_3199 (_rows : Prices q) : hit2191 q → hit3083 q → hit3199 q → False :=
  fun h2191 h3083 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3083 h3083))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2191_3076_3195_3223 (_rows : Prices q) : hit2191 q → hit3076 q → hit3195 q → hit3223 q → False :=
  fun h2191 h3076 h3195 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3076 h3076))) (Strict.weak (up3195 h3195))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3066 (_rows : Prices q) : hit2191 q → hit3066 q → False :=
  fun h2191 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3066 h3066))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3037_3106_3192 (_rows : Prices q) : hit2191 q → hit3037 q → hit3106 q → hit3192 q → False :=
  fun h2191 h3037 h3106 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2191_3032_3203 (_rows : Prices q) : hit2191 q → hit3032 q → hit3203 q → False :=
  fun h2191 h3032 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3032 h3032))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3032_3198 (_rows : Prices q) : hit2191 q → hit3032 q → hit3198 q → False :=
  fun h2191 h3032 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3032 h3032))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_3032_3132 (_rows : Prices q) : hit2191 q → hit3032 q → hit3132 q → False :=
  fun h2191 h3032 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3032 h3032))) (Strict.weak (up3132 h3132))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2191_3026_3203 (_rows : Prices q) : hit2191 q → hit3026 q → hit3203 q → False :=
  fun h2191 h3026 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up3026 h3026))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3026_3198 (_rows : Prices q) : hit2191 q → hit3026 q → hit3198 q → False :=
  fun h2191 h3026 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3026 h3026))) (Strict.weak (up3198 h3198))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_3023_3189 (_rows : Prices q) : hit2191 q → hit3023 q → hit3189 q → False :=
  fun h2191 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2191_3022_3204 (_rows : Prices q) : hit2191 q → hit3022 q → hit3204 q → False :=
  fun h2191 h3022 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3022 h3022))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3007_3132 (_rows : Prices q) : hit2191 q → hit3007 q → hit3132 q → False :=
  fun h2191 h3007 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3007 h3007))) (Strict.weak (up3132 h3132))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_3007_3127 (_rows : Prices q) : hit2191 q → hit3007 q → hit3127 q → False :=
  fun h2191 h3007 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3007 h3007))) (Strict.weak (up3127 h3127))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_3000 (_rows : Prices q) : hit2191 q → hit3000 q → False :=
  fun h2191 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3000 h3000))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2976 (_rows : Prices q) : hit2191 q → hit2976 q → False :=
  fun h2191 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2976 h2976))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2928_3032_3129 (_rows : Prices q) : hit2191 q → hit2928 q → hit3032 q → hit3129 q → False :=
  fun h2191 h2928 h3032 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2928 h2928))) (Strict.weak (up3032 h3032))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2919_3200 (_rows : Prices q) : hit2191 q → hit2919 q → hit3200 q → False :=
  fun h2191 h2919 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2919 h2919))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2914_3200 (_rows : Prices q) : hit2191 q → hit2914 q → hit3200 q → False :=
  fun h2191 h2914 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2914 h2914))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2905_3188 (_rows : Prices q) : hit2191 q → hit2905 q → hit3188 q → False :=
  fun h2191 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2191_2899_3197 (_rows : Prices q) : hit2191 q → hit2899 q → hit3197 q → False :=
  fun h2191 h2899 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2899 h2899))) (Strict.weak (up3197 h3197))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2882_3032 (_rows : Prices q) : hit2191 q → hit2882 q → hit3032 q → False :=
  fun h2191 h2882 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2882 h2882))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2191_2870_3010 (_rows : Prices q) : hit2191 q → hit2870 q → hit3010 q → False :=
  fun h2191 h2870 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2870 h2870))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2822 (_rows : Prices q) : hit2191 q → hit2822 q → False :=
  fun h2191 h2822 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2822 h2822))) (rowBound149 _rows)) rfl

theorem ban2191_2776 (_rows : Prices q) : hit2191 q → hit2776 q → False :=
  fun h2191 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2776 h2776))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2726_2868 (_rows : Prices q) : hit2191 q → hit2726 q → hit2868 q → False :=
  fun h2191 h2726 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2726 h2726))) (Strict.weak (up2868 h2868))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2191_2704_2902 (_rows : Prices q) : hit2191 q → hit2704 q → hit2902 q → False :=
  fun h2191 h2704 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2704 h2704))) (Strict.weak (up2902 h2902))) (rowBound137 _rows)) rfl

theorem ban2191_2702_3095 (_rows : Prices q) : hit2191 q → hit2702 q → hit3095 q → False :=
  fun h2191 h2702 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2702 h2702))) (Strict.weak (up3095 h3095))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Other.F34222TK
